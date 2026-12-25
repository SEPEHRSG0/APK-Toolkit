.class final Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$1$1;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->OnboardingScreen(Lre/c;Landroidx/compose/runtime/p;I)V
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
    c = "com.mlmvpn.scanner.ui.account.OnboardingScreenKt$OnboardingScreen$1$1"
    f = "OnboardingScreen.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $scope:Lkotlinx/coroutines/i0;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/i0;Landroid/content/Context;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Landroid/content/Context;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$1$1;->$scope:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$1$1;->$context:Landroid/content/Context;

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
    new-instance p1, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$1$1;->$scope:Lkotlinx/coroutines/i0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$1$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$1$1;-><init>(Lkotlinx/coroutines/i0;Landroid/content/Context;Lie/d;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$1$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$1$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$1$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$1$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$1$1;->$scope:Lkotlinx/coroutines/i0;

    .line 11
    .line 12
    new-instance v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$1$1$1;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$1$1;->$context:Landroid/content/Context;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$1$1$1;-><init>(Landroid/content/Context;Lie/d;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {p1, v2, v2, v0, v1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lee/u;->a:Lee/u;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method
