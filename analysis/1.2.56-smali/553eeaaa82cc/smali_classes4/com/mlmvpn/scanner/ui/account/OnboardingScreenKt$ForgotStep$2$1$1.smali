.class final Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->ForgotStep(Lre/a;Lre/a;Lre/a;Lre/a;Landroidx/compose/runtime/p;I)V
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
    c = "com.mlmvpn.scanner.ui.account.OnboardingScreenKt$ForgotStep$2$1$1"
    f = "OnboardingScreen.kt"
    l = {
        0x28b,
        0x28c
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

.field final synthetic $done$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $error$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $onDone:Lre/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lre/a;"
        }
    .end annotation
.end field

.field final synthetic $p:Ljava/lang/String;

.field final synthetic $secCode$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $u:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/l2;Lre/a;Landroidx/compose/runtime/l2;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/l2;",
            "Lre/a;",
            "Landroidx/compose/runtime/l2;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$busy$delegate:Landroidx/compose/runtime/l2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$error$delegate:Landroidx/compose/runtime/l2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$u:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$p:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$secCode$delegate:Landroidx/compose/runtime/l2;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$onDone:Lre/a;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$done$delegate:Landroidx/compose/runtime/l2;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lje/i;-><init>(ILie/d;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lie/d;)Lie/d;
    .locals 10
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
    new-instance v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$busy$delegate:Landroidx/compose/runtime/l2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$error$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$u:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$p:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$secCode$delegate:Landroidx/compose/runtime/l2;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$onDone:Lre/a;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$done$delegate:Landroidx/compose/runtime/l2;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;-><init>(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/l2;Lre/a;Landroidx/compose/runtime/l2;Lie/d;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->label:I

    .line 4
    .line 5
    sget-object v2, Lee/u;->a:Lee/u;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v4, :cond_1

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lre/a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v10, p0

    .line 25
    goto/16 :goto_5

    .line 26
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

    .line 35
    :cond_1
    :try_start_0
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    move-object v10, p0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    move-object v10, p0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$busy$delegate:Landroidx/compose/runtime/l2;

    .line 52
    .line 53
    invoke-static {p1, v4}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$ForgotStep$lambda$147(Landroidx/compose/runtime/l2;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$error$delegate:Landroidx/compose/runtime/l2;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$ForgotStep$lambda$150(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v6, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$context:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v7, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$u:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v9, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$p:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$secCode$delegate:Landroidx/compose/runtime/l2;

    .line 69
    .line 70
    :try_start_1
    sget-object v5, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$ForgotStep$lambda$140(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iput v4, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->label:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 77
    .line 78
    move-object v10, p0

    .line 79
    :try_start_2
    invoke-virtual/range {v5 .. v10}, Lcom/mlmvpn/scanner/account/Account;->forgot(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_3
    :goto_0
    invoke-static {v2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    goto :goto_3

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    :goto_1
    move-object p1, v0

    .line 93
    goto :goto_2

    .line 94
    :catchall_2
    move-exception v0

    .line 95
    move-object v10, p0

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_3
    iget-object v0, v10, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$onDone:Lre/a;

    .line 106
    .line 107
    iget-object v5, v10, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$done$delegate:Landroidx/compose/runtime/l2;

    .line 108
    .line 109
    invoke-static {p1}, Lee/l;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    move-object v6, p1

    .line 116
    check-cast v6, Lee/u;

    .line 117
    .line 118
    invoke-static {v5, v4}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$ForgotStep$lambda$153(Landroidx/compose/runtime/l2;Z)V

    .line 119
    .line 120
    .line 121
    iput-object p1, v10, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v0, v10, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->L$1:Ljava/lang/Object;

    .line 124
    .line 125
    iput v3, v10, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->label:I

    .line 126
    .line 127
    const-wide/16 v3, 0x4b0

    .line 128
    .line 129
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-ne v3, v1, :cond_4

    .line 134
    .line 135
    :goto_4
    return-object v1

    .line 136
    :cond_4
    move-object v1, p1

    .line 137
    :goto_5
    invoke-interface {v0}, Lre/a;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-object p1, v1

    .line 141
    :cond_5
    iget-object v0, v10, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$context:Landroid/content/Context;

    .line 142
    .line 143
    iget-object v1, v10, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$error$delegate:Landroidx/compose/runtime/l2;

    .line 144
    .line 145
    invoke-static {p1}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    invoke-static {v0, p1}, Lcom/mlmvpn/scanner/ui/account/AcctKitKt;->errorText(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v1, p1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$ForgotStep$lambda$150(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object p1, v10, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$2$1$1;->$busy$delegate:Landroidx/compose/runtime/l2;

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$ForgotStep$lambda$147(Landroidx/compose/runtime/l2;Z)V

    .line 162
    .line 163
    .line 164
    return-object v2
.end method
