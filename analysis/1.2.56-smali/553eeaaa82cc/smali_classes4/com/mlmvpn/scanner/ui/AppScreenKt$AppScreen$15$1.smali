.class final Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$15$1;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen(Landroidx/compose/runtime/p;I)V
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
    c = "com.mlmvpn.scanner.ui.AppScreenKt$AppScreen$15$1"
    f = "AppScreen.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $trialConnected:Z

.field label:I


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$15$1;->$trialConnected:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$15$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lje/i;-><init>(ILie/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lie/d;)Lie/d;
    .locals 2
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
    new-instance p1, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$15$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$15$1;->$trialConnected:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$15$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$15$1;-><init>(ZLandroid/content/Context;Lie/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$15$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$15$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$15$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$15$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$15$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$15$1;->$trialConnected:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/mlmvpn/scanner/ui/UaeTrialEngine;->INSTANCE:Lcom/mlmvpn/scanner/ui/UaeTrialEngine;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$15$1;->$context:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/mlmvpn/scanner/ui/UaeTrialEngine;->startUsageTracker(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Lcom/mlmvpn/scanner/ui/UaeTrialEngine;->INSTANCE:Lcom/mlmvpn/scanner/ui/UaeTrialEngine;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$15$1;->$context:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/mlmvpn/scanner/ui/UaeTrialEngine;->stopUsageTracker(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method
