.class public final Lcom/mlmvpn/scanner/account/PlanGate;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/account/PlanGate$Verdict;,
        Lcom/mlmvpn/scanner/account/PlanGate$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final ASK_MS:J = 0x1770L

.field private static final CHANNEL_ID:Ljava/lang/String; = "mlm_plan"

.field public static final EXTRA_UPSELL:Ljava/lang/String; = "mlm_upsell_feature"

.field public static final INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

.field private static final NOTIFY_ID:I = 0x1c8b


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/PlanGate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/account/PlanGate;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final notify-gIAlu-s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 1
    :try_start_0
    const-class v0, Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    const/16 v2, 0x1a

    .line 16
    .line 17
    const-string v3, "mlm_plan"

    .line 18
    .line 19
    if-lt v1, v2, :cond_1

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Landroid/app/NotificationChannel;

    .line 28
    .line 29
    sget v1, Lcom/mlmvpn/scanner/R$string;->acct_notify_channel:I

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Landroid/app/NotificationChannel;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    invoke-direct {v2, v3, v1, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const/high16 v4, 0x14000000

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    const-string v4, "mlm_upsell_feature"

    .line 74
    .line 75
    invoke-virtual {v1, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v1, v2

    .line 80
    :cond_3
    :goto_1
    const/16 v4, 0x1c8b

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    const/high16 v2, 0xc000000

    .line 85
    .line 86
    invoke-static {p1, v4, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_4
    if-nez p2, :cond_5

    .line 91
    .line 92
    sget v1, Lcom/mlmvpn/scanner/R$string;->acct_notify_setup_title:I

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    sget v1, Lcom/mlmvpn/scanner/R$string;->acct_notify_locked_title:I

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-nez p2, :cond_6

    .line 109
    .line 110
    sget p2, Lcom/mlmvpn/scanner/R$string;->acct_notify_setup_text:I

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    sget v5, Lcom/mlmvpn/scanner/R$string;->acct_notify_locked_text:I

    .line 118
    .line 119
    sget-object v6, Lcom/mlmvpn/scanner/account/Plans;->INSTANCE:Lcom/mlmvpn/scanner/account/Plans;

    .line 120
    .line 121
    invoke-virtual {p0, p2}, Lcom/mlmvpn/scanner/account/PlanGate;->requiredTier(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {v6, p2}, Lcom/mlmvpn/scanner/account/Plans;->idOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/account/PlanGate;->planName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, v5, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    :goto_3
    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v5, Lu1/t;

    .line 145
    .line 146
    invoke-direct {v5, p1, v3}, Lu1/t;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget p1, Lcom/mlmvpn/scanner/R$drawable;->ic_baseline_vpn_lock_24:I

    .line 150
    .line 151
    iget-object v3, v5, Lu1/t;->E:Landroid/app/Notification;

    .line 152
    .line 153
    iput p1, v3, Landroid/app/Notification;->icon:I

    .line 154
    .line 155
    invoke-static {v1}, Lu1/t;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v5, Lu1/t;->e:Ljava/lang/CharSequence;

    .line 160
    .line 161
    invoke-static {p2}, Lu1/t;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, v5, Lu1/t;->f:Ljava/lang/CharSequence;

    .line 166
    .line 167
    new-instance p1, Lu1/o;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-direct {p1, v1}, Lu1/o;-><init>(Z)V

    .line 171
    .line 172
    .line 173
    invoke-static {p2}, Lu1/t;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iput-object p2, p1, Lu1/o;->f:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {v5, p1}, Lu1/t;->p(Lu1/b0;)V

    .line 180
    .line 181
    .line 182
    iput-object v2, v5, Lu1/t;->g:Landroid/app/PendingIntent;

    .line 183
    .line 184
    const/4 p1, 0x1

    .line 185
    const/16 p2, 0x10

    .line 186
    .line 187
    invoke-virtual {v5, p2, p1}, Lu1/t;->i(IZ)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Lu1/t;->b()Landroid/app/Notification;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v0, v4, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 195
    .line 196
    .line 197
    :goto_4
    sget-object p1, Lee/u;->a:Lee/u;

    .line 198
    .line 199
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    return-object p1

    .line 204
    :goto_5
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1
.end method


# virtual methods
.method public final blocksStart(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "feature"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->getState()Lkotlinx/coroutines/flow/u1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/mlmvpn/scanner/account/AcctState;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/AcctState;->getLoaded()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/account/Account;->init(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->ready()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/account/PlanGate;->notify-gIAlu-s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    sget-object v0, Lcom/mlmvpn/scanner/account/UseSlot;->INSTANCE:Lcom/mlmvpn/scanner/account/UseSlot;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/account/UseSlot;->stoppedBlocks(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    invoke-virtual {p0, p2}, Lcom/mlmvpn/scanner/account/PlanGate;->verdict(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lcom/mlmvpn/scanner/account/PlanGate$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    aget v2, v3, v2

    .line 64
    .line 65
    if-ne v2, v1, :cond_4

    .line 66
    .line 67
    sget-object p2, Lcom/mlmvpn/scanner/account/PlanWatch;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanWatch;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/account/PlanWatch;->stale()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/mlmvpn/scanner/account/PlanWatch;->verifySoon(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/account/UseSlot;->connectSoon(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    return p1

    .line 83
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/account/PlanGate;->notify-gIAlu-s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return v1
.end method

.method public final blocksStartAsked(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/mlmvpn/scanner/account/PlanGate$blocksStartAsked$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/account/PlanGate$blocksStartAsked$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/account/PlanGate$blocksStartAsked$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/mlmvpn/scanner/account/PlanGate$blocksStartAsked$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/account/PlanGate$blocksStartAsked$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/mlmvpn/scanner/account/PlanGate$blocksStartAsked$1;-><init>(Lcom/mlmvpn/scanner/account/PlanGate;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/mlmvpn/scanner/account/PlanGate$blocksStartAsked$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/account/PlanGate$blocksStartAsked$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/mlmvpn/scanner/account/PlanGate$blocksStartAsked$1;->L$2:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroid/content/Context;

    .line 39
    .line 40
    iget-object p2, v0, Lcom/mlmvpn/scanner/account/PlanGate$blocksStartAsked$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/mlmvpn/scanner/account/PlanGate$blocksStartAsked$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/mlmvpn/scanner/account/PlanGate;

    .line 47
    .line 48
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p3, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/mlmvpn/scanner/account/Account;->getState()Lkotlinx/coroutines/flow/u1;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/mlmvpn/scanner/account/AcctState;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/account/AcctState;->getLoaded()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p1}, Lcom/mlmvpn/scanner/account/Account;->init(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p3}, Lcom/mlmvpn/scanner/account/Account;->ready()Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_4

    .line 96
    .line 97
    sget-object p3, Lcom/mlmvpn/scanner/account/PlanWatch;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanWatch;

    .line 98
    .line 99
    invoke-virtual {p3}, Lcom/mlmvpn/scanner/account/PlanWatch;->stale()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object p0, v0, Lcom/mlmvpn/scanner/account/PlanGate$blocksStartAsked$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p2, v0, Lcom/mlmvpn/scanner/account/PlanGate$blocksStartAsked$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p1, v0, Lcom/mlmvpn/scanner/account/PlanGate$blocksStartAsked$1;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    iput v3, v0, Lcom/mlmvpn/scanner/account/PlanGate$blocksStartAsked$1;->label:I

    .line 115
    .line 116
    const-wide/16 v2, 0x1770

    .line 117
    .line 118
    invoke-virtual {p3, p1, v2, v3, v0}, Lcom/mlmvpn/scanner/account/PlanWatch;->ask(Landroid/content/Context;JLie/d;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    if-ne p3, v1, :cond_4

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_4
    move-object v0, p0

    .line 126
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1, p2}, Lcom/mlmvpn/scanner/account/PlanGate;->blocksStart(Landroid/content/Context;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1
.end method

.method public final featureOfLast(Lcom/mlmvpn/scanner/data/LastEngine$Record;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "r"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/mlmvpn/scanner/data/LastEngine$Record$Tunnel;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/mlmvpn/scanner/data/LastEngine$Record$Tunnel;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/data/LastEngine$Record$Tunnel;->getTransportId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/mlmvpn/scanner/data/LastEngine$Record$OpenVpn;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string p1, "openvpn"

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    instance-of v0, p1, Lcom/mlmvpn/scanner/data/LastEngine$Record$Xray;

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    check-cast p1, Lcom/mlmvpn/scanner/data/LastEngine$Record$Xray;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/data/LastEngine$Record$Xray;->getUri()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "amnezia-cf"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string p1, "amnezia"

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/data/LastEngine$Record$Xray;->getUri()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "dedicated"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_3
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/data/LastEngine$Record$Xray;->getUri()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "jumping"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_4
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/data/LastEngine$Record$Xray;->getUri()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "npv"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_5
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/data/LastEngine$Record$Xray;->getUri()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "quick"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_6
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/data/LastEngine$Record$Xray;->getUri()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "mlm-ai"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    const-string p1, "ai"

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_7
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/data/LastEngine$Record$Xray;->getNodeId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p0, p1, v0}, Lcom/mlmvpn/scanner/account/PlanGate;->featureOfXrayNode(Ljava/lang/String;Z)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_8
    const-string p1, "nodes"

    .line 123
    .line 124
    return-object p1
.end method

.method public final featureOfTunnelConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lrk/c;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    :cond_0
    invoke-direct {v1, p1}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "protocol"

    .line 12
    .line 13
    invoke-virtual {v1, p1, v0}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v0, p1

    .line 44
    :goto_1
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "toLowerCase(...)"

    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string v4, "masque"

    .line 60
    .line 61
    sparse-switch v3, :sswitch_data_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :sswitch_0
    const-string v3, "urnetwork"

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_6

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :sswitch_1
    const-string v3, "prism"

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :sswitch_2
    const-string p1, "gool"

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const-string v4, "warp_on_warp"

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :sswitch_3
    const-string v3, "geph"

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :sswitch_4
    const-string p1, "cfwg"

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const-string v4, "warp"

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :sswitch_5
    const-string v3, "tor"

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :sswitch_6
    const-string v3, "lantern"

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_6

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :sswitch_7
    const-string v3, "zapret2"

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_6

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :sswitch_8
    const-string v3, "wireguard"

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_6

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :sswitch_9
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :sswitch_a
    const-string v3, "direct"

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_6

    .line 169
    .line 170
    :goto_2
    const-string p1, "psiphon"

    .line 171
    .line 172
    const/4 v1, 0x1

    .line 173
    invoke-static {v0, p1, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_5

    .line 178
    .line 179
    const-string v2, "chain"

    .line 180
    .line 181
    invoke-static {v0, v2, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    :cond_5
    move-object v4, p1

    .line 188
    goto :goto_3

    .line 189
    :cond_6
    invoke-virtual {v0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    :goto_3
    return-object v4

    .line 197
    :sswitch_data_0
    .sparse-switch
        -0x4f5e6417 -> :sswitch_a
        -0x4072defe -> :sswitch_9
        -0x381306c0 -> :sswitch_8
        -0x1e620aa6 -> :sswitch_7
        -0x3148e7a -> :sswitch_6
        0x1c157 -> :sswitch_5
        0x2e8e73 -> :sswitch_4
        0x305b56 -> :sswitch_3
        0x3080c5 -> :sswitch_2
        0x65fb341 -> :sswitch_1
        0x736e10f1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final featureOfXrayNode(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "game"

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    if-eqz p1, :cond_b

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    sparse-switch p2, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :sswitch_0
    const-string p2, "windscribe"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_9

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :sswitch_1
    const-string p2, "mlm-dedicated"

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    const-string p1, "dedicated"

    .line 38
    .line 39
    return-object p1

    .line 40
    :sswitch_2
    const-string p2, "ANTISANCTION"

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    const-string p1, "antisanction"

    .line 51
    .line 52
    return-object p1

    .line 53
    :sswitch_3
    const-string p2, "mlm-game"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_3
    return-object v0

    .line 64
    :sswitch_4
    const-string p2, "lightdns"

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_4
    return-object p2

    .line 75
    :sswitch_5
    const-string p2, "GST_EMERGENCY"

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_5

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_5
    const-string p1, "emergency_2"

    .line 86
    .line 87
    return-object p1

    .line 88
    :sswitch_6
    const-string p2, "vpngate"

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_6
    return-object p2

    .line 99
    :sswitch_7
    const-string p2, "cottendns"

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_7

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_7
    return-object p2

    .line 110
    :sswitch_8
    const-string p2, "quick"

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_9

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :sswitch_9
    const-string p2, "fenix"

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_9

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :sswitch_a
    const-string p2, "mami"

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_9

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :sswitch_b
    const-string p2, "flux"

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_9

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :sswitch_c
    const-string p2, "argo"

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-nez p2, :cond_9

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :sswitch_d
    const-string p2, "npv"

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_9

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :sswitch_e
    const-string p2, "mae"

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-nez p2, :cond_9

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :sswitch_f
    const-string p2, "amnezia"

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-nez p2, :cond_9

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :sswitch_10
    const-string p2, "mlm-ai"

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-nez p2, :cond_8

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_8
    const-string p1, "ai"

    .line 193
    .line 194
    return-object p1

    .line 195
    :sswitch_11
    const-string p2, "outline"

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-nez p2, :cond_9

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_9
    return-object p1

    .line 205
    :sswitch_12
    const-string p2, "jumping"

    .line 206
    .line 207
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_a

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_a
    return-object p2

    .line 215
    :cond_b
    :goto_0
    sget-object p2, Lcom/mlmvpn/scanner/engines/devcop/DevCopEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/devcop/DevCopEngine;

    .line 216
    .line 217
    invoke-virtual {p2, p1}, Lcom/mlmvpn/scanner/engines/devcop/DevCopEngine;->isNode(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_c

    .line 222
    .line 223
    const-string p1, "cloud"

    .line 224
    .line 225
    return-object p1

    .line 226
    :cond_c
    const-string p1, "nodes"

    .line 227
    .line 228
    return-object p1

    .line 229
    :sswitch_data_0
    .sparse-switch
        -0x4acff30c -> :sswitch_12
        -0x41eff7be -> :sswitch_11
        -0x3fdb9859 -> :sswitch_10
        -0x348576b1 -> :sswitch_f
        0x1a551 -> :sswitch_e
        0x1aaf4 -> :sswitch_d
        0x2dd0d9 -> :sswitch_c
        0x3001e9 -> :sswitch_b
        0x330630 -> :sswitch_a
        0x5ccf0fe -> :sswitch_9
        0x66f25ed -> :sswitch_8
        0x25212f74 -> :sswitch_7
        0x277c7bbf -> :sswitch_6
        0x2e6be2da -> :sswitch_5
        0x3b203053 -> :sswitch_4
        0x48abc3b1 -> :sswitch_3
        0x66ce4379 -> :sswitch_2
        0x6c538590 -> :sswitch_1
        0x74cb5912 -> :sswitch_0
    .end sparse-switch
.end method

.method public final planName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string v0, "diamond"

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget p2, Lcom/mlmvpn/scanner/R$string;->plan_diamond:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :sswitch_1
    const-string v0, "base"

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    sget p2, Lcom/mlmvpn/scanner/R$string;->plan_base:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :sswitch_2
    const-string v0, "pro"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget p2, Lcom/mlmvpn/scanner/R$string;->plan_pro:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :sswitch_3
    const-string v0, "max"

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget p2, Lcom/mlmvpn/scanner/R$string;->plan_max:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :sswitch_4
    const-string v0, "legendary"

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    :cond_3
    :goto_0
    sget p2, Lcom/mlmvpn/scanner/R$string;->plan_free:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    sget p2, Lcom/mlmvpn/scanner/R$string;->plan_legendary:I

    .line 78
    .line 79
    :goto_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "getString(...)"

    .line 84
    .line 85
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :sswitch_data_0
    .sparse-switch
        -0x7c1220c5 -> :sswitch_4
        0x1a564 -> :sswitch_3
        0x1b2ad -> :sswitch_2
        0x2e06d1 -> :sswitch_1
        0x62a62154 -> :sswitch_0
    .end sparse-switch
.end method

.method public final refusesConnect(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/mlmvpn/scanner/account/PlanGate$refusesConnect$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/account/PlanGate$refusesConnect$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/account/PlanGate$refusesConnect$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/mlmvpn/scanner/account/PlanGate$refusesConnect$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/account/PlanGate$refusesConnect$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/mlmvpn/scanner/account/PlanGate$refusesConnect$1;-><init>(Lcom/mlmvpn/scanner/account/PlanGate;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/mlmvpn/scanner/account/PlanGate$refusesConnect$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/account/PlanGate$refusesConnect$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/mlmvpn/scanner/account/PlanGate$refusesConnect$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    move-object p2, p1

    .line 39
    check-cast p2, Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/mlmvpn/scanner/account/PlanGate$refusesConnect$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/mlmvpn/scanner/account/PlanGate;

    .line 44
    .line 45
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p3, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/mlmvpn/scanner/account/Account;->getState()Lkotlinx/coroutines/flow/u1;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/mlmvpn/scanner/account/AcctState;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/account/AcctState;->getLoaded()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p1}, Lcom/mlmvpn/scanner/account/Account;->init(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p3}, Lcom/mlmvpn/scanner/account/Account;->ready()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_4

    .line 93
    .line 94
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_4
    sget-object p3, Lcom/mlmvpn/scanner/account/PlanWatch;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanWatch;

    .line 98
    .line 99
    invoke-virtual {p3}, Lcom/mlmvpn/scanner/account/PlanWatch;->stale()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object p0, v0, Lcom/mlmvpn/scanner/account/PlanGate$refusesConnect$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p2, v0, Lcom/mlmvpn/scanner/account/PlanGate$refusesConnect$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    iput v3, v0, Lcom/mlmvpn/scanner/account/PlanGate$refusesConnect$1;->label:I

    .line 113
    .line 114
    const-wide/16 v4, 0x1770

    .line 115
    .line 116
    invoke-virtual {p3, p1, v4, v5, v0}, Lcom/mlmvpn/scanner/account/PlanWatch;->ask(Landroid/content/Context;JLie/d;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v1, :cond_5

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_5
    move-object p1, p0

    .line 124
    :goto_1
    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/account/PlanGate;->verdict(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object p2, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->OPEN:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 129
    .line 130
    if-eq p1, p2, :cond_6

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    const/4 v3, 0x0

    .line 134
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1
.end method

.method public final requiredTier(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "feature"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/account/Plans;->INSTANCE:Lcom/mlmvpn/scanner/account/Plans;

    .line 7
    .line 8
    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/Account;->getState()Lkotlinx/coroutines/flow/u1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/mlmvpn/scanner/account/AcctState;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/AcctState;->getCatalog()Lcom/mlmvpn/scanner/account/Catalog;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/mlmvpn/scanner/account/Plans;->tierFor(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final slipNetBlocked(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string v0, "getApplicationContext(...)"

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/mlmvpn/scanner/account/Account;->init(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "slipnet"

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/mlmvpn/scanner/account/PlanGate;->blocksStart(Landroid/content/Context;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    move-object p1, v0

    .line 60
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1
.end method

.method public final verdict(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/PlanGate$Verdict;
    .locals 6

    .line 1
    const-string v0, "feature"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->getState()Lkotlinx/coroutines/flow/u1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/mlmvpn/scanner/account/AcctState;

    .line 17
    .line 18
    sget-object v2, Lcom/mlmvpn/scanner/account/Plans;->INSTANCE:Lcom/mlmvpn/scanner/account/Plans;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/AcctState;->getCatalog()Lcom/mlmvpn/scanner/account/Catalog;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, p1, v3}, Lcom/mlmvpn/scanner/account/Plans;->tierFor(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string v4, "configstudio"

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->isTrialActive()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->paidTier()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x5

    .line 47
    if-ge v4, v5, :cond_0

    .line 48
    .line 49
    sget-object p1, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->LOCKED:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    const-string v4, "mlmchat"

    .line 53
    .line 54
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->isTrialActive()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->paidTier()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x2

    .line 71
    if-ge v4, v5, :cond_1

    .line 72
    .line 73
    sget-object p1, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->LOCKED:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_1
    const-string v4, "ai"

    .line 77
    .line 78
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->hasAiAccess()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/AcctState;->getCatalog()Lcom/mlmvpn/scanner/account/Catalog;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v2, p1, v0}, Lcom/mlmvpn/scanner/account/Plans;->developing(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    sget-object p1, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->DEVELOPING:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_2
    sget-object p1, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->OPEN:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_3
    if-lez v3, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->tier()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ge v0, v3, :cond_4

    .line 113
    .line 114
    sget-object p1, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->LOCKED:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_4
    if-lez v3, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/AcctState;->getCatalog()Lcom/mlmvpn/scanner/account/Catalog;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v2, p1, v0}, Lcom/mlmvpn/scanner/account/Plans;->developing(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    sget-object p1, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->DEVELOPING:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_5
    sget-object p1, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->OPEN:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 133
    .line 134
    return-object p1
.end method
