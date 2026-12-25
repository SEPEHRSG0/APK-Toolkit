.class final Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;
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
    c = "com.mlmvpn.scanner.ui.account.OnboardingScreenKt$OnboardingScreen$4$1"
    f = "OnboardingScreen.kt"
    l = {
        0x7d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $months$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $plan$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $state$delegate:Landroidx/compose/runtime/n4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/n4;"
        }
    .end annotation
.end field

.field final synthetic $step$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/n4;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/n4;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;->$state$delegate:Landroidx/compose/runtime/n4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;->$step$delegate:Landroidx/compose/runtime/l2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;->$plan$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;->$months$delegate:Landroidx/compose/runtime/l2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lje/i;-><init>(ILie/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lie/d;)Lie/d;
    .locals 6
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
    new-instance v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;->$state$delegate:Landroidx/compose/runtime/n4;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;->$step$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;->$plan$delegate:Landroidx/compose/runtime/l2;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;->$months$delegate:Landroidx/compose/runtime/l2;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;-><init>(Landroidx/compose/runtime/n4;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Lie/d;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;->label:I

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
    :try_start_0
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;->$state$delegate:Landroidx/compose/runtime/n4;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$OnboardingScreen$lambda$0(Landroidx/compose/runtime/n4;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/account/AcctState;->getSession()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;->$step$delegate:Landroidx/compose/runtime/l2;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$OnboardingScreen$lambda$3(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v1, "plans"

    .line 50
    .line 51
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    :try_start_1
    sget-object p1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 58
    .line 59
    iput v2, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;->label:I

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lcom/mlmvpn/scanner/account/Account;->openInvoice(Lie/d;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    check-cast p1, Lcom/mlmvpn/scanner/account/Invoice;

    .line 69
    .line 70
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    goto :goto_2

    .line 75
    :goto_1
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_2
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    :cond_3
    check-cast p1, Lcom/mlmvpn/scanner/account/Invoice;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/account/Invoice;->getStatus()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "paying"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;->$plan$delegate:Landroidx/compose/runtime/l2;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/account/Invoice;->getPlan()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, v1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$OnboardingScreen$lambda$8(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;->$months$delegate:Landroidx/compose/runtime/l2;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/account/Invoice;->getMonths()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {v0, p1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$OnboardingScreen$lambda$12(Landroidx/compose/runtime/l2;I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$4$1;->$step$delegate:Landroidx/compose/runtime/l2;

    .line 125
    .line 126
    const-string v0, "pay"

    .line 127
    .line 128
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$OnboardingScreen$lambda$4(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    sget-object p1, Lee/u;->a:Lee/u;

    .line 132
    .line 133
    return-object p1
.end method
