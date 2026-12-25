.class final Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;->invoke(Landroidx/compose/runtime/p;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lje/i;",
        "Lre/e;"
    }
.end annotation

.annotation runtime Lje/e;
    c = "com.mlmvpn.scanner.ui.AppScreenKt$AppScreen$36$1$1$1"
    f = "AppScreen.kt"
    l = {
        0x438
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $crashOffer$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $crashSending$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;->$crashSending$delegate:Landroidx/compose/runtime/l2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;->$crashOffer$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lje/i;-><init>(ILie/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lie/d;)Lie/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lie/d;",
            ")",
            "Lie/d;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;->$crashSending$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;->$crashOffer$delegate:Landroidx/compose/runtime/l2;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Lie/d;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/mlmvpn/scanner/CrashReporter;->INSTANCE:Lcom/mlmvpn/scanner/CrashReporter;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;->$context:Landroid/content/Context;

    .line 28
    .line 29
    iput v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;->label:I

    .line 30
    .line 31
    invoke-virtual {p1, v1, p0}, Lcom/mlmvpn/scanner/CrashReporter;->upload(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    sget-object v0, Lcom/mlmvpn/scanner/CrashReporter;->INSTANCE:Lcom/mlmvpn/scanner/CrashReporter;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;->$context:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/CrashReporter;->markOffered(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;->$crashSending$delegate:Landroidx/compose/runtime/l2;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v1, v3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$105(Landroidx/compose/runtime/l2;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;->$crashOffer$delegate:Landroidx/compose/runtime/l2;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$99(Landroidx/compose/runtime/l2;Z)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;->$context:Landroid/content/Context;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sget v3, Lcom/mlmvpn/scanner/R$string;->crash_offer_sent:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget v3, Lcom/mlmvpn/scanner/R$string;->crash_offer_send_failed:I

    .line 70
    .line 71
    :goto_1
    invoke-static {v1, v3, v2}, Lcom/mlmvpn/core/tunnel/e1;->s(Landroid/content/Context;II)V

    .line 72
    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;->$context:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/CrashReporter;->share(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    sget-object p1, Lee/u;->a:Lee/u;

    .line 82
    .line 83
    return-object p1
.end method
