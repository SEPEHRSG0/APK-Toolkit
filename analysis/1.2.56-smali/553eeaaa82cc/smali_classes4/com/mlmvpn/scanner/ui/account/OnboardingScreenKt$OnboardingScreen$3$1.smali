.class final Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;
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
    c = "com.mlmvpn.scanner.ui.account.OnboardingScreenKt$OnboardingScreen$3$1"
    f = "OnboardingScreen.kt"
    l = {
        0x75,
        0x77
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $loadError$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/l2;Landroid/content/Context;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Landroid/content/Context;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;->$loadError$delegate:Landroidx/compose/runtime/l2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;->$context:Landroid/content/Context;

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
    new-instance v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;->$loadError$delegate:Landroidx/compose/runtime/l2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;-><init>(Landroidx/compose/runtime/l2;Landroid/content/Context;Lie/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lkotlinx/coroutines/i0;

    .line 17
    .line 18
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lkotlinx/coroutines/i0;

    .line 33
    .line 34
    :try_start_0
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 46
    .line 47
    move-object v1, p1

    .line 48
    :cond_3
    :goto_0
    sget-object p1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/account/Account;->getState()Lkotlinx/coroutines/flow/u1;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v5}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/mlmvpn/scanner/account/AcctState;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/account/AcctState;->getCatalog()Lcom/mlmvpn/scanner/account/Catalog;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez v5, :cond_7

    .line 65
    .line 66
    iget-object v5, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;->$loadError$delegate:Landroidx/compose/runtime/l2;

    .line 67
    .line 68
    invoke-static {v5, v2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$OnboardingScreen$lambda$26(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :try_start_1
    iput-object v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput v4, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;->label:I

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lcom/mlmvpn/scanner/account/Account;->loadCatalog(Lie/d;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    :goto_1
    check-cast p1, Lcom/mlmvpn/scanner/account/Catalog;

    .line 83
    .line 84
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    goto :goto_3

    .line 89
    :goto_2
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_3
    iget-object v5, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;->$context:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v6, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;->$loadError$delegate:Landroidx/compose/runtime/l2;

    .line 100
    .line 101
    invoke-static {p1}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-static {v5, p1}, Lcom/mlmvpn/scanner/ui/account/AcctKitKt;->errorText(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v6, p1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$OnboardingScreen$lambda$26(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    sget-object p1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/account/Account;->getState()Lkotlinx/coroutines/flow/u1;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/mlmvpn/scanner/account/AcctState;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/account/AcctState;->getCatalog()Lcom/mlmvpn/scanner/account/Catalog;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;->$loadError$delegate:Landroidx/compose/runtime/l2;

    .line 133
    .line 134
    invoke-static {p1, v2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$OnboardingScreen$lambda$26(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    iput-object v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    iput v3, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$OnboardingScreen$3$1;->label:I

    .line 141
    .line 142
    const-wide/16 v5, 0x1f40

    .line 143
    .line 144
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_3

    .line 149
    .line 150
    :goto_4
    return-object v0

    .line 151
    :cond_7
    :goto_5
    sget-object p1, Lee/u;->a:Lee/u;

    .line 152
    .line 153
    return-object p1
.end method
