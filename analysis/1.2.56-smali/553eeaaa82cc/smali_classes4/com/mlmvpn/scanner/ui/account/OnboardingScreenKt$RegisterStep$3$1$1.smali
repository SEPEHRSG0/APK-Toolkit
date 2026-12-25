.class final Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->RegisterStep(Ljava/lang/String;ZLre/a;Lre/a;Lre/a;Lre/a;Landroidx/compose/runtime/p;I)V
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
    c = "com.mlmvpn.scanner.ui.account.OnboardingScreenKt$RegisterStep$3$1$1"
    f = "OnboardingScreen.kt"
    l = {
        0x1f1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $busy$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $error$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $isFree:Z

.field final synthetic $onDone:Lre/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lre/a;"
        }
    .end annotation
.end field

.field final synthetic $p:Ljava/lang/String;

.field final synthetic $refCode$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $registerLimitHit$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkotlinx/coroutines/i0;

.field final synthetic $u:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/l2;Lkotlinx/coroutines/i0;Lre/a;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/compose/runtime/l2;",
            "Lkotlinx/coroutines/i0;",
            "Lre/a;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$busy$delegate:Landroidx/compose/runtime/l2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$error$delegate:Landroidx/compose/runtime/l2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$registerLimitHit$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$u:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$p:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$isFree:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$refCode$delegate:Landroidx/compose/runtime/l2;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$scope:Lkotlinx/coroutines/i0;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$onDone:Lre/a;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lje/i;-><init>(ILie/d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lie/d;)Lie/d;
    .locals 12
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
    new-instance v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$busy$delegate:Landroidx/compose/runtime/l2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$error$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$registerLimitHit$delegate:Landroidx/compose/runtime/l2;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$u:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$p:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$isFree:Z

    .line 16
    .line 17
    iget-object v8, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$refCode$delegate:Landroidx/compose/runtime/l2;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$scope:Lkotlinx/coroutines/i0;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$onDone:Lre/a;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;-><init>(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/l2;Lkotlinx/coroutines/i0;Lre/a;Lie/d;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->label:I

    .line 4
    .line 5
    sget-object v2, Lee/u;->a:Lee/u;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    move-object v12, p0

    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    move-object v12, p0

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$busy$delegate:Landroidx/compose/runtime/l2;

    .line 39
    .line 40
    invoke-static {p1, v4}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$90(Landroidx/compose/runtime/l2;Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$error$delegate:Landroidx/compose/runtime/l2;

    .line 44
    .line 45
    invoke-static {p1, v5}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$93(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$registerLimitHit$delegate:Landroidx/compose/runtime/l2;

    .line 49
    .line 50
    invoke-static {p1, v3}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$96(Landroidx/compose/runtime/l2;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v7, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$context:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v8, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$u:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$p:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v10, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$isFree:Z

    .line 60
    .line 61
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$refCode$delegate:Landroidx/compose/runtime/l2;

    .line 62
    .line 63
    :try_start_1
    sget-object v6, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$74(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    move-object v11, p1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v11, v5

    .line 78
    :goto_0
    iput v4, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->label:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 79
    .line 80
    move-object v12, p0

    .line 81
    :try_start_2
    invoke-virtual/range {v6 .. v12}, Lcom/mlmvpn/scanner/account/Account;->register(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_3

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    :goto_1
    invoke-static {v2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    goto :goto_4

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    :goto_2
    move-object p1, v0

    .line 95
    goto :goto_3

    .line 96
    :catchall_2
    move-exception v0

    .line 97
    move-object v12, p0

    .line 98
    goto :goto_2

    .line 99
    :goto_3
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_4
    iget-object v0, v12, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$scope:Lkotlinx/coroutines/i0;

    .line 108
    .line 109
    iget-object v1, v12, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$onDone:Lre/a;

    .line 110
    .line 111
    iget-object v4, v12, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$context:Landroid/content/Context;

    .line 112
    .line 113
    invoke-static {p1}, Lee/l;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    const/4 v7, 0x3

    .line 118
    if-eqz v6, :cond_4

    .line 119
    .line 120
    move-object v6, p1

    .line 121
    check-cast v6, Lee/u;

    .line 122
    .line 123
    new-instance v6, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1$2$1;

    .line 124
    .line 125
    invoke-direct {v6, v4, v5}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1$2$1;-><init>(Landroid/content/Context;Lie/d;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v5, v5, v6, v7}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 129
    .line 130
    .line 131
    invoke-interface {v1}, Lre/a;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object v0, v12, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$context:Landroid/content/Context;

    .line 135
    .line 136
    iget-object v1, v12, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$scope:Lkotlinx/coroutines/i0;

    .line 137
    .line 138
    iget-object v4, v12, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$registerLimitHit$delegate:Landroidx/compose/runtime/l2;

    .line 139
    .line 140
    iget-object v6, v12, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$error$delegate:Landroidx/compose/runtime/l2;

    .line 141
    .line 142
    invoke-static {p1}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    instance-of v8, p1, Lcom/mlmvpn/scanner/account/AcctException;

    .line 149
    .line 150
    if-eqz v8, :cond_5

    .line 151
    .line 152
    move-object v8, p1

    .line 153
    check-cast v8, Lcom/mlmvpn/scanner/account/AcctException;

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_5
    move-object v8, v5

    .line 157
    :goto_5
    if-eqz v8, :cond_6

    .line 158
    .line 159
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/account/AcctException;->getWord()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    goto :goto_6

    .line 164
    :cond_6
    move-object v8, v5

    .line 165
    :goto_6
    const-string v9, "register_limit"

    .line 166
    .line 167
    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-static {v4, v9}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$96(Landroidx/compose/runtime/l2;Z)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, p1}, Lcom/mlmvpn/scanner/ui/account/AcctKitKt;->errorText(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v6, p1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$93(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1$3$1;

    .line 182
    .line 183
    invoke-direct {p1, v0, v8, v5}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1$3$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lie/d;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v5, v5, p1, v7}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 187
    .line 188
    .line 189
    :cond_7
    iget-object p1, v12, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$RegisterStep$3$1$1;->$busy$delegate:Landroidx/compose/runtime/l2;

    .line 190
    .line 191
    invoke-static {p1, v3}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$RegisterStep$lambda$90(Landroidx/compose/runtime/l2;Z)V

    .line 192
    .line 193
    .line 194
    return-object v2
.end method
