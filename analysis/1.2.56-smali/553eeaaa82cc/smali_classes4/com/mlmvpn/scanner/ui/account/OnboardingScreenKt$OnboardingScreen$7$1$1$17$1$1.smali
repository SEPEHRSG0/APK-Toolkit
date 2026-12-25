.class final Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$7$1$1$17$1$1;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$7;->invoke(Landroidx/compose/runtime/p;I)V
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
    c = "com.mlmvpn.scanner.ui.account.OnboardingScreenKt$OnboardingScreen$7$1$1$17$1$1"
    f = "OnboardingScreen.kt"
    l = {
        0xdc,
        0xdc
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $scroll:Landroidx/compose/foundation/f3;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/f3;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/f3;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$7$1$1$17$1$1;->$scroll:Landroidx/compose/foundation/f3;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lje/i;-><init>(ILie/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lie/d;)Lie/d;
    .locals 1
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
    new-instance p1, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$7$1$1$17$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$7$1$1$17$1$1;->$scroll:Landroidx/compose/foundation/f3;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$7$1$1$17$1$1;-><init>(Landroidx/compose/foundation/f3;Lie/d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$7$1$1$17$1$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$7$1$1$17$1$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$7$1$1$17$1$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$7$1$1$17$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$7$1$1$17$1$1;->label:I

    .line 4
    .line 5
    sget-object v2, Lee/u;->a:Lee/u;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v4, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$7$1$1$17$1$1;->label:I

    .line 35
    .line 36
    const-wide/16 v4, 0x78

    .line 37
    .line 38
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$7$1$1$17$1$1;->$scroll:Landroidx/compose/foundation/f3;

    .line 46
    .line 47
    iget-object v1, p1, Landroidx/compose/foundation/f3;->d:Landroidx/compose/runtime/p2;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/compose/runtime/p2;->e()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v3, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$7$1$1$17$1$1;->label:I

    .line 54
    .line 55
    new-instance v3, Landroidx/compose/animation/core/x0;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x7

    .line 59
    invoke-direct {v3, v4, v5}, Landroidx/compose/animation/core/x0;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p1, Landroidx/compose/foundation/f3;->a:Landroidx/compose/runtime/p2;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroidx/compose/runtime/p2;->e()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-int/2addr v1, v4

    .line 69
    int-to-float v1, v1

    .line 70
    invoke-static {p1, v1, v3, p0}, Landroidx/compose/foundation/gestures/o0;->d(Landroidx/compose/foundation/gestures/e2;FLandroidx/compose/animation/core/k;Lje/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object p1, v2

    .line 78
    :goto_1
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    :goto_2
    return-object v0

    .line 81
    :cond_5
    return-object v2
.end method
