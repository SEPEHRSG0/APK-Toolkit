.class public final Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;,
        Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;,
        Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Outcome;,
        Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;,
        Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Rung;,
        Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;,
        Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Walk;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final AUTO_BUDGET_MS:J = 0xdbba0L

.field private static final IDLE_CHECK_MS:J = 0x7530L

.field private static final IDLE_EXIT_MS:J = 0xea60L

.field public static final INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

.field private static final LAST_TRY_MS:J = 0x4e20L

.field public static final OWN_NAME:Ljava/lang/String; = "MLMVPN \u0627\u062e\u062a\u0635\u0627\u0635\u06cc"

.field private static final OWN_PROTO_ORDER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/slipnet/domain/model/TunnelType;",
            ">;"
        }
    .end annotation
.end field

.field public static final POOL_NAME:Ljava/lang/String; = "MLMVPN"

.field private static final PROVEN_RESOLVERS:I = 0x8

.field public static final PUBLIC_NAME:Ljava/lang/String; = "MLMVPN \u0627\u0633\u062a\u062e\u0631 \u0639\u0645\u0648\u0645\u06cc"

.field private static final RECOVER_MAX:I = 0x3

.field private static final RECOVER_WINDOW_MS:J = 0x927c0L

.field private static final TAG:Ljava/lang/String; = "SlipNetHub"

.field private static final TRY_BUDGET_MS:J = 0x9c40L

.field private static final TRY_FAST_MS:J = 0x61a8L

.field private static final WATCH_BUSY_RX:J = 0x2000L

.field private static final WATCH_FIRST_MS:J = 0x7530L

.field private static final WATCH_MISSES:I = 0x3

.field private static final WATCH_OFF_MS:J = 0x1d4c0L

.field private static final WATCH_ON_MS:J = 0xafc8L

.field private static final WATCH_RETRY_MS:J = 0x1388L

.field private static final WATCH_TIMEOUT_MS:I = 0x3a98

.field private static final WINDOW:I = 0x1f4

.field private static final _meta:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static final _ui:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static autoJob:Lkotlinx/coroutines/s1;

.field private static volatile connectNet:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

.field private static volatile connectResolvers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile connectStartedAt:J

.field private static volatile connectTried:I

.field private static volatile ctx:Landroid/content/Context;

.field private static final guardArmed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile lastTake:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;

.field private static volatile learn:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;

.field private static final meta:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static volatile pool:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool;

.field private static final recoveries:Lkotlin/collections/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/m;"
        }
    .end annotation
.end field

.field private static volatile rxNow:J

.field private static final scope:Lkotlinx/coroutines/i0;

.field private static volatile testingId:J

.field private static volatile txNow:J

.field private static final ui:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static volatile userStopped:Z

.field private static volatile walk:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Walk;

.field private static watchJob:Lkotlinx/coroutines/s1;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 7
    .line 8
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 9
    .line 10
    const v34, 0xfffffff

    .line 11
    .line 12
    .line 13
    const/16 v35, 0x0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const-wide/16 v10, 0x0

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const-wide/16 v13, 0x0

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const-wide/16 v18, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    const/16 v23, 0x0

    .line 42
    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    const/16 v25, 0x0

    .line 46
    .line 47
    const/16 v26, 0x0

    .line 48
    .line 49
    const/16 v27, 0x0

    .line 50
    .line 51
    const/16 v28, 0x0

    .line 52
    .line 53
    const/16 v29, 0x0

    .line 54
    .line 55
    const/16 v30, 0x0

    .line 56
    .line 57
    const/16 v31, 0x0

    .line 58
    .line 59
    const/16 v32, 0x0

    .line 60
    .line 61
    const/16 v33, 0x0

    .line 62
    .line 63
    invoke-direct/range {v1 .. v35}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;-><init>(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;Ljava/lang/String;ZZJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IIJIIZLjava/util/List;IIILjava/util/List;IIIIZZILkotlin/jvm/internal/e;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 71
    .line 72
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->ui:Lkotlinx/coroutines/flow/u1;

    .line 73
    .line 74
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_meta:Lkotlinx/coroutines/flow/a1;

    .line 83
    .line 84
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->meta:Lkotlinx/coroutines/flow/u1;

    .line 85
    .line 86
    invoke-static {}, Lkotlinx/coroutines/m0;->c()Lkotlinx/coroutines/r2;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Lkotlinx/coroutines/v0;->a:Lbf/f;

    .line 91
    .line 92
    sget-object v1, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/android/e;

    .line 93
    .line 94
    iget-object v1, v1, Lkotlinx/coroutines/android/e;->e:Lkotlinx/coroutines/android/e;

    .line 95
    .line 96
    invoke-static {v1, v0}, Lr9/d;->w(Lie/i;Lie/g;)Lie/i;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lkotlinx/coroutines/m0;->b(Lie/i;)Lkotlinx/coroutines/internal/e;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->scope:Lkotlinx/coroutines/i0;

    .line 105
    .line 106
    new-instance v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-direct {v0, v1, v2, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/e;)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->learn:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;

    .line 114
    .line 115
    new-instance v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 116
    .line 117
    const/16 v10, 0x1f

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const-wide/16 v8, 0x0

    .line 124
    .line 125
    invoke-direct/range {v3 .. v11}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/e;)V

    .line 126
    .line 127
    .line 128
    sput-object v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectNet:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 129
    .line 130
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 131
    .line 132
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectResolvers:Ljava/util/List;

    .line 133
    .line 134
    new-instance v0, Lkotlin/collections/m;

    .line 135
    .line 136
    invoke-direct {v0}, Lkotlin/collections/m;-><init>()V

    .line 137
    .line 138
    .line 139
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->recoveries:Lkotlin/collections/m;

    .line 140
    .line 141
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->guardArmed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 148
    .line 149
    sget-object v2, Lapp/slipnet/domain/model/TunnelType;->VAYDNS:Lapp/slipnet/domain/model/TunnelType;

    .line 150
    .line 151
    sget-object v3, Lapp/slipnet/domain/model/TunnelType;->NOIZDNS:Lapp/slipnet/domain/model/TunnelType;

    .line 152
    .line 153
    sget-object v4, Lapp/slipnet/domain/model/TunnelType;->DNSTT:Lapp/slipnet/domain/model/TunnelType;

    .line 154
    .line 155
    sget-object v5, Lapp/slipnet/domain/model/TunnelType;->SLIPSTREAM:Lapp/slipnet/domain/model/TunnelType;

    .line 156
    .line 157
    sget-object v6, Lapp/slipnet/domain/model/TunnelType;->VAYDNS_SSH:Lapp/slipnet/domain/model/TunnelType;

    .line 158
    .line 159
    sget-object v7, Lapp/slipnet/domain/model/TunnelType;->NOIZDNS_SSH:Lapp/slipnet/domain/model/TunnelType;

    .line 160
    .line 161
    sget-object v8, Lapp/slipnet/domain/model/TunnelType;->DNSTT_SSH:Lapp/slipnet/domain/model/TunnelType;

    .line 162
    .line 163
    sget-object v9, Lapp/slipnet/domain/model/TunnelType;->SLIPSTREAM_SSH:Lapp/slipnet/domain/model/TunnelType;

    .line 164
    .line 165
    sget-object v10, Lapp/slipnet/domain/model/TunnelType;->SOAR:Lapp/slipnet/domain/model/TunnelType;

    .line 166
    .line 167
    sget-object v11, Lapp/slipnet/domain/model/TunnelType;->SOAR_SSH:Lapp/slipnet/domain/model/TunnelType;

    .line 168
    .line 169
    filled-new-array/range {v2 .. v11}, [Lapp/slipnet/domain/model/TunnelType;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lkotlin/collections/p;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->OWN_PROTO_ORDER:Ljava/util/List;

    .line 178
    .line 179
    const/16 v0, 0x8

    .line 180
    .line 181
    sput v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->$stable:I

    .line 182
    .line 183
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

.method public static synthetic a(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict$Verdict;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->init$lambda$5$lambda$3(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict$Verdict;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$filterLastResolvers(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Ljava/util/List;Ljava/util/List;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->filterLastResolvers(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Ljava/util/List;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getApp(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->getApp()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAutoJob$p()Lkotlinx/coroutines/s1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->autoJob:Lkotlinx/coroutines/s1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getConnectNet$p()Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectNet:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getConnectResolvers$p()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectResolvers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getConnectTried$p()I
    .locals 1

    .line 1
    sget v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectTried:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getLastTake$p()Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->lastTake:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPool$p()Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->pool:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRxNow$p()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rxNow:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getScope$p()Lkotlinx/coroutines/i0;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->scope:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTxNow$p()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->txNow:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getUserStopped$p()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->userStopped:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getWatchJob$p()Lkotlinx/coroutines/s1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->watchJob:Lkotlinx/coroutines/s1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$get_ui$p()Lkotlinx/coroutines/flow/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$idleNow(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->idleNow(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$mergePoolProfiles(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->mergePoolProfiles(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onDeadTunnel(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->onDeadTunnel(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$pool(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->pool()Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$rankProfileList$band(JLre/c;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lapp/slipnet/domain/model/ServerProfile;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rankProfileList$band(JLre/c;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lapp/slipnet/domain/model/ServerProfile;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$rankProfileList$stat(Ljava/lang/String;Lapp/slipnet/domain/model/ServerProfile;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Stat;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rankProfileList$stat(Ljava/lang/String;Lapp/slipnet/domain/model/ServerProfile;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Stat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$recover(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->recover(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setConnectNet$p(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectNet:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setConnectTried$p(I)V
    .locals 0

    .line 1
    sput p0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectTried:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastTake$p(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->lastTake:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRxNow$p(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rxNow:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTxNow$p(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->txNow:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setUserStopped$p(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->userStopped:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setWalk$p(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Walk;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->walk:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Walk;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startWatch(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->startWatch(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$stopAndWait(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->stopAndWait(Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$tell(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Summary;Ljava/util/List;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->tell(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Summary;Ljava/util/List;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$tryLast(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast$Entry;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->tryLast(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast$Entry;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$tryOne(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->tryOne(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lapp/slipnet/domain/model/ServerProfile;Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->init$lambda$5$lambda$2(Lapp/slipnet/domain/model/ServerProfile;Ljava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lapp/slipnet/domain/model/ServerProfile;Ljava/util/List;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->init$lambda$5$lambda$0(Lapp/slipnet/domain/model/ServerProfile;Ljava/util/List;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static connectAuto$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;ZZLjava/util/Set;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    sget-object p3, Lkotlin/collections/z;->INSTANCE:Lkotlin/collections/z;

    .line 17
    .line 18
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectAuto(ZZLjava/util/Set;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic d(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rankProfiles$lambda$81(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final filterLastResolvers(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Ljava/util/List;Ljava/util/List;Lie/d;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/slipnet/domain/model/ServerProfile;",
            "Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lee/j;",
            ">;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    instance-of v3, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$1;-><init>(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lie/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v5, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$1;->label:I

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v7, :cond_1

    .line 41
    .line 42
    iget v2, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$1;->I$0:I

    .line 43
    .line 44
    iget-object v4, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$1;->L$3:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Ljava/util/List;

    .line 47
    .line 48
    iget-object v5, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Ljava/util/List;

    .line 51
    .line 52
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v8, Lapp/slipnet/domain/model/ServerProfile;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 59
    .line 60
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move v14, v2

    .line 64
    move-object v2, v5

    .line 65
    move-object v12, v8

    .line 66
    const/16 p5, 0x0

    .line 67
    .line 68
    goto/16 :goto_c

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getTunnelType()Lapp/slipnet/domain/model/TunnelType;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v5, Lapp/slipnet/domain/model/TunnelType;->VAYDNS:Lapp/slipnet/domain/model/TunnelType;

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    if-eq v0, v5, :cond_4

    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getTunnelType()Lapp/slipnet/domain/model/TunnelType;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v5, Lapp/slipnet/domain/model/TunnelType;->VAYDNS_SSH:Lapp/slipnet/domain/model/TunnelType;

    .line 95
    .line 96
    if-ne v0, v5, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move v5, v8

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_1
    move v5, v7

    .line 102
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getTunnelType()Lapp/slipnet/domain/model/TunnelType;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v9, Lapp/slipnet/domain/model/TunnelType;->DNSTT:Lapp/slipnet/domain/model/TunnelType;

    .line 107
    .line 108
    if-eq v0, v9, :cond_6

    .line 109
    .line 110
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getTunnelType()Lapp/slipnet/domain/model/TunnelType;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v9, Lapp/slipnet/domain/model/TunnelType;->DNSTT_SSH:Lapp/slipnet/domain/model/TunnelType;

    .line 115
    .line 116
    if-eq v0, v9, :cond_6

    .line 117
    .line 118
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getTunnelType()Lapp/slipnet/domain/model/TunnelType;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v9, Lapp/slipnet/domain/model/TunnelType;->NOIZDNS:Lapp/slipnet/domain/model/TunnelType;

    .line 123
    .line 124
    if-eq v0, v9, :cond_6

    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getTunnelType()Lapp/slipnet/domain/model/TunnelType;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v9, Lapp/slipnet/domain/model/TunnelType;->NOIZDNS_SSH:Lapp/slipnet/domain/model/TunnelType;

    .line 131
    .line 132
    if-ne v0, v9, :cond_5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move v0, v8

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    :goto_3
    move v0, v7

    .line 138
    :goto_4
    if-nez v5, :cond_7

    .line 139
    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    goto/16 :goto_10

    .line 143
    .line 144
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getDnsttPublicKey()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getDomain()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v9}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-nez v9, :cond_19

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    const/16 v10, 0x40

    .line 171
    .line 172
    if-eq v9, v10, :cond_8

    .line 173
    .line 174
    goto/16 :goto_10

    .line 175
    .line 176
    :cond_8
    const/16 v9, 0x10

    .line 177
    .line 178
    const/16 v10, 0x20

    .line 179
    .line 180
    :try_start_0
    new-array v11, v10, [B

    .line 181
    .line 182
    move v12, v8

    .line 183
    :goto_5
    if-ge v12, v10, :cond_9

    .line 184
    .line 185
    mul-int/lit8 v13, v12, 0x2

    .line 186
    .line 187
    add-int/lit8 v14, v13, 0x2

    .line 188
    .line 189
    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    const-string v14, "substring(...)"

    .line 194
    .line 195
    invoke-static {v13, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v9}, Lc7/o;->k(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v13, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    int-to-byte v13, v13

    .line 206
    aput-byte v13, v11, v12

    .line 207
    .line 208
    add-int/lit8 v12, v12, 0x1

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    goto :goto_6

    .line 213
    :cond_9
    invoke-static {v11}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    goto :goto_7

    .line 218
    :goto_6
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :goto_7
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_a

    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    :cond_a
    move-object v13, v0

    .line 234
    check-cast v13, [B

    .line 235
    .line 236
    if-nez v13, :cond_b

    .line 237
    .line 238
    goto/16 :goto_10

    .line 239
    .line 240
    :cond_b
    if-eqz v5, :cond_c

    .line 241
    .line 242
    const/16 v0, 0x384

    .line 243
    .line 244
    :goto_8
    move v14, v0

    .line 245
    goto :goto_9

    .line 246
    :cond_c
    const/16 v0, 0x200

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :goto_9
    move-object/from16 v0, p3

    .line 250
    .line 251
    check-cast v0, Ljava/util/Collection;

    .line 252
    .line 253
    sget-object v15, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 254
    .line 255
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v16

    .line 259
    const/16 v19, 0x2

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    const-wide/16 v17, 0x0

    .line 264
    .line 265
    invoke-static/range {v15 .. v20}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->provenOn$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;Ljava/lang/String;JILjava/lang/Object;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Ljava/lang/Iterable;

    .line 270
    .line 271
    invoke-static {v0, v5}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->getBUILTIN_IRAN()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Ljava/lang/Iterable;

    .line 280
    .line 281
    invoke-static {v0, v5}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v5, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    move v11, v8

    .line 295
    :cond_d
    :goto_a
    if-ge v11, v10, :cond_e

    .line 296
    .line 297
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    add-int/lit8 v11, v11, 0x1

    .line 302
    .line 303
    move-object v15, v12

    .line 304
    check-cast v15, Ljava/lang/String;

    .line 305
    .line 306
    const/16 p5, 0x0

    .line 307
    .line 308
    const-string v6, "://"

    .line 309
    .line 310
    invoke-static {v15, v6, v8}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_d

    .line 315
    .line 316
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_e
    const/16 p5, 0x0

    .line 321
    .line 322
    invoke-static {v5}, Lkotlin/collections/r;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/lang/Iterable;

    .line 327
    .line 328
    new-instance v5, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :cond_f
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_10

    .line 342
    .line 343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Ljava/lang/String;

    .line 348
    .line 349
    sget-object v8, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 350
    .line 351
    invoke-virtual {v8, v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->hostPort(Ljava/lang/String;)Lee/j;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    if-eqz v6, :cond_f

    .line 356
    .line 357
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_10
    invoke-static {v5, v9}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_11

    .line 370
    .line 371
    goto/16 :goto_10

    .line 372
    .line 373
    :cond_11
    sget-object v0, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 374
    .line 375
    new-instance v10, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$checked$1;

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    move-object/from16 v12, p1

    .line 379
    .line 380
    invoke-direct/range {v10 .. v15}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$checked$1;-><init>(Ljava/util/List;Lapp/slipnet/domain/model/ServerProfile;[BILie/d;)V

    .line 381
    .line 382
    .line 383
    iput-object v1, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$1;->L$0:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v12, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$1;->L$1:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v2, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$1;->L$2:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v11, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$1;->L$3:Ljava/lang/Object;

    .line 390
    .line 391
    iput v14, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$1;->I$0:I

    .line 392
    .line 393
    iput v7, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$1;->label:I

    .line 394
    .line 395
    invoke-static {v0, v10, v3}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-ne v0, v4, :cond_12

    .line 400
    .line 401
    return-object v4

    .line 402
    :cond_12
    move-object v3, v1

    .line 403
    move-object v4, v11

    .line 404
    :goto_c
    check-cast v0, Ljava/util/List;

    .line 405
    .line 406
    check-cast v0, Ljava/lang/Iterable;

    .line 407
    .line 408
    new-instance v5, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    :cond_13
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_14

    .line 422
    .line 423
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    move-object v8, v6

    .line 428
    check-cast v8, Lee/q;

    .line 429
    .line 430
    invoke-virtual {v8}, Lee/q;->getThird()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    check-cast v8, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v8

    .line 440
    const-wide/16 v10, 0x0

    .line 441
    .line 442
    cmp-long v8, v8, v10

    .line 443
    .line 444
    if-ltz v8, :cond_13

    .line 445
    .line 446
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    goto :goto_d

    .line 450
    :cond_14
    new-instance v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$$inlined$sortedBy$1;

    .line 451
    .line 452
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$filterLastResolvers$$inlined$sortedBy$1;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-static {v5, v0}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Ljava/lang/Iterable;

    .line 460
    .line 461
    const/16 v5, 0x8

    .line 462
    .line 463
    invoke-static {v0, v5}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    const-string v6, " clean (mtu="

    .line 472
    .line 473
    const-string v8, "/"

    .line 474
    .line 475
    const-string v9, "SlipNetHub"

    .line 476
    .line 477
    const/4 v10, 0x2

    .line 478
    if-lt v5, v10, :cond_16

    .line 479
    .line 480
    sget-object v2, Lt6/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 481
    .line 482
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    invoke-static {v0}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Lee/q;

    .line 495
    .line 496
    invoke-virtual {v4}, Lee/q;->getThird()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    const-string v5, "last pre-check: "

    .line 501
    .line 502
    invoke-static {v2, v5, v3, v8, v6}, Landroidx/compose/foundation/gestures/z1;->t(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v3, ", best="

    .line 510
    .line 511
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v3, "ms)"

    .line 518
    .line 519
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-static {v9, v2}, Lt6/a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 527
    .line 528
    .line 529
    check-cast v0, Ljava/lang/Iterable;

    .line 530
    .line 531
    new-instance v2, Ljava/util/ArrayList;

    .line 532
    .line 533
    const/16 v3, 0xa

    .line 534
    .line 535
    invoke-static {v0, v3}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_15

    .line 551
    .line 552
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Lee/q;

    .line 557
    .line 558
    invoke-virtual {v3}, Lee/q;->getFirst()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-virtual {v3}, Lee/q;->getSecond()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    new-instance v5, Lee/j;

    .line 567
    .line 568
    invoke-direct {v5, v4, v3}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    goto :goto_e

    .line 575
    :cond_15
    return-object v2

    .line 576
    :cond_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    if-eq v5, v7, :cond_18

    .line 581
    .line 582
    invoke-virtual {v12}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 583
    .line 584
    .line 585
    move-result-wide v10

    .line 586
    invoke-virtual {v3, v10, v11}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOrigin()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    const-string v5, "own"

    .line 595
    .line 596
    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_17

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_17
    return-object v2

    .line 604
    :cond_18
    :goto_f
    sget-object v2, Lt6/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 605
    .line 606
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    const-string v3, "last pre-check: only "

    .line 615
    .line 616
    invoke-static {v0, v3, v2, v8, v6}, Landroidx/compose/foundation/gestures/z1;->t(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v2, "); falling back to scan"

    .line 624
    .line 625
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v9, v0}, Lt6/a;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 633
    .line 634
    .line 635
    return-object p5

    .line 636
    :cond_19
    :goto_10
    return-object v2
.end method

.method private final getApp()Landroid/content/Context;
    .locals 2

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->ctx:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "SlipNetHub.init not called"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private final idleNow(Landroid/content/Context;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getConnected()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getBusy()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-wide v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->testingId:J

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v0, v0, v3

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->getState()Lkotlinx/coroutines/flow/u1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;->getRunning()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 57
    .line 58
    .line 59
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 60
    .line 61
    const/16 v1, 0x190

    .line 62
    .line 63
    if-ge v0, v1, :cond_1

    .line 64
    .line 65
    return v2

    .line 66
    :cond_1
    sget-object v0, Lcom/mlmvpn/scanner/utils/AppFront;->INSTANCE:Lcom/mlmvpn/scanner/utils/AppFront;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/utils/AppFront;->uiInFront(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    xor-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    return p1

    .line 75
    :cond_2
    :goto_0
    return v2
.end method

.method public static synthetic importText$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->importText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final init$lambda$5$lambda$0(Lapp/slipnet/domain/model/ServerProfile;Ljava/util/List;)Lee/u;
    .locals 1

    .line 1
    const-string v0, "profile"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "winners"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->onScanWinners(Lapp/slipnet/domain/model/ServerProfile;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lee/u;->a:Lee/u;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final init$lambda$5$lambda$2(Lapp/slipnet/domain/model/ServerProfile;Ljava/lang/String;)Lee/u;
    .locals 39

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "<unused var>"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "addr"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->walk:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Walk;

    .line 16
    .line 17
    sget-object v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->normalize(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Walk;->getAlive()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 38
    .line 39
    :cond_0
    move-object v2, v0

    .line 40
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 41
    .line 42
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v4, v3

    .line 47
    check-cast v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Walk;->getAlive()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 54
    .line 55
    .line 56
    move-result v31

    .line 57
    const v37, 0xfbfffff

    .line 58
    .line 59
    .line 60
    const/16 v38, 0x0

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    const-wide/16 v13, 0x0

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    const-wide/16 v16, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const-wide/16 v21, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const/16 v25, 0x0

    .line 88
    .line 89
    const/16 v26, 0x0

    .line 90
    .line 91
    const/16 v27, 0x0

    .line 92
    .line 93
    const/16 v28, 0x0

    .line 94
    .line 95
    const/16 v29, 0x0

    .line 96
    .line 97
    const/16 v30, 0x0

    .line 98
    .line 99
    const/16 v32, 0x0

    .line 100
    .line 101
    const/16 v33, 0x0

    .line 102
    .line 103
    const/16 v34, 0x0

    .line 104
    .line 105
    const/16 v35, 0x0

    .line 106
    .line 107
    const/16 v36, 0x0

    .line 108
    .line 109
    invoke-static/range {v4 .. v38}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;Ljava/lang/String;ZZJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IIJIIZLjava/util/List;IIILjava/util/List;IIIIZZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_0

    .line 118
    .line 119
    :cond_1
    sget-object v0, Lee/u;->a:Lee/u;

    .line 120
    .line 121
    return-object v0
.end method

.method private static final init$lambda$5$lambda$3(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict$Verdict;)Lee/u;
    .locals 1

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->onVerdict(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict$Verdict;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lee/u;->a:Lee/u;

    .line 12
    .line 13
    return-object p0
.end method

.method private final isFatal(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "toLowerCase(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "native library"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v0, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "unsatisfiedlink"

    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "vpn permission"

    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string v0, "not prepared"

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return v1

    .line 47
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 48
    return p1
.end method

.method private final learnFile()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->getApp()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "slipnet/learn.json"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public static synthetic learnt$app_release$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;ZJLjava/lang/String;ZILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v8, v0

    .line 7
    :goto_0
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move-wide v5, p4

    .line 12
    move-object v7, p6

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move/from16 v8, p7

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    invoke-virtual/range {v1 .. v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->learnt$app_release(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;ZJLjava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final loadLearn()Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->learnFile()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-static {v1, v2}, Loe/n;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;->decode(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v1, v2, v3, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/e;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :cond_0
    check-cast v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;

    .line 46
    .line 47
    return-object v0
.end method

.method private final loadMeta()V
    .locals 13

    .line 1
    :try_start_0
    new-instance v0, Lrk/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaFile()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-static {v1, v2}, Loe/n;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_0
    check-cast v0, Lrk/c;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lrk/c;->n()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "keys(...)"

    .line 53
    .line 54
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Lkotlin/text/v;->Y0(Ljava/lang/String;)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    new-instance v6, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 86
    .line 87
    const-string v7, "o"

    .line 88
    .line 89
    const-string v8, "user"

    .line 90
    .line 91
    invoke-virtual {v5, v7, v8}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const-string v8, "optString(...)"

    .line 96
    .line 97
    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v9, "p"

    .line 101
    .line 102
    const-string v10, ""

    .line 103
    .line 104
    invoke-virtual {v5, v9, v10}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-static {v9, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v11, "s"

    .line 112
    .line 113
    invoke-virtual {v5, v11, v10}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-static {v11, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v12, "u"

    .line 121
    .line 122
    invoke-virtual {v5, v12, v10}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v10, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v8, "x"

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    invoke-virtual {v5, v8, v12}, Lrk/c;->q(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    move-object v8, v9

    .line 137
    move-object v9, v11

    .line 138
    move v11, v5

    .line 139
    invoke-direct/range {v6 .. v11}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_meta:Lkotlinx/coroutines/flow/a1;

    .line 147
    .line 148
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private final mergePoolProfiles(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;)V
    .locals 117

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 4
    .line 5
    invoke-static {}, Lapp/slipnet/di/c;->d()Lapp/slipnet/data/repository/h;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lapp/slipnet/data/repository/h;->g()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/Iterable;

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lkotlin/collections/e0;->b0(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v5, 0x10

    .line 27
    .line 28
    if-ge v0, v5, :cond_0

    .line 29
    .line 30
    move v0, v5

    .line 31
    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    move-object v8, v7

    .line 51
    check-cast v8, Lapp/slipnet/domain/model/ServerProfile;

    .line 52
    .line 53
    invoke-static {v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->fingerprint(Lapp/slipnet/domain/model/ServerProfile;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_meta:Lkotlinx/coroutines/flow/a1;

    .line 62
    .line 63
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 64
    .line 65
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v7, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    move-object v9, v8

    .line 97
    check-cast v9, Ljava/util/Map$Entry;

    .line 98
    .line 99
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 104
    .line 105
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getPoolId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {v9}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-nez v9, :cond_2

    .line 114
    .line 115
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-static {v7, v4}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Lkotlin/collections/e0;->b0(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ge v0, v5, :cond_4

    .line 128
    .line 129
    move v0, v5

    .line 130
    :cond_4
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/4 v10, 0x0

    .line 140
    :goto_2
    if-ge v10, v0, :cond_5

    .line 141
    .line 142
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    add-int/lit8 v10, v10, 0x1

    .line 147
    .line 148
    check-cast v11, Ljava/util/Map$Entry;

    .line 149
    .line 150
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    check-cast v12, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 155
    .line 156
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getPoolId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    new-instance v13, Lee/j;

    .line 165
    .line 166
    invoke-direct {v13, v12, v11}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v13}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-interface {v8, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    :try_start_0
    invoke-direct {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->getApp()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/d2;->B(Landroid/content/Context;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    goto :goto_3

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :goto_3
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_6

    .line 208
    .line 209
    const-string v0, ""

    .line 210
    .line 211
    :cond_6
    move-object v7, v0

    .line 212
    check-cast v7, Ljava/lang/String;

    .line 213
    .line 214
    instance-of v0, v3, Ljava/util/Collection;

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    move-object v0, v3

    .line 220
    check-cast v0, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    goto :goto_5

    .line 230
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/4 v3, 0x0

    .line 235
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-eqz v11, :cond_a

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    check-cast v11, Lapp/slipnet/domain/model/ServerProfile;

    .line 246
    .line 247
    sget-object v12, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 248
    .line 249
    invoke-virtual {v11}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 250
    .line 251
    .line 252
    move-result-wide v13

    .line 253
    invoke-virtual {v12, v13, v14}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOrigin()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    const-string v12, "pool"

    .line 262
    .line 263
    invoke-static {v11, v12}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-eqz v11, :cond_8

    .line 268
    .line 269
    add-int/lit8 v3, v3, 0x1

    .line 270
    .line 271
    if-ltz v3, :cond_9

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_9
    invoke-static {}, Lkotlin/collections/s;->P()V

    .line 275
    .line 276
    .line 277
    throw v10

    .line 278
    :cond_a
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;->getProfiles()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/util/Collection;

    .line 283
    .line 284
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;->getWarpProfiles()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    check-cast v11, Ljava/lang/Iterable;

    .line 289
    .line 290
    invoke-static {v0, v11}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    const/4 v0, 0x0

    .line 299
    const/4 v13, 0x0

    .line 300
    :goto_6
    const-string v14, "user"

    .line 301
    .line 302
    if-ge v0, v12, :cond_18

    .line 303
    .line 304
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    add-int/lit8 v16, v0, 0x1

    .line 309
    .line 310
    check-cast v15, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;

    .line 311
    .line 312
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;->getId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/Long;

    .line 321
    .line 322
    if-eqz v0, :cond_d

    .line 323
    .line 324
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;->getOwn()Z

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    if-eqz v14, :cond_b

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 331
    .line 332
    .line 333
    move-result-wide v14

    .line 334
    invoke-virtual {v1, v14, v15}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOwn()Z

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    if-nez v14, :cond_b

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 345
    .line 346
    .line 347
    move-result-wide v14

    .line 348
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 349
    .line 350
    .line 351
    move-result-wide v9

    .line 352
    invoke-virtual {v1, v9, v10}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 353
    .line 354
    .line 355
    move-result-object v17

    .line 356
    const/16 v23, 0xf

    .line 357
    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    const/16 v22, 0x1

    .line 369
    .line 370
    invoke-static/range {v17 .. v24}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->copy$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-direct {v1, v14, v15, v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->setMeta(JLcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    :goto_7
    move-object/from16 v115, v6

    .line 378
    .line 379
    :cond_c
    move-object/from16 v116, v11

    .line 380
    .line 381
    goto/16 :goto_d

    .line 382
    .line 383
    :cond_d
    :try_start_1
    sget-object v0, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 384
    .line 385
    sget-object v0, Lapp/slipnet/di/c;->j:Lee/p;

    .line 386
    .line 387
    invoke-interface {v0}, Lee/e;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lq6/f;

    .line 392
    .line 393
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;->getUri()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-static {v0, v9, v7}, Lq6/f;->b(Lq6/f;Ljava/lang/String;Ljava/lang/String;)Lb0/a;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 405
    goto :goto_8

    .line 406
    :catchall_1
    move-exception v0

    .line 407
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    :goto_8
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    if-eqz v9, :cond_e

    .line 420
    .line 421
    const/4 v0, 0x0

    .line 422
    :cond_e
    instance-of v9, v0, Lq6/i;

    .line 423
    .line 424
    if-eqz v9, :cond_f

    .line 425
    .line 426
    check-cast v0, Lq6/i;

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_f
    const/4 v0, 0x0

    .line 430
    :goto_9
    if-nez v0, :cond_10

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_10
    iget-object v0, v0, Lq6/i;->k:Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-static {v0}, Lkotlin/collections/r;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Lapp/slipnet/domain/model/ServerProfile;

    .line 440
    .line 441
    if-nez v0, :cond_11

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_11
    invoke-static {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->getUsesResolvers(Lapp/slipnet/domain/model/ServerProfile;)Z

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    if-eqz v9, :cond_b

    .line 449
    .line 450
    invoke-static {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->fingerprint(Lapp/slipnet/domain/model/ServerProfile;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    check-cast v9, Lapp/slipnet/domain/model/ServerProfile;

    .line 459
    .line 460
    if-eqz v9, :cond_15

    .line 461
    .line 462
    move-object/from16 v115, v6

    .line 463
    .line 464
    invoke-virtual {v9}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 465
    .line 466
    .line 467
    move-result-wide v5

    .line 468
    invoke-virtual {v1, v5, v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOrigin()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0, v14}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_c

    .line 481
    .line 482
    invoke-virtual {v9}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 483
    .line 484
    .line 485
    move-result-wide v5

    .line 486
    move-object/from16 v116, v11

    .line 487
    .line 488
    invoke-virtual {v9}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 489
    .line 490
    .line 491
    move-result-wide v10

    .line 492
    invoke-virtual {v1, v10, v11}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 493
    .line 494
    .line 495
    move-result-object v17

    .line 496
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;->getId()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v19

    .line 500
    invoke-virtual {v9}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 501
    .line 502
    .line 503
    move-result-wide v10

    .line 504
    invoke-virtual {v1, v10, v11}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getUri()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    if-eqz v10, :cond_12

    .line 517
    .line 518
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;->getUri()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    :cond_12
    move-object/from16 v21, v0

    .line 523
    .line 524
    invoke-virtual {v9}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 525
    .line 526
    .line 527
    move-result-wide v9

    .line 528
    invoke-virtual {v1, v9, v10}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOwn()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-nez v0, :cond_14

    .line 537
    .line 538
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;->getOwn()Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_13

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_13
    const/16 v22, 0x0

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_14
    :goto_a
    const/4 v0, 0x1

    .line 549
    move/from16 v22, v0

    .line 550
    .line 551
    :goto_b
    const/16 v23, 0x5

    .line 552
    .line 553
    const/16 v24, 0x0

    .line 554
    .line 555
    const/16 v18, 0x0

    .line 556
    .line 557
    const/16 v20, 0x0

    .line 558
    .line 559
    invoke-static/range {v17 .. v24}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->copy$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-direct {v1, v5, v6, v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->setMeta(JLcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_d

    .line 567
    .line 568
    :cond_15
    move-object/from16 v115, v6

    .line 569
    .line 570
    move-object/from16 v116, v11

    .line 571
    .line 572
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;->getCountry()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    add-int/lit8 v3, v3, 0x1

    .line 577
    .line 578
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;->getOwn()Z

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    invoke-direct {v1, v0, v5, v3, v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->poolName(Lapp/slipnet/domain/model/ServerProfile;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v20

    .line 586
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;->getOwn()Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-eqz v5, :cond_16

    .line 591
    .line 592
    const/16 v5, 0x1388

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_16
    const/16 v5, 0x2710

    .line 596
    .line 597
    :goto_c
    add-int v50, v5, v13

    .line 598
    .line 599
    const v113, 0x7fffff

    .line 600
    .line 601
    .line 602
    const/16 v114, 0x0

    .line 603
    .line 604
    const-wide/16 v18, 0x0

    .line 605
    .line 606
    const/16 v21, 0x0

    .line 607
    .line 608
    const/16 v22, 0x0

    .line 609
    .line 610
    const/16 v23, 0x0

    .line 611
    .line 612
    const/16 v24, 0x0

    .line 613
    .line 614
    const/16 v25, 0x0

    .line 615
    .line 616
    const/16 v26, 0x0

    .line 617
    .line 618
    const/16 v27, 0x0

    .line 619
    .line 620
    const/16 v28, 0x0

    .line 621
    .line 622
    const/16 v29, 0x0

    .line 623
    .line 624
    const/16 v30, 0x0

    .line 625
    .line 626
    const/16 v31, 0x0

    .line 627
    .line 628
    const-wide/16 v32, 0x0

    .line 629
    .line 630
    const-wide/16 v34, 0x0

    .line 631
    .line 632
    const/16 v36, 0x0

    .line 633
    .line 634
    const/16 v37, 0x0

    .line 635
    .line 636
    const/16 v38, 0x0

    .line 637
    .line 638
    const/16 v39, 0x0

    .line 639
    .line 640
    const/16 v40, 0x0

    .line 641
    .line 642
    const/16 v41, 0x0

    .line 643
    .line 644
    const/16 v42, 0x0

    .line 645
    .line 646
    const-wide/16 v43, 0x0

    .line 647
    .line 648
    const/16 v45, 0x0

    .line 649
    .line 650
    const/16 v46, 0x0

    .line 651
    .line 652
    const/16 v47, 0x0

    .line 653
    .line 654
    const/16 v48, 0x0

    .line 655
    .line 656
    const/16 v49, 0x0

    .line 657
    .line 658
    const/16 v51, 0x0

    .line 659
    .line 660
    const/16 v52, 0x0

    .line 661
    .line 662
    const/16 v53, 0x0

    .line 663
    .line 664
    const/16 v54, 0x0

    .line 665
    .line 666
    const/16 v55, 0x0

    .line 667
    .line 668
    const/16 v56, 0x0

    .line 669
    .line 670
    const-wide/16 v57, 0x0

    .line 671
    .line 672
    const/16 v59, 0x0

    .line 673
    .line 674
    const/16 v60, 0x0

    .line 675
    .line 676
    const/16 v61, 0x0

    .line 677
    .line 678
    const/16 v62, 0x0

    .line 679
    .line 680
    const/16 v63, 0x0

    .line 681
    .line 682
    const/16 v64, 0x0

    .line 683
    .line 684
    const/16 v65, 0x0

    .line 685
    .line 686
    const/16 v66, 0x0

    .line 687
    .line 688
    const/16 v67, 0x0

    .line 689
    .line 690
    const/16 v68, 0x0

    .line 691
    .line 692
    const-wide/16 v69, 0x0

    .line 693
    .line 694
    const/16 v71, 0x0

    .line 695
    .line 696
    const/16 v72, 0x0

    .line 697
    .line 698
    const/16 v73, 0x0

    .line 699
    .line 700
    const/16 v74, 0x0

    .line 701
    .line 702
    const/16 v75, 0x0

    .line 703
    .line 704
    const/16 v76, 0x0

    .line 705
    .line 706
    const/16 v77, 0x0

    .line 707
    .line 708
    const/16 v78, 0x0

    .line 709
    .line 710
    const/16 v79, 0x0

    .line 711
    .line 712
    const/16 v80, 0x0

    .line 713
    .line 714
    const/16 v81, 0x0

    .line 715
    .line 716
    const/16 v82, 0x0

    .line 717
    .line 718
    const/16 v83, 0x0

    .line 719
    .line 720
    const/16 v84, 0x0

    .line 721
    .line 722
    const/16 v85, 0x0

    .line 723
    .line 724
    const/16 v86, 0x0

    .line 725
    .line 726
    const/16 v87, 0x0

    .line 727
    .line 728
    const/16 v88, 0x0

    .line 729
    .line 730
    const/16 v89, 0x0

    .line 731
    .line 732
    const/16 v90, 0x0

    .line 733
    .line 734
    const/16 v91, 0x0

    .line 735
    .line 736
    const/16 v92, 0x0

    .line 737
    .line 738
    const/16 v93, 0x0

    .line 739
    .line 740
    const/16 v94, 0x0

    .line 741
    .line 742
    const/16 v95, 0x0

    .line 743
    .line 744
    const/16 v96, 0x0

    .line 745
    .line 746
    const/16 v97, 0x0

    .line 747
    .line 748
    const/16 v98, 0x0

    .line 749
    .line 750
    const/16 v99, 0x0

    .line 751
    .line 752
    const/16 v100, 0x0

    .line 753
    .line 754
    const/16 v101, 0x0

    .line 755
    .line 756
    const/16 v102, 0x0

    .line 757
    .line 758
    const/16 v103, 0x0

    .line 759
    .line 760
    const/16 v104, 0x0

    .line 761
    .line 762
    const/16 v105, 0x0

    .line 763
    .line 764
    const/16 v106, 0x0

    .line 765
    .line 766
    const/16 v107, 0x0

    .line 767
    .line 768
    const/16 v108, 0x0

    .line 769
    .line 770
    const/16 v109, 0x0

    .line 771
    .line 772
    const/16 v110, 0x0

    .line 773
    .line 774
    const v111, -0x10001004

    .line 775
    .line 776
    .line 777
    const/16 v112, -0x1

    .line 778
    .line 779
    move-object/from16 v17, v0

    .line 780
    .line 781
    invoke-static/range {v17 .. v114}, Lapp/slipnet/domain/model/ServerProfile;->copy$default(Lapp/slipnet/domain/model/ServerProfile;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZILapp/slipnet/domain/model/CongestionControl;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLapp/slipnet/domain/model/TunnelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLapp/slipnet/domain/model/DnsTransport;Lapp/slipnet/domain/model/SshAuthType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZLjava/lang/String;ZIZLjava/util/List;IZLjava/lang/String;IDIIIIIZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lapp/slipnet/domain/model/ResolverMode;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;IILjava/lang/String;ILjava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lapp/slipnet/domain/model/ServerProfile;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v2, v0}, Lapp/slipnet/data/repository/h;->e(Lapp/slipnet/domain/model/ServerProfile;)J

    .line 786
    .line 787
    .line 788
    move-result-wide v5

    .line 789
    new-instance v17, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 790
    .line 791
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;->getId()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v19

    .line 795
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;->getUri()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v21

    .line 799
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;->getOwn()Z

    .line 800
    .line 801
    .line 802
    move-result v22

    .line 803
    const/16 v23, 0x4

    .line 804
    .line 805
    const/16 v24, 0x0

    .line 806
    .line 807
    const/16 v20, 0x0

    .line 808
    .line 809
    const-string v18, "pool"

    .line 810
    .line 811
    invoke-direct/range {v17 .. v24}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v0, v17

    .line 815
    .line 816
    invoke-direct {v1, v5, v6, v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->setMeta(JLcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;)V

    .line 817
    .line 818
    .line 819
    add-int/lit8 v13, v13, 0x1

    .line 820
    .line 821
    const/16 v0, 0x28

    .line 822
    .line 823
    if-lt v13, v0, :cond_17

    .line 824
    .line 825
    goto :goto_e

    .line 826
    :cond_17
    :goto_d
    move/from16 v0, v16

    .line 827
    .line 828
    move-object/from16 v6, v115

    .line 829
    .line 830
    move-object/from16 v11, v116

    .line 831
    .line 832
    const/16 v5, 0x10

    .line 833
    .line 834
    const/4 v10, 0x0

    .line 835
    goto/16 :goto_6

    .line 836
    .line 837
    :cond_18
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;->getProfiles()Ljava/util/List;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Ljava/lang/Iterable;

    .line 842
    .line 843
    new-instance v3, Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 846
    .line 847
    .line 848
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    :cond_19
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    if-eqz v5, :cond_1a

    .line 857
    .line 858
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    move-object v6, v5

    .line 863
    check-cast v6, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;

    .line 864
    .line 865
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;->getOwn()Z

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    if-eqz v6, :cond_19

    .line 870
    .line 871
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    goto :goto_f

    .line 875
    :cond_1a
    new-instance v5, Ljava/util/HashSet;

    .line 876
    .line 877
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    const/4 v6, 0x0

    .line 885
    :goto_10
    if-ge v6, v0, :cond_1b

    .line 886
    .line 887
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    add-int/lit8 v6, v6, 0x1

    .line 892
    .line 893
    check-cast v7, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;

    .line 894
    .line 895
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;->getId()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    goto :goto_10

    .line 903
    :cond_1b
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-nez v0, :cond_26

    .line 908
    .line 909
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 910
    .line 911
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 912
    .line 913
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    check-cast v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 918
    .line 919
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getProfileId()J

    .line 920
    .line 921
    .line 922
    move-result-wide v6

    .line 923
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    check-cast v6, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 932
    .line 933
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getConnected()Z

    .line 934
    .line 935
    .line 936
    move-result v6

    .line 937
    if-nez v6, :cond_1d

    .line 938
    .line 939
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 944
    .line 945
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getBusy()Z

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-eqz v0, :cond_1c

    .line 950
    .line 951
    goto :goto_11

    .line 952
    :cond_1c
    const/4 v3, 0x0

    .line 953
    :cond_1d
    :goto_11
    invoke-virtual {v2}, Lapp/slipnet/data/repository/h;->g()Ljava/util/List;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Ljava/lang/Iterable;

    .line 958
    .line 959
    invoke-static {v0, v4}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    invoke-static {v4}, Lkotlin/collections/e0;->b0(I)I

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    const/16 v10, 0x10

    .line 968
    .line 969
    if-ge v4, v10, :cond_1e

    .line 970
    .line 971
    move v4, v10

    .line 972
    :cond_1e
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 973
    .line 974
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 982
    .line 983
    .line 984
    move-result v4

    .line 985
    if-eqz v4, :cond_1f

    .line 986
    .line 987
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    move-object v7, v4

    .line 992
    check-cast v7, Lapp/slipnet/domain/model/ServerProfile;

    .line 993
    .line 994
    invoke-virtual {v7}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 995
    .line 996
    .line 997
    move-result-wide v7

    .line 998
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 999
    .line 1000
    .line 1001
    move-result-object v7

    .line 1002
    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    goto :goto_12

    .line 1006
    :cond_1f
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_meta:Lkotlinx/coroutines/flow/a1;

    .line 1007
    .line 1008
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    check-cast v0, Ljava/util/Map;

    .line 1015
    .line 1016
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    check-cast v0, Ljava/lang/Iterable;

    .line 1021
    .line 1022
    invoke-static {v0}, Lkotlin/collections/r;->f1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    const/4 v9, 0x0

    .line 1031
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    if-eqz v0, :cond_25

    .line 1036
    .line 1037
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    check-cast v0, Ljava/util/Map$Entry;

    .line 1042
    .line 1043
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    check-cast v7, Ljava/lang/Number;

    .line 1048
    .line 1049
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v7

    .line 1053
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    check-cast v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 1058
    .line 1059
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOwn()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v10

    .line 1063
    if-eqz v10, :cond_21

    .line 1064
    .line 1065
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOrigin()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v10

    .line 1069
    invoke-static {v10, v14}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v10

    .line 1073
    if-nez v10, :cond_21

    .line 1074
    .line 1075
    if-nez v3, :cond_20

    .line 1076
    .line 1077
    goto :goto_14

    .line 1078
    :cond_20
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v10

    .line 1082
    cmp-long v10, v7, v10

    .line 1083
    .line 1084
    if-nez v10, :cond_22

    .line 1085
    .line 1086
    :cond_21
    const/4 v10, 0x0

    .line 1087
    goto :goto_13

    .line 1088
    :cond_22
    :goto_14
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getPoolId()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v10

    .line 1092
    invoke-static {v10}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v10

    .line 1096
    if-nez v10, :cond_23

    .line 1097
    .line 1098
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getPoolId()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-nez v0, :cond_21

    .line 1107
    .line 1108
    :cond_23
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Lapp/slipnet/domain/model/ServerProfile;

    .line 1117
    .line 1118
    if-eqz v0, :cond_24

    .line 1119
    .line 1120
    sget-object v10, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;

    .line 1121
    .line 1122
    invoke-static {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->fingerprint(Lapp/slipnet/domain/model/ServerProfile;)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-virtual {v10, v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;->forgetProfile(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_24
    :try_start_2
    invoke-virtual {v2, v7, v8}, Lapp/slipnet/data/repository/h;->a(J)V

    .line 1130
    .line 1131
    .line 1132
    sget-object v0, Lee/u;->a:Lee/u;

    .line 1133
    .line 1134
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1135
    .line 1136
    .line 1137
    :goto_15
    const/4 v10, 0x0

    .line 1138
    goto :goto_16

    .line 1139
    :catchall_2
    move-exception v0

    .line 1140
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    goto :goto_15

    .line 1148
    :goto_16
    invoke-direct {v1, v7, v8, v10}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->setMeta(JLcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;)V

    .line 1149
    .line 1150
    .line 1151
    add-int/lit8 v9, v9, 0x1

    .line 1152
    .line 1153
    goto :goto_13

    .line 1154
    :cond_25
    if-lez v9, :cond_26

    .line 1155
    .line 1156
    sget-object v0, Lt6/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1157
    .line 1158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    const-string v2, "pruned "

    .line 1161
    .line 1162
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    const-string v2, " retired dedicated profile(s) from cache"

    .line 1169
    .line 1170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    const-string v2, "SlipNetHub"

    .line 1178
    .line 1179
    invoke-static {v2, v0}, Lt6/a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1180
    .line 1181
    .line 1182
    :cond_26
    invoke-direct {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->renamePoolProfiles()V

    .line 1183
    .line 1184
    .line 1185
    return-void
.end method

.method private final metaFile()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->getApp()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "slipnet/meta.json"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method private final migrateOldStore()V
    .locals 103

    .line 1
    sget-object v1, Lee/u;->a:Lee/u;

    .line 2
    .line 3
    new-instance v2, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->getApp()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v3, "slipnet/.migrated-v1"

    .line 14
    .line 15
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object/from16 v4, p0

    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetStore;

    .line 29
    .line 30
    invoke-direct/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->getApp()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetStore;->init(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetStore;->current()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    sget-object v3, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 51
    .line 52
    invoke-static {}, Lapp/slipnet/di/c;->d()Lapp/slipnet/data/repository/h;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lapp/slipnet/data/repository/h;->g()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object v5, v4

    .line 81
    check-cast v5, Lapp/slipnet/domain/model/ServerProfile;

    .line 82
    .line 83
    sget-object v4, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 84
    .line 85
    invoke-static {}, Lapp/slipnet/di/c;->d()Lapp/slipnet/data/repository/h;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const v101, 0x7fffff

    .line 90
    .line 91
    .line 92
    const/16 v102, 0x0

    .line 93
    .line 94
    const-wide/16 v6, 0x0

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    const-wide/16 v20, 0x0

    .line 113
    .line 114
    const-wide/16 v22, 0x0

    .line 115
    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    const/16 v25, 0x0

    .line 119
    .line 120
    const/16 v26, 0x0

    .line 121
    .line 122
    const/16 v27, 0x0

    .line 123
    .line 124
    const/16 v28, 0x0

    .line 125
    .line 126
    const/16 v29, 0x0

    .line 127
    .line 128
    const/16 v30, 0x0

    .line 129
    .line 130
    const-wide/16 v31, 0x0

    .line 131
    .line 132
    const/16 v33, 0x0

    .line 133
    .line 134
    const/16 v34, 0x0

    .line 135
    .line 136
    const/16 v35, 0x0

    .line 137
    .line 138
    const/16 v36, 0x0

    .line 139
    .line 140
    const/16 v37, 0x0

    .line 141
    .line 142
    const/16 v38, 0x0

    .line 143
    .line 144
    const/16 v39, 0x0

    .line 145
    .line 146
    const/16 v40, 0x0

    .line 147
    .line 148
    const/16 v41, 0x0

    .line 149
    .line 150
    const/16 v42, 0x0

    .line 151
    .line 152
    const/16 v43, 0x0

    .line 153
    .line 154
    const/16 v44, 0x0

    .line 155
    .line 156
    const-wide/16 v45, 0x0

    .line 157
    .line 158
    const/16 v47, 0x0

    .line 159
    .line 160
    const/16 v48, 0x0

    .line 161
    .line 162
    const/16 v49, 0x0

    .line 163
    .line 164
    const/16 v50, 0x0

    .line 165
    .line 166
    const/16 v51, 0x0

    .line 167
    .line 168
    const/16 v52, 0x0

    .line 169
    .line 170
    const/16 v53, 0x0

    .line 171
    .line 172
    const/16 v54, 0x0

    .line 173
    .line 174
    const/16 v55, 0x0

    .line 175
    .line 176
    const/16 v56, 0x0

    .line 177
    .line 178
    const-wide/16 v57, 0x0

    .line 179
    .line 180
    const/16 v59, 0x0

    .line 181
    .line 182
    const/16 v60, 0x0

    .line 183
    .line 184
    const/16 v61, 0x0

    .line 185
    .line 186
    const/16 v62, 0x0

    .line 187
    .line 188
    const/16 v63, 0x0

    .line 189
    .line 190
    const/16 v64, 0x0

    .line 191
    .line 192
    const/16 v65, 0x0

    .line 193
    .line 194
    const/16 v66, 0x0

    .line 195
    .line 196
    const/16 v67, 0x0

    .line 197
    .line 198
    const/16 v68, 0x0

    .line 199
    .line 200
    const/16 v69, 0x0

    .line 201
    .line 202
    const/16 v70, 0x0

    .line 203
    .line 204
    const/16 v71, 0x0

    .line 205
    .line 206
    const/16 v72, 0x0

    .line 207
    .line 208
    const/16 v73, 0x0

    .line 209
    .line 210
    const/16 v74, 0x0

    .line 211
    .line 212
    const/16 v75, 0x0

    .line 213
    .line 214
    const/16 v76, 0x0

    .line 215
    .line 216
    const/16 v77, 0x0

    .line 217
    .line 218
    const/16 v78, 0x0

    .line 219
    .line 220
    const/16 v79, 0x0

    .line 221
    .line 222
    const/16 v80, 0x0

    .line 223
    .line 224
    const/16 v81, 0x0

    .line 225
    .line 226
    const/16 v82, 0x0

    .line 227
    .line 228
    const/16 v83, 0x0

    .line 229
    .line 230
    const/16 v84, 0x0

    .line 231
    .line 232
    const/16 v85, 0x0

    .line 233
    .line 234
    const/16 v86, 0x0

    .line 235
    .line 236
    const/16 v87, 0x0

    .line 237
    .line 238
    const/16 v88, 0x0

    .line 239
    .line 240
    const/16 v89, 0x0

    .line 241
    .line 242
    const/16 v90, 0x0

    .line 243
    .line 244
    const/16 v91, 0x0

    .line 245
    .line 246
    const/16 v92, 0x0

    .line 247
    .line 248
    const/16 v93, 0x0

    .line 249
    .line 250
    const/16 v94, 0x0

    .line 251
    .line 252
    const/16 v95, 0x0

    .line 253
    .line 254
    const/16 v96, 0x0

    .line 255
    .line 256
    const/16 v97, 0x0

    .line 257
    .line 258
    const/16 v98, 0x0

    .line 259
    .line 260
    const/16 v99, -0x1002

    .line 261
    .line 262
    const/16 v100, -0x1

    .line 263
    .line 264
    invoke-static/range {v5 .. v102}, Lapp/slipnet/domain/model/ServerProfile;->copy$default(Lapp/slipnet/domain/model/ServerProfile;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZILapp/slipnet/domain/model/CongestionControl;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLapp/slipnet/domain/model/TunnelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLapp/slipnet/domain/model/DnsTransport;Lapp/slipnet/domain/model/SshAuthType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZLjava/lang/String;ZIZLjava/util/List;IZLjava/lang/String;IDIIIIIZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lapp/slipnet/domain/model/ResolverMode;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;IILjava/lang/String;ILjava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lapp/slipnet/domain/model/ServerProfile;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v4, v6}, Lapp/slipnet/data/repository/h;->e(Lapp/slipnet/domain/model/ServerProfile;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    new-instance v8, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 273
    .line 274
    invoke-virtual {v5}, Lapp/slipnet/domain/model/ServerProfile;->getName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const-string v5, "MLMVPN"

    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    invoke-static {v4, v5, v9}, Lkotlin/text/v;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_1

    .line 286
    .line 287
    const-string v4, "pool"

    .line 288
    .line 289
    :goto_1
    move-object v9, v4

    .line 290
    goto :goto_2

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    move-object/from16 v4, p0

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_1
    const-string v4, "user"

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :goto_2
    const/16 v14, 0x1e

    .line 299
    .line 300
    const/4 v15, 0x0

    .line 301
    const/4 v10, 0x0

    .line 302
    const/4 v11, 0x0

    .line 303
    const/4 v12, 0x0

    .line 304
    const/4 v13, 0x0

    .line 305
    invoke-direct/range {v8 .. v15}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    .line 307
    .line 308
    move-object/from16 v4, p0

    .line 309
    .line 310
    :try_start_1
    invoke-direct {v4, v6, v7, v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->setMeta(JLcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :catchall_1
    move-exception v0

    .line 316
    goto :goto_4

    .line 317
    :cond_2
    move-object/from16 v4, p0

    .line 318
    .line 319
    sget-object v3, Lt6/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 320
    .line 321
    const-string v3, "SlipNetHub"

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    new-instance v5, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v6, "migrated "

    .line 333
    .line 334
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v0, " profiles from the previous in-app store"

    .line 341
    .line 342
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v3, v0}, Lt6/a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_3
    move-object/from16 v4, p0

    .line 354
    .line 355
    :goto_3
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :goto_4
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    :goto_5
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-eqz v0, :cond_4

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 373
    .line 374
    .line 375
    :cond_4
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 376
    .line 377
    .line 378
    move-result-wide v5

    .line 379
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v2, v0}, Loe/n;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :catchall_2
    move-exception v0

    .line 391
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    :goto_6
    return-void
.end method

.method private final observe()V
    .locals 4

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->scope:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$observe$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$observe$1;-><init>(Lie/d;)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$observe$2;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$observe$2;-><init>(Lie/d;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$observe$3;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$observe$3;-><init>(Lie/d;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$observe$4;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$observe$4;-><init>(Lie/d;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final onDeadTunnel(J)V
    .locals 13

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getConnected()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getProfileId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    cmp-long v0, v0, p1

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->userStopped:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-wide v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->testingId:J

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :cond_0
    :goto_0
    move-object v3, p0

    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    sget-object v0, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 41
    .line 42
    invoke-static {}, Lapp/slipnet/di/c;->d()Lapp/slipnet/data/repository/h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lapp/slipnet/data/repository/h;->g()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v3, v1

    .line 68
    check-cast v3, Lapp/slipnet/domain/model/ServerProfile;

    .line 69
    .line 70
    invoke-virtual {v3}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    cmp-long v3, v3, p1

    .line 75
    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v1, v2

    .line 80
    :goto_1
    move-object v4, v1

    .line 81
    check-cast v4, Lapp/slipnet/domain/model/ServerProfile;

    .line 82
    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    sget-object p1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectNet:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string p2, "unknown"

    .line 93
    .line 94
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    sget-object p1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectNet:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 101
    .line 102
    :goto_2
    move-object v5, p1

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->currentNet()Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_2

    .line 109
    :goto_3
    const/16 v11, 0x20

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const-wide/16 v7, 0x0

    .line 114
    .line 115
    const-string v9, "carry"

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    move-object v3, p0

    .line 119
    invoke-static/range {v3 .. v12}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->recordProfile$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;ZJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;->dropped(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Lapp/slipnet/domain/model/ServerProfile;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string p2, ": connected but no data passes"

    .line 136
    .line 137
    invoke-static {p1, p2}, Lx6/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->recoveryAllowed(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_6

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    :try_start_0
    sget-object v5, Lcom/mlmvpn/scanner/report/ConnCause;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnCause;

    .line 149
    .line 150
    const-string v6, "dead_tunnel"

    .line 151
    .line 152
    const-string v7, "carry"

    .line 153
    .line 154
    const-string v8, "no answer through the tunnel for about a minute"

    .line 155
    .line 156
    const-string v9, "slipnet"

    .line 157
    .line 158
    const/16 v11, 0x10

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    invoke-static/range {v5 .. v12}, Lcom/mlmvpn/scanner/report/ConnCause;->set$default(Lcom/mlmvpn/scanner/report/ConnCause;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/report/ConnCause$Session;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lee/u;->a:Lee/u;

    .line 166
    .line 167
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move-object p1, v0

    .line 173
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :goto_4
    sget-object p1, Lt6/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 181
    .line 182
    invoke-virtual {v4}, Lapp/slipnet/domain/model/ServerProfile;->getName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p1, ": connected but no data passes on this network; the next config"

    .line 195
    .line 196
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string p2, "SlipNetHub"

    .line 204
    .line 205
    invoke-static {p2, p1}, Lt6/a;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->fingerprint(Lapp/slipnet/domain/model/ServerProfile;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1}, Lb0/a;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    sget-object p2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->scope:Lkotlinx/coroutines/i0;

    .line 217
    .line 218
    new-instance v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$onDeadTunnel$2;

    .line 219
    .line 220
    invoke-direct {v0, p1, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$onDeadTunnel$2;-><init>(Ljava/util/Set;Lie/d;)V

    .line 221
    .line 222
    .line 223
    const/4 p1, 0x3

    .line 224
    invoke-static {p2, v2, v2, v0, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 225
    .line 226
    .line 227
    :goto_5
    return-void
.end method

.method private final onScanWinners(Lapp/slipnet/domain/model/ServerProfile;Ljava/util/List;)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/slipnet/domain/model/ServerProfile;",
            "Ljava/util/List<",
            "Lee/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectNet:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "unknown"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectNet:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->currentNet()Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lee/j;

    .line 42
    .line 43
    invoke-virtual {v3}, Lee/j;->component1()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3}, Lee/j;->component2()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    sget-object v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->normalize(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-nez v7, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v5, v7}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->addFound(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/16 v12, 0x10

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v8, 0x1

    .line 79
    const/4 v11, 0x0

    .line 80
    invoke-static/range {v5 .. v13}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->record$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v7}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->shareable(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    new-instance v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Row;

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/16 v21, 0xbd1

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v8, 0x1

    .line 102
    move-wide v12, v9

    .line 103
    const-wide/16 v10, 0x0

    .line 104
    .line 105
    const-wide/16 v14, 0x0

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const-string v19, "sr"

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    move-object v9, v3

    .line 118
    invoke-direct/range {v5 .. v22}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Row;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move-object/from16 v2, p2

    .line 126
    .line 127
    check-cast v2, Ljava/lang/Iterable;

    .line 128
    .line 129
    new-instance v3, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_5

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lee/j;

    .line 149
    .line 150
    sget-object v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 151
    .line 152
    invoke-virtual {v4}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v5, v4}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->normalize(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-eqz v4, :cond_4

    .line 163
    .line 164
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    sput-object v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectResolvers:Ljava/util/List;

    .line 169
    .line 170
    sget-object v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 171
    .line 172
    move-object v3, v2

    .line 173
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 174
    .line 175
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    move-object v4, v3

    .line 180
    check-cast v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 181
    .line 182
    sget-object v26, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectResolvers:Ljava/util/List;

    .line 183
    .line 184
    sget-object v6, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;->CONNECTING:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;

    .line 185
    .line 186
    const v37, 0xffdfffd

    .line 187
    .line 188
    .line 189
    const/16 v38, 0x0

    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const-wide/16 v10, 0x0

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    const-wide/16 v13, 0x0

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    const-wide/16 v16, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    const-wide/16 v21, 0x0

    .line 210
    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    const/16 v24, 0x0

    .line 214
    .line 215
    const/16 v25, 0x0

    .line 216
    .line 217
    const/16 v27, 0x0

    .line 218
    .line 219
    const/16 v28, 0x0

    .line 220
    .line 221
    const/16 v29, 0x0

    .line 222
    .line 223
    const/16 v30, 0x0

    .line 224
    .line 225
    const/16 v31, 0x0

    .line 226
    .line 227
    const/16 v32, 0x0

    .line 228
    .line 229
    const/16 v33, 0x0

    .line 230
    .line 231
    const/16 v34, 0x0

    .line 232
    .line 233
    const/16 v35, 0x0

    .line 234
    .line 235
    const/16 v36, 0x0

    .line 236
    .line 237
    invoke-static/range {v4 .. v38}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;Ljava/lang/String;ZZJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IIJIIZLjava/util/List;IIILjava/util/List;IIIIZZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    move-object/from16 v3, p0

    .line 248
    .line 249
    invoke-direct {v3, v2, v1, v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->tell(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Summary;Ljava/util/List;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method private final onVerdict(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict$Verdict;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict$Verdict;->getProfileId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget-wide v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->testingId:J

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 16
    .line 17
    invoke-static {}, Lapp/slipnet/di/c;->d()Lapp/slipnet/data/repository/h;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lapp/slipnet/data/repository/h;->g()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v3, v2

    .line 42
    check-cast v3, Lapp/slipnet/domain/model/ServerProfile;

    .line 43
    .line 44
    invoke-virtual {v3}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict$Verdict;->getProfileId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    cmp-long v3, v3, v5

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v2, 0x0

    .line 58
    :goto_0
    move-object v1, v2

    .line 59
    check-cast v1, Lapp/slipnet/domain/model/ServerProfile;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_3
    sget-object v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectNet:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "unknown"

    .line 72
    .line 73
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    sget-object v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectNet:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->currentNet()Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict$Verdict;->getOk()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict$Verdict;->getMs()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict$Verdict;->getOk()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    const-string v6, ""

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict$Verdict;->getStage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-direct {v0, v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->stageOf(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict$Verdict;->getExit()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-direct/range {v0 .. v7}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->recordProfile(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;ZJLjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v13, v2

    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict$Verdict;->getOk()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectResolvers:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v5, v2

    .line 142
    check-cast v5, Ljava/lang/String;

    .line 143
    .line 144
    sget-object v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 145
    .line 146
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict$Verdict;->getMs()J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    const/16 v10, 0x10

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v6, 0x1

    .line 158
    const/4 v9, 0x0

    .line 159
    invoke-static/range {v3 .. v11}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->record$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    sget-object v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;

    .line 164
    .line 165
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v6, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectResolvers:Ljava/util/List;

    .line 170
    .line 171
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict$Verdict;->getMs()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    const/16 v11, 0x10

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    const-wide/16 v9, 0x0

    .line 179
    .line 180
    move-object v5, v1

    .line 181
    invoke-static/range {v3 .. v12}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;->remember$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;Ljava/lang/String;Lapp/slipnet/domain/model/ServerProfile;Ljava/util/List;JJILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    sget-wide v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectStartedAt:J

    .line 189
    .line 190
    sub-long v16, v2, v4

    .line 191
    .line 192
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict$Verdict;->getMs()J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    const-string v5, ""

    .line 197
    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict$Verdict;->getExit()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const/4 v2, 0x1

    .line 203
    move-object/from16 v0, p0

    .line 204
    .line 205
    invoke-virtual/range {v0 .. v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rowFor(Lapp/slipnet/domain/model/ServerProfile;ZJLjava/lang/String;Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Row;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    new-instance v14, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Summary;

    .line 210
    .line 211
    sget v20, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectTried:I

    .line 212
    .line 213
    invoke-virtual {v1}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    invoke-virtual {v0, v3, v4}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOrigin()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v3, "pool"

    .line 226
    .line 227
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v21

    .line 231
    const/16 v22, 0xc

    .line 232
    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    const/4 v15, 0x1

    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    invoke-direct/range {v14 .. v23}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Summary;-><init>(ZJLjava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/e;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Lkotlin/collections/s;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-direct {v0, v14, v1, v13}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->tell(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Summary;Ljava/util/List;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;)V

    .line 248
    .line 249
    .line 250
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 251
    .line 252
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 253
    .line 254
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object v3, v2

    .line 259
    check-cast v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 260
    .line 261
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict$Verdict;->getMs()J

    .line 262
    .line 263
    .line 264
    move-result-wide v12

    .line 265
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict$Verdict;->getExit()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    const v36, 0xffffe7f

    .line 270
    .line 271
    .line 272
    const/16 v37, 0x0

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    const/4 v5, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    const/4 v11, 0x0

    .line 280
    const-wide/16 v15, 0x0

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    const-wide/16 v20, 0x0

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    const/16 v23, 0x0

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    const/16 v26, 0x0

    .line 299
    .line 300
    const/16 v27, 0x0

    .line 301
    .line 302
    const/16 v28, 0x0

    .line 303
    .line 304
    const/16 v29, 0x0

    .line 305
    .line 306
    const/16 v30, 0x0

    .line 307
    .line 308
    const/16 v31, 0x0

    .line 309
    .line 310
    const/16 v32, 0x0

    .line 311
    .line 312
    const/16 v33, 0x0

    .line 313
    .line 314
    const/16 v34, 0x0

    .line 315
    .line 316
    const/16 v35, 0x0

    .line 317
    .line 318
    invoke-static/range {v3 .. v37}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;Ljava/lang/String;ZZJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IIJIIZLjava/util/List;IIILjava/util/List;IIIIZZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_7
    move-object/from16 v0, p0

    .line 327
    .line 328
    :goto_4
    return-void
.end method

.method private final pool()Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool;
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->pool:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool;

    .line 6
    .line 7
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->getApp()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolDepsFor$app_release(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool;-><init>(Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-static {v0}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    sget-object v2, Lt6/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "pool: "

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "SlipNetHub"

    .line 57
    .line 58
    invoke-static {v2, v1}, Lt6/a;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    move-object v0, v2

    .line 69
    :cond_1
    check-cast v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->pool:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool;

    .line 74
    .line 75
    move-object v2, v0

    .line 76
    :cond_2
    return-object v2

    .line 77
    :cond_3
    return-object v0
.end method

.method private final poolName(Lapp/slipnet/domain/model/ServerProfile;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const-string p4, "MLMVPN \u0627\u062e\u062a\u0635\u0627\u0635\u06cc"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p4, "MLMVPN \u0627\u0633\u062a\u062e\u0631 \u0639\u0645\u0648\u0645\u06cc"

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p1}, Lapp/slipnet/domain/model/ServerProfile;->getTunnelType()Lapp/slipnet/domain/model/TunnelType;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lapp/slipnet/domain/model/TunnelType;->getDisplayName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, " \u00b7 "

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    invoke-static {p2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p2, 0x0

    .line 28
    :goto_1
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    :cond_2
    const-string p2, ""

    .line 37
    .line 38
    :cond_3
    const-string v1, " #"

    .line 39
    .line 40
    invoke-static {p4, v0, p1, p2, v1}, Lr3/g0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private final prepareResolvers(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;)V
    .locals 16

    .line 1
    sget-object v0, Lapp/slipnet/service/ConnectOverrides;->INSTANCE:Lapp/slipnet/service/ConnectOverrides;

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lapp/slipnet/service/ConnectOverrides;->clear(J)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 11
    .line 12
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectResolvers:Ljava/util/List;

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->getUsesResolvers(Lapp/slipnet/domain/model/ServerProfile;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    goto/16 :goto_b

    .line 23
    .line 24
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getResolversHidden()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    move-object/from16 v2, p0

    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOrigin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "user"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto/16 :goto_b

    .line 53
    .line 54
    :cond_1
    move-object/from16 v2, p0

    .line 55
    .line 56
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getDnsTransport()Lapp/slipnet/domain/model/DnsTransport;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lapp/slipnet/domain/model/DnsTransport;->UDP:Lapp/slipnet/domain/model/DnsTransport;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-eq v0, v1, :cond_4

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getDnsTransport()Lapp/slipnet/domain/model/DnsTransport;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lapp/slipnet/domain/model/DnsTransport;->TCP:Lapp/slipnet/domain/model/DnsTransport;

    .line 70
    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v0, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 77
    :goto_1
    sget-object v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 78
    .line 79
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/4 v8, 0x2

    .line 84
    const/4 v9, 0x0

    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    invoke-static/range {v4 .. v9}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->provenOn$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;Ljava/lang/String;JILjava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v4, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    move-object v6, v5

    .line 113
    check-cast v6, Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    const-string v7, "://"

    .line 118
    .line 119
    invoke-static {v6, v7, v3}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_5

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->walk:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Walk;

    .line 130
    .line 131
    const/16 v5, 0xa

    .line 132
    .line 133
    if-nez v1, :cond_a

    .line 134
    .line 135
    sget-object v6, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 136
    .line 137
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-eqz p3, :cond_7

    .line 142
    .line 143
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;->getResolvers()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    check-cast v1, Ljava/lang/Iterable;

    .line 150
    .line 151
    new-instance v8, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-static {v1, v5}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_8

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolResolver;

    .line 175
    .line 176
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolResolver;->getAddr()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    const/4 v8, 0x0

    .line 185
    :cond_8
    if-nez v8, :cond_9

    .line 186
    .line 187
    sget-object v8, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 188
    .line 189
    :cond_9
    const/16 v12, 0x8

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const v9, 0xea60

    .line 193
    .line 194
    .line 195
    const-wide/16 v10, 0x0

    .line 196
    .line 197
    invoke-static/range {v6 .. v13}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->rankedFor$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;Ljava/lang/String;Ljava/util/List;IJILjava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v6, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Walk;

    .line 202
    .line 203
    invoke-direct {v6, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Walk;-><init>(Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    sput-object v6, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->walk:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Walk;

    .line 207
    .line 208
    move-object v1, v6

    .line 209
    :cond_a
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Walk;->getAlive()Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    monitor-enter v6

    .line 214
    :try_start_0
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Walk;->getAlive()Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Ljava/lang/Iterable;

    .line 219
    .line 220
    invoke-static {v7}, Lkotlin/collections/r;->f1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    monitor-exit v6

    .line 225
    if-eqz v0, :cond_10

    .line 226
    .line 227
    invoke-static/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->getE2eTestable(Lapp/slipnet/domain/model/ServerProfile;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-nez v6, :cond_b

    .line 232
    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getResolvers()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/Iterable;

    .line 240
    .line 241
    new-instance v6, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-static {v0, v5}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_d

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Lapp/slipnet/domain/model/DnsResolver;

    .line 265
    .line 266
    invoke-virtual {v5}, Lapp/slipnet/domain/model/DnsResolver;->getPort()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    const/16 v9, 0x35

    .line 271
    .line 272
    if-ne v8, v9, :cond_c

    .line 273
    .line 274
    invoke-virtual {v5}, Lapp/slipnet/domain/model/DnsResolver;->getHost()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    goto :goto_5

    .line 279
    :cond_c
    invoke-virtual {v5}, Lapp/slipnet/domain/model/DnsResolver;->getHost()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v5}, Lapp/slipnet/domain/model/DnsResolver;->getPort()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    const-string v9, ":"

    .line 288
    .line 289
    invoke-static {v5, v8, v9}, Lf0/a;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    :goto_5
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_d
    const/16 v0, 0x10

    .line 298
    .line 299
    invoke-static {v4, v0}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/util/Collection;

    .line 304
    .line 305
    check-cast v7, Ljava/lang/Iterable;

    .line 306
    .line 307
    invoke-static {v0, v7}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget-object v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 312
    .line 313
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->getBUILTIN_IRAN()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Ljava/lang/Iterable;

    .line 318
    .line 319
    invoke-static {v0, v4}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0, v6}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->systemResolvers()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Ljava/lang/Iterable;

    .line 332
    .line 333
    invoke-static {v0, v4}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const/16 v4, 0x1f4

    .line 338
    .line 339
    invoke-virtual {v1, v4}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Walk;->next(I)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Ljava/lang/Iterable;

    .line 344
    .line 345
    invoke-static {v0, v1}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v1, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    move v5, v3

    .line 359
    :cond_e
    :goto_6
    if-ge v5, v4, :cond_f

    .line 360
    .line 361
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    add-int/lit8 v5, v5, 0x1

    .line 366
    .line 367
    move-object v7, v6

    .line 368
    check-cast v7, Ljava/lang/String;

    .line 369
    .line 370
    const-string v8, "://"

    .line 371
    .line 372
    invoke-static {v7, v8, v3}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-nez v7, :cond_e

    .line 377
    .line 378
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_f
    invoke-static {v1}, Lkotlin/collections/r;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Ljava/lang/Iterable;

    .line 387
    .line 388
    sget-object v1, Lapp/slipnet/service/ConnectOverrides;->INSTANCE:Lapp/slipnet/service/ConnectOverrides;

    .line 389
    .line 390
    invoke-virtual {v1}, Lapp/slipnet/service/ConnectOverrides;->getScanPlan()Lapp/slipnet/service/ConnectOverrides$ScanPlan;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v3}, Lapp/slipnet/service/ConnectOverrides$ScanPlan;->getMax()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-static {v0, v3}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move-object v3, v0

    .line 403
    check-cast v3, Ljava/util/Collection;

    .line 404
    .line 405
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-nez v3, :cond_16

    .line 410
    .line 411
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 412
    .line 413
    .line 414
    move-result-wide v3

    .line 415
    invoke-virtual {v1, v3, v4, v0}, Lapp/slipnet/service/ConnectOverrides;->setPoolScan(JLjava/util/List;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_10
    :goto_7
    if-eqz v0, :cond_16

    .line 420
    .line 421
    check-cast v7, Ljava/lang/Iterable;

    .line 422
    .line 423
    invoke-static {v4, v7}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 428
    .line 429
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->getBUILTIN_IRAN()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Ljava/lang/Iterable;

    .line 434
    .line 435
    invoke-static {v0, v1}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v1, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    move v6, v3

    .line 449
    :cond_11
    :goto_8
    if-ge v6, v4, :cond_12

    .line 450
    .line 451
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    add-int/lit8 v6, v6, 0x1

    .line 456
    .line 457
    move-object v8, v7

    .line 458
    check-cast v8, Ljava/lang/String;

    .line 459
    .line 460
    const-string v9, "://"

    .line 461
    .line 462
    invoke-static {v8, v9, v3}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-nez v8, :cond_11

    .line 467
    .line 468
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_12
    invoke-static {v1}, Lkotlin/collections/r;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Ljava/lang/Iterable;

    .line 477
    .line 478
    const/16 v1, 0xc

    .line 479
    .line 480
    invoke-static {v0, v1}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    move-object v1, v0

    .line 485
    check-cast v1, Ljava/util/Collection;

    .line 486
    .line 487
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-nez v1, :cond_16

    .line 492
    .line 493
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectResolvers:Ljava/util/List;

    .line 494
    .line 495
    sget-object v1, Lapp/slipnet/service/ConnectOverrides;->INSTANCE:Lapp/slipnet/service/ConnectOverrides;

    .line 496
    .line 497
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 498
    .line 499
    .line 500
    move-result-wide v6

    .line 501
    check-cast v0, Ljava/lang/Iterable;

    .line 502
    .line 503
    new-instance v4, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    :cond_13
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    if-eqz v8, :cond_14

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    check-cast v8, Ljava/lang/String;

    .line 523
    .line 524
    sget-object v9, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 525
    .line 526
    invoke-virtual {v9, v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->hostPort(Ljava/lang/String;)Lee/j;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    if-eqz v8, :cond_13

    .line 531
    .line 532
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-static {v4, v5}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    :goto_a
    if-ge v3, v5, :cond_15

    .line 550
    .line 551
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    add-int/lit8 v3, v3, 0x1

    .line 556
    .line 557
    check-cast v8, Lee/j;

    .line 558
    .line 559
    invoke-virtual {v8}, Lee/j;->component1()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    move-object v11, v9

    .line 564
    check-cast v11, Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v8}, Lee/j;->component2()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    check-cast v8, Ljava/lang/Number;

    .line 571
    .line 572
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v12

    .line 576
    new-instance v10, Lapp/slipnet/domain/model/DnsResolver;

    .line 577
    .line 578
    const/4 v14, 0x4

    .line 579
    const/4 v15, 0x0

    .line 580
    const/4 v13, 0x0

    .line 581
    invoke-direct/range {v10 .. v15}, Lapp/slipnet/domain/model/DnsResolver;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/e;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    goto :goto_a

    .line 588
    :cond_15
    invoke-virtual {v1, v6, v7, v0}, Lapp/slipnet/service/ConnectOverrides;->setResolvers(JLjava/util/List;)V

    .line 589
    .line 590
    .line 591
    :cond_16
    :goto_b
    return-void

    .line 592
    :catchall_0
    move-exception v0

    .line 593
    monitor-exit v6

    .line 594
    throw v0
.end method

.method public static synthetic rankProfileList$app_release$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Ljava/util/List;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;JLre/c;ILjava/lang/Object;)Ljava/util/List;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p4

    .line 9
    :cond_0
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-wide v4, p4

    .line 14
    move-object v6, p6

    .line 15
    invoke-virtual/range {v0 .. v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rankProfileList$app_release(Ljava/util/List;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;JLre/c;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static final rankProfileList$band(JLre/c;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lapp/slipnet/domain/model/ServerProfile;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lre/c;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lapp/slipnet/domain/model/ServerProfile;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-static {p5, p6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rankProfileList$stat(Ljava/lang/String;Lapp/slipnet/domain/model/ServerProfile;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Stat;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;

    .line 8
    .line 9
    invoke-virtual {v0, p5, p0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;->usable(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Stat;J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x9

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p6}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p2, p0}, Lre/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 31
    .line 32
    const-wide/16 p1, 0x0

    .line 33
    .line 34
    if-eqz p5, :cond_1

    .line 35
    .line 36
    invoke-virtual {p5}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Stat;->getLastOkAt()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    cmp-long v0, v0, p1

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p5}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Stat;->getStreak()I

    .line 45
    .line 46
    .line 47
    move-result p5

    .line 48
    if-nez p5, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOwn()Z

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    if-eqz p5, :cond_2

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getPoolId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    invoke-interface {p3, p5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    const/4 p0, 0x2

    .line 71
    return p0

    .line 72
    :cond_3
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOrigin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const-string p5, "user"

    .line 77
    .line 78
    invoke-static {p3, p5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_4

    .line 83
    .line 84
    invoke-virtual {p6}, Lapp/slipnet/domain/model/ServerProfile;->getLastConnectedAt()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    cmp-long p1, v0, p1

    .line 89
    .line 90
    if-lez p1, :cond_4

    .line 91
    .line 92
    const/4 p0, 0x3

    .line 93
    return p0

    .line 94
    :cond_4
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getPoolId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    const/4 p0, 0x4

    .line 105
    return p0

    .line 106
    :cond_5
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOrigin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string p2, "source"

    .line 111
    .line 112
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    const/4 p0, 0x5

    .line 119
    return p0

    .line 120
    :cond_6
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOrigin()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0, p5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_7

    .line 129
    .line 130
    const/4 p0, 0x6

    .line 131
    return p0

    .line 132
    :cond_7
    const/4 p0, 0x7

    .line 133
    return p0
.end method

.method private static final rankProfileList$stat(Ljava/lang/String;Lapp/slipnet/domain/model/ServerProfile;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Stat;
    .locals 2

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->learn:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->fingerprint(Lapp/slipnet/domain/model/ServerProfile;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;->stat(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;Ljava/lang/String;Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Stat;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static final rankProfiles$lambda$81(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final recordProfile(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;ZJLjava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    monitor-enter p0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;

    .line 9
    .line 10
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->learn:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;

    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->fingerprint(Lapp/slipnet/domain/model/ServerProfile;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-wide/from16 v6, p4

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v7}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;->recordSuccess(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;

    .line 30
    .line 31
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->learn:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;

    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->fingerprint(Lapp/slipnet/domain/model/ServerProfile;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object/from16 v6, p6

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;->recordFailure(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;

    .line 48
    .line 49
    invoke-virtual {v1, v0, v4, v5}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;->prune(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->learn:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;

    .line 54
    .line 55
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 56
    .line 57
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->learn:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->saveLearn(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    if-nez p3, :cond_1

    .line 64
    .line 65
    const/16 v13, 0x10

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const-wide/16 v9, 0x0

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    move-object v6, p0

    .line 73
    move-object/from16 v7, p1

    .line 74
    .line 75
    move-object/from16 v11, p6

    .line 76
    .line 77
    invoke-static/range {v6 .. v14}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rowFor$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lapp/slipnet/domain/model/ServerProfile;ZJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Row;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {v1}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object/from16 v3, p2

    .line 89
    .line 90
    invoke-direct {v0, v2, v1, v3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->tell(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Summary;Ljava/util/List;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void

    .line 94
    :goto_1
    monitor-exit p0

    .line 95
    throw v0
.end method

.method public static synthetic recordProfile$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;ZJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    move-object v8, v0

    .line 8
    :goto_0
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move v4, p3

    .line 12
    move-wide v5, p4

    .line 13
    move-object v7, p6

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object/from16 v8, p7

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->recordProfile(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;ZJLjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final recover(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->recoveryAllowed(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectNet:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "unknown"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectNet:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->currentNet()Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;->dropped(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 39
    .line 40
    invoke-static {}, Lapp/slipnet/di/c;->d()Lapp/slipnet/data/repository/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lapp/slipnet/data/repository/h;->g()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v3, v1

    .line 66
    check-cast v3, Lapp/slipnet/domain/model/ServerProfile;

    .line 67
    .line 68
    invoke-virtual {v3}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    sget-object v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 73
    .line 74
    check-cast v5, Lkotlinx/coroutines/flow/w1;

    .line 75
    .line 76
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getProfileId()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    cmp-long v3, v3, v5

    .line 87
    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v1, v2

    .line 92
    :goto_1
    check-cast v1, Lapp/slipnet/domain/model/ServerProfile;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-static {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->fingerprint(Lapp/slipnet/domain/model/ServerProfile;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object v0, v2

    .line 102
    :goto_2
    sget-object v1, Lt6/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v3, "dropped ("

    .line 107
    .line 108
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p1, "); reconnecting by itself"

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v1, "SlipNetHub"

    .line 124
    .line 125
    invoke-static {v1, p1}, Lt6/a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    sget-object p1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->scope:Lkotlinx/coroutines/i0;

    .line 129
    .line 130
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$recover$1;

    .line 131
    .line 132
    invoke-direct {v1, v0, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$recover$1;-><init>(Ljava/lang/String;Lie/d;)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x3

    .line 136
    invoke-static {p1, v2, v2, v1, v0}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private final recoveryAllowed(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->recoveries:Lkotlin/collections/m;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :goto_0
    :try_start_0
    sget-object v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->recoveries:Lkotlin/collections/m;

    .line 9
    .line 10
    invoke-virtual {v3}, Lkotlin/collections/m;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lkotlin/collections/m;->first()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    sub-long v4, v0, v4

    .line 27
    .line 28
    const-wide/32 v6, 0x927c0

    .line 29
    .line 30
    .line 31
    cmp-long v4, v4, v6

    .line 32
    .line 33
    if-lez v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lkotlin/collections/m;->removeFirst()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v3}, Lkotlin/collections/i;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x3

    .line 46
    if-lt v4, v5, :cond_1

    .line 47
    .line 48
    sget-object v0, Lt6/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    const-string v0, "SlipNetHub"

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, "; 3 reconnects in 10 min already, staying as it is"

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, p1}, Lt6/a;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit v2

    .line 73
    const/4 p1, 0x0

    .line 74
    return p1

    .line 75
    :cond_1
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v3, p1}, Lkotlin/collections/m;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit v2

    .line 83
    const/4 p1, 0x1

    .line 84
    return p1

    .line 85
    :goto_1
    monitor-exit v2

    .line 86
    throw p1
.end method

.method public static synthetic refreshPool$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;ZLie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->refreshPool(ZLie/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final renamePoolProfiles()V
    .locals 105

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 4
    .line 5
    invoke-static {}, Lapp/slipnet/di/c;->d()Lapp/slipnet/data/repository/h;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 10
    .line 11
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getConnected()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getBusy()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getProfileId()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    :goto_1
    invoke-virtual {v2}, Lapp/slipnet/data/repository/h;->g()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const-string v7, "user"

    .line 71
    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    move-object v8, v6

    .line 79
    check-cast v8, Lapp/slipnet/domain/model/ServerProfile;

    .line 80
    .line 81
    sget-object v9, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 82
    .line 83
    invoke-virtual {v8}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    invoke-virtual {v9, v10, v11}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOrigin()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v9, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-nez v7, :cond_2

    .line 100
    .line 101
    invoke-static {v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->getUsesResolvers(Lapp/slipnet/domain/model/ServerProfile;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_2

    .line 106
    .line 107
    invoke-virtual {v8}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    cmp-long v7, v7, v3

    .line 112
    .line 113
    if-eqz v7, :cond_2

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/4 v4, 0x0

    .line 124
    move v0, v4

    .line 125
    :goto_3
    const/4 v6, 0x0

    .line 126
    if-ge v0, v3, :cond_4

    .line 127
    .line 128
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    add-int/lit8 v9, v0, 0x1

    .line 133
    .line 134
    check-cast v8, Lapp/slipnet/domain/model/ServerProfile;

    .line 135
    .line 136
    :try_start_0
    invoke-virtual {v8}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 137
    .line 138
    .line 139
    move-result-wide v10

    .line 140
    invoke-virtual {v2, v10, v11}, Lapp/slipnet/data/repository/h;->a(J)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lee/u;->a:Lee/u;

    .line 144
    .line 145
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :goto_4
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 158
    .line 159
    invoke-virtual {v8}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 160
    .line 161
    .line 162
    move-result-wide v10

    .line 163
    invoke-direct {v0, v10, v11, v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->setMeta(JLcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;)V

    .line 164
    .line 165
    .line 166
    move v0, v9

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    invoke-virtual {v2}, Lapp/slipnet/data/repository/h;->g()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/Iterable;

    .line 173
    .line 174
    new-instance v3, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :cond_5
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_6

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    move-object v8, v5

    .line 194
    check-cast v8, Lapp/slipnet/domain/model/ServerProfile;

    .line 195
    .line 196
    sget-object v9, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 197
    .line 198
    invoke-virtual {v8}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 199
    .line 200
    .line 201
    move-result-wide v10

    .line 202
    invoke-virtual {v9, v10, v11}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOrigin()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-static {v8, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-nez v8, :cond_5

    .line 215
    .line 216
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_6
    new-instance v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$renamePoolProfiles$$inlined$sortedBy$1;

    .line 221
    .line 222
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$renamePoolProfiles$$inlined$sortedBy$1;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-static {v3, v0}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v3, Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    :cond_7
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_b

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object v7, v0

    .line 249
    check-cast v7, Lapp/slipnet/domain/model/ServerProfile;

    .line 250
    .line 251
    invoke-virtual {v7}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 252
    .line 253
    .line 254
    move-result-wide v8

    .line 255
    invoke-virtual {v1, v8, v9}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOwn()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Ljava/lang/Integer;

    .line 272
    .line 273
    if-eqz v8, :cond_8

    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    goto :goto_7

    .line 280
    :cond_8
    move v8, v4

    .line 281
    :goto_7
    const/4 v9, 0x1

    .line 282
    add-int/2addr v8, v9

    .line 283
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-virtual {v3, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    const-string v10, "MLMVPN \u0627\u062e\u062a\u0635\u0627\u0635\u06cc"

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_9
    const-string v10, "MLMVPN \u0627\u0633\u062a\u062e\u0631 \u0639\u0645\u0648\u0645\u06cc"

    .line 300
    .line 301
    :goto_8
    const-string v11, " \u00b7 "

    .line 302
    .line 303
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-virtual {v7}, Lapp/slipnet/domain/model/ServerProfile;->getName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-static {v11, v10, v4}, Lkotlin/text/v;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-nez v10, :cond_7

    .line 316
    .line 317
    new-instance v10, Lkotlin/text/l;

    .line 318
    .line 319
    const-string v11, "\u00b7 ([A-Z]{2})(?: #\\d+)?$"

    .line 320
    .line 321
    invoke-direct {v10, v11}, Lkotlin/text/l;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7}, Lapp/slipnet/domain/model/ServerProfile;->getName()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    const/4 v12, 0x2

    .line 329
    invoke-static {v10, v11, v4, v12, v6}, Lkotlin/text/l;->find$default(Lkotlin/text/l;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/g;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    if-eqz v10, :cond_a

    .line 334
    .line 335
    check-cast v10, Lkotlin/text/i;

    .line 336
    .line 337
    invoke-virtual {v10}, Lkotlin/text/i;->a()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    check-cast v10, Lkotlin/collections/g0;

    .line 342
    .line 343
    invoke-virtual {v10, v9}, Lkotlin/collections/g0;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    check-cast v9, Ljava/lang/String;

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_a
    move-object v9, v6

    .line 351
    :goto_9
    :try_start_1
    invoke-direct {v1, v7, v9, v8, v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->poolName(Lapp/slipnet/domain/model/ServerProfile;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    const v103, 0x7fffff

    .line 356
    .line 357
    .line 358
    const/16 v104, 0x0

    .line 359
    .line 360
    const-wide/16 v8, 0x0

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v14, 0x0

    .line 366
    const/4 v15, 0x0

    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    const/16 v20, 0x0

    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    const-wide/16 v22, 0x0

    .line 380
    .line 381
    const-wide/16 v24, 0x0

    .line 382
    .line 383
    const/16 v26, 0x0

    .line 384
    .line 385
    const/16 v27, 0x0

    .line 386
    .line 387
    const/16 v28, 0x0

    .line 388
    .line 389
    const/16 v29, 0x0

    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    const/16 v31, 0x0

    .line 394
    .line 395
    const/16 v32, 0x0

    .line 396
    .line 397
    const-wide/16 v33, 0x0

    .line 398
    .line 399
    const/16 v35, 0x0

    .line 400
    .line 401
    const/16 v36, 0x0

    .line 402
    .line 403
    const/16 v37, 0x0

    .line 404
    .line 405
    const/16 v38, 0x0

    .line 406
    .line 407
    const/16 v39, 0x0

    .line 408
    .line 409
    const/16 v40, 0x0

    .line 410
    .line 411
    const/16 v41, 0x0

    .line 412
    .line 413
    const/16 v42, 0x0

    .line 414
    .line 415
    const/16 v43, 0x0

    .line 416
    .line 417
    const/16 v44, 0x0

    .line 418
    .line 419
    const/16 v45, 0x0

    .line 420
    .line 421
    const/16 v46, 0x0

    .line 422
    .line 423
    const-wide/16 v47, 0x0

    .line 424
    .line 425
    const/16 v49, 0x0

    .line 426
    .line 427
    const/16 v50, 0x0

    .line 428
    .line 429
    const/16 v51, 0x0

    .line 430
    .line 431
    const/16 v52, 0x0

    .line 432
    .line 433
    const/16 v53, 0x0

    .line 434
    .line 435
    const/16 v54, 0x0

    .line 436
    .line 437
    const/16 v55, 0x0

    .line 438
    .line 439
    const/16 v56, 0x0

    .line 440
    .line 441
    const/16 v57, 0x0

    .line 442
    .line 443
    const/16 v58, 0x0

    .line 444
    .line 445
    const-wide/16 v59, 0x0

    .line 446
    .line 447
    const/16 v61, 0x0

    .line 448
    .line 449
    const/16 v62, 0x0

    .line 450
    .line 451
    const/16 v63, 0x0

    .line 452
    .line 453
    const/16 v64, 0x0

    .line 454
    .line 455
    const/16 v65, 0x0

    .line 456
    .line 457
    const/16 v66, 0x0

    .line 458
    .line 459
    const/16 v67, 0x0

    .line 460
    .line 461
    const/16 v68, 0x0

    .line 462
    .line 463
    const/16 v69, 0x0

    .line 464
    .line 465
    const/16 v70, 0x0

    .line 466
    .line 467
    const/16 v71, 0x0

    .line 468
    .line 469
    const/16 v72, 0x0

    .line 470
    .line 471
    const/16 v73, 0x0

    .line 472
    .line 473
    const/16 v74, 0x0

    .line 474
    .line 475
    const/16 v75, 0x0

    .line 476
    .line 477
    const/16 v76, 0x0

    .line 478
    .line 479
    const/16 v77, 0x0

    .line 480
    .line 481
    const/16 v78, 0x0

    .line 482
    .line 483
    const/16 v79, 0x0

    .line 484
    .line 485
    const/16 v80, 0x0

    .line 486
    .line 487
    const/16 v81, 0x0

    .line 488
    .line 489
    const/16 v82, 0x0

    .line 490
    .line 491
    const/16 v83, 0x0

    .line 492
    .line 493
    const/16 v84, 0x0

    .line 494
    .line 495
    const/16 v85, 0x0

    .line 496
    .line 497
    const/16 v86, 0x0

    .line 498
    .line 499
    const/16 v87, 0x0

    .line 500
    .line 501
    const/16 v88, 0x0

    .line 502
    .line 503
    const/16 v89, 0x0

    .line 504
    .line 505
    const/16 v90, 0x0

    .line 506
    .line 507
    const/16 v91, 0x0

    .line 508
    .line 509
    const/16 v92, 0x0

    .line 510
    .line 511
    const/16 v93, 0x0

    .line 512
    .line 513
    const/16 v94, 0x0

    .line 514
    .line 515
    const/16 v95, 0x0

    .line 516
    .line 517
    const/16 v96, 0x0

    .line 518
    .line 519
    const/16 v97, 0x0

    .line 520
    .line 521
    const/16 v98, 0x0

    .line 522
    .line 523
    const/16 v99, 0x0

    .line 524
    .line 525
    const/16 v100, 0x0

    .line 526
    .line 527
    const/16 v101, -0x3

    .line 528
    .line 529
    const/16 v102, -0x1

    .line 530
    .line 531
    invoke-static/range {v7 .. v104}, Lapp/slipnet/domain/model/ServerProfile;->copy$default(Lapp/slipnet/domain/model/ServerProfile;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZILapp/slipnet/domain/model/CongestionControl;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLapp/slipnet/domain/model/TunnelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLapp/slipnet/domain/model/DnsTransport;Lapp/slipnet/domain/model/SshAuthType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZLjava/lang/String;ZIZLjava/util/List;IZLjava/lang/String;IDIIIIIZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lapp/slipnet/domain/model/ResolverMode;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;IILjava/lang/String;ILjava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lapp/slipnet/domain/model/ServerProfile;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v2, v0}, Lapp/slipnet/data/repository/h;->e(Lapp/slipnet/domain/model/ServerProfile;)J

    .line 536
    .line 537
    .line 538
    move-result-wide v7

    .line 539
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 544
    .line 545
    .line 546
    goto/16 :goto_6

    .line 547
    .line 548
    :catchall_1
    move-exception v0

    .line 549
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    goto/16 :goto_6

    .line 557
    .line 558
    :cond_b
    return-void
.end method

.method public static synthetic rowFor$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lapp/slipnet/domain/model/ServerProfile;ZJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Row;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-string p6, ""

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move-wide v3, p3

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rowFor(Lapp/slipnet/domain/model/ServerProfile;ZJLjava/lang/String;Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Row;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final rung(Lapp/slipnet/domain/model/ServerProfile;Ljava/lang/String;Ljava/lang/String;)V
    .locals 38

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    :cond_0
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 12
    .line 13
    new-instance v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Rung;

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getTunnelType()Lapp/slipnet/domain/model/TunnelType;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v8}, Lapp/slipnet/domain/model/TunnelType;->getDisplayName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const/16 v9, 0x78

    .line 32
    .line 33
    move-object/from16 v11, p3

    .line 34
    .line 35
    invoke-static {v9, v11}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    move-object/from16 v9, p2

    .line 40
    .line 41
    invoke-direct/range {v4 .. v10}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Rung;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getLadder()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v6, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    move-object v8, v7

    .line 70
    check-cast v8, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Rung;

    .line 71
    .line 72
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Rung;->getId()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    cmp-long v9, v9, v12

    .line 81
    .line 82
    if-nez v9, :cond_1

    .line 83
    .line 84
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Rung;->getState()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const-string v9, "trying"

    .line 89
    .line 90
    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-static {v4, v6}, Lkotlin/collections/r;->K0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/16 v5, 0x28

    .line 106
    .line 107
    invoke-static {v5, v4}, Lkotlin/collections/r;->Z0(ILjava/util/List;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v29

    .line 111
    const v36, 0xfdfffff

    .line 112
    .line 113
    .line 114
    const/16 v37, 0x0

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const-wide/16 v9, 0x0

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const-wide/16 v12, 0x0

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const-wide/16 v15, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const-wide/16 v20, 0x0

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    const/16 v24, 0x0

    .line 142
    .line 143
    const/16 v25, 0x0

    .line 144
    .line 145
    const/16 v26, 0x0

    .line 146
    .line 147
    const/16 v27, 0x0

    .line 148
    .line 149
    const/16 v28, 0x0

    .line 150
    .line 151
    const/16 v30, 0x0

    .line 152
    .line 153
    const/16 v31, 0x0

    .line 154
    .line 155
    const/16 v32, 0x0

    .line 156
    .line 157
    const/16 v33, 0x0

    .line 158
    .line 159
    const/16 v34, 0x0

    .line 160
    .line 161
    const/16 v35, 0x0

    .line 162
    .line 163
    invoke-static/range {v3 .. v37}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;Ljava/lang/String;ZZJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IIJIIZLjava/util/List;IIILjava/util/List;IIIIZZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_0

    .line 172
    .line 173
    return-void
.end method

.method public static synthetic rung$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lapp/slipnet/domain/model/ServerProfile;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p3, ""

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rung(Lapp/slipnet/domain/model/ServerProfile;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final saveLearn(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->learnFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;->encode(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p1}, Loe/n;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lee/u;->a:Lee/u;

    .line 15
    .line 16
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final saveMeta(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lrk/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lrk/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lrk/c;

    .line 47
    .line 48
    invoke-direct {v3}, Lrk/c;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "o"

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOrigin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v3, v4, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getPoolId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-lez v4, :cond_0

    .line 69
    .line 70
    const-string v4, "p"

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getPoolId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v3, v4, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getSrc()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-lez v4, :cond_1

    .line 88
    .line 89
    const-string v4, "s"

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getSrc()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v3, v4, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getUri()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-lez v4, :cond_2

    .line 107
    .line 108
    const-string v4, "u"

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getUri()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v3, v4, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOwn()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    const-string v1, "x"

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    invoke-virtual {v3, v1, v4}, Lrk/c;->E(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {v0, v2, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    :try_start_0
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaFile()Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v1, Ljava/io/File;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v2, ".tmp"

    .line 152
    .line 153
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lrk/c;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v2, "toString(...)"

    .line 168
    .line 169
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v0}, Loe/n;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_5

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    :goto_1
    sget-object p1, Lee/u;->a:Lee/u;

    .line 191
    .line 192
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :goto_2
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method private final seedCandidates()V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->getApp()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "slipnet/.seeded-v1"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->getApp()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "slipnet_seed.json"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "open(...)"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 44
    .line 45
    new-instance v3, Ljava/io/InputStreamReader;

    .line 46
    .line 47
    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/io/BufferedReader;

    .line 51
    .line 52
    const/16 v2, 0x2000

    .line 53
    .line 54
    invoke-direct {v1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-static {v1}, Lb0/a;->V(Ljava/io/Reader;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetCandidates;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetCandidates;

    .line 65
    .line 66
    sget-object v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetSeed;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetSeed;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetSeed;->parse(Ljava/lang/String;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v4, 0xa

    .line 77
    .line 78
    invoke-static {v2, v4}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lee/j;

    .line 100
    .line 101
    invoke-virtual {v4}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v1

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const-string v2, "seed"

    .line 114
    .line 115
    invoke-virtual {v1, v3, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetCandidates;->add(Ljava/util/List;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    sget-object v2, Lt6/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 120
    .line 121
    const-string v2, "SlipNetHub"

    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v4, "seed: "

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, " candidates"

    .line 137
    .line 138
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v2, v1}, Lt6/a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catchall_1
    move-exception v2

    .line 158
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 159
    :catchall_2
    move-exception v3

    .line 160
    :try_start_4
    invoke-static {v1, v2}, Lx7/e;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 164
    :goto_1
    invoke-static {v1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_2

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 178
    .line 179
    .line 180
    :cond_2
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v0, v1}, Loe/n;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lee/u;->a:Lee/u;

    .line 192
    .line 193
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catchall_3
    move-exception v0

    .line 198
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :goto_3
    return-void
.end method

.method private final setMeta(JLcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_meta:Lkotlinx/coroutines/flow/a1;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 7
    .line 8
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/util/Map;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :goto_0
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->saveMeta(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final stageOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "toLowerCase(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "no data crossed"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v0, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v2, "verify"

    .line 20
    .line 21
    if-nez v0, :cond_9

    .line 22
    .line 23
    invoke-static {p1, v2, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_0
    const-string v0, "no working dns resolver"

    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_8

    .line 37
    .line 38
    const-string v0, "pool"

    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string v0, "timeout"

    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_7

    .line 54
    .line 55
    const-string v2, "timed out"

    .line 56
    .line 57
    invoke-static {p1, v2, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string v0, "handshake"

    .line 65
    .line 66
    invoke-static {p1, v0, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_7

    .line 71
    .line 72
    const-string v2, "noise"

    .line 73
    .line 74
    invoke-static {p1, v2, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-string v0, "ssh"

    .line 82
    .line 83
    invoke-static {p1, v0, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_4
    const-string v0, "expired"

    .line 91
    .line 92
    invoke-static {p1, v0, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    const-string v0, "bound"

    .line 99
    .line 100
    invoke-static {p1, v0, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const-string p1, "tunnel"

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_6
    :goto_0
    const-string p1, "profile"

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_7
    :goto_1
    return-object v0

    .line 114
    :cond_8
    :goto_2
    const-string p1, "resolver"

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_9
    :goto_3
    return-object v2
.end method

.method private final startIdleGuard(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    if-lt v1, v2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    const-string v2, "/proc/self/cmdline"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-static {v1, v2}, Loe/n;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1, v1}, Lkotlin/text/o;->K1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    invoke-static {v1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_2
    invoke-static {v1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const-string v1, ""

    .line 52
    .line 53
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v2, ":slipnet"

    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Lkotlin/text/v;->L0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->guardArmed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    :goto_3
    return-void

    .line 77
    :cond_3
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->scope:Lkotlinx/coroutines/i0;

    .line 78
    .line 79
    sget-object v1, Lkotlinx/coroutines/v0;->a:Lbf/f;

    .line 80
    .line 81
    new-instance v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$startIdleGuard$1;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v2, p1, v3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$startIdleGuard$1;-><init>(Landroid/content/Context;Lie/d;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x2

    .line 88
    invoke-static {v0, v1, v3, v2, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final startWatch(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->watchJob:Lkotlinx/coroutines/s1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->scope:Lkotlinx/coroutines/i0;

    .line 10
    .line 11
    sget-object v2, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 12
    .line 13
    new-instance v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$startWatch$1;

    .line 14
    .line 15
    invoke-direct {v3, p1, p2, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$startWatch$1;-><init>(JLie/d;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-static {v0, v2, v1, v3, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sput-object p1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->watchJob:Lkotlinx/coroutines/s1;

    .line 24
    .line 25
    return-void
.end method

.method private final stopAndWait(Lie/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$stopAndWait$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$stopAndWait$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$stopAndWait$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$stopAndWait$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$stopAndWait$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$stopAndWait$1;-><init>(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$stopAndWait$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$stopAndWait$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 59
    .line 60
    invoke-static {}, Lapp/slipnet/di/c;->a()Lapp/slipnet/service/VpnConnectionManager;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lapp/slipnet/service/VpnConnectionManager;->disconnect()V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$stopAndWait$2;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {p1, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$stopAndWait$2;-><init>(Lie/d;)V

    .line 71
    .line 72
    .line 73
    iput v4, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$stopAndWait$1;->label:I

    .line 74
    .line 75
    const-wide/16 v4, 0x2ee0

    .line 76
    .line 77
    invoke-static {v4, v5, p1, v0}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    iput v3, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$stopAndWait$1;->label:I

    .line 85
    .line 86
    const-wide/16 v2, 0x190

    .line 87
    .line 88
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_5

    .line 93
    .line 94
    :goto_2
    return-object v1

    .line 95
    :cond_5
    :goto_3
    sget-object p1, Lee/u;->a:Lee/u;

    .line 96
    .line 97
    return-object p1
.end method

.method private final tell(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Summary;Ljava/util/List;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Summary;",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Row;",
            ">;",
            "Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->pool()Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    sget-object v6, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->scope:Lkotlinx/coroutines/i0;

    .line 18
    .line 19
    sget-object v7, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 20
    .line 21
    new-instance v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tell$1;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v2, p1

    .line 25
    move-object v1, p2

    .line 26
    move-object v4, p3

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tell$1;-><init>(Ljava/util/List;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Summary;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lie/d;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {v6, v7, p2, v0, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final tryLast(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast$Entry;Lie/d;)Ljava/lang/Object;
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/slipnet/domain/model/ServerProfile;",
            "Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast$Entry;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;-><init>(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lie/d;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v6, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v2, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->label:I

    .line 36
    .line 37
    const-string v7, "SlipNetHub"

    .line 38
    .line 39
    const/4 v9, 0x4

    .line 40
    const/4 v10, 0x3

    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    if-eq v2, v3, :cond_4

    .line 46
    .line 47
    if-eq v2, v11, :cond_3

    .line 48
    .line 49
    if-eq v2, v10, :cond_2

    .line 50
    .line 51
    if-ne v2, v9, :cond_1

    .line 52
    .line 53
    iget-object v2, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$3:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 60
    .line 61
    iget-object v4, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lapp/slipnet/domain/model/ServerProfile;

    .line 64
    .line 65
    iget-object v5, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 68
    .line 69
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_13

    .line 73
    .line 74
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_2
    iget-object v2, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$3:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lapp/slipnet/service/ConnectOverrides$Tune;

    .line 85
    .line 86
    iget-object v3, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 89
    .line 90
    iget-object v4, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lapp/slipnet/domain/model/ServerProfile;

    .line 93
    .line 94
    iget-object v8, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v8, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 97
    .line 98
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v11, v4

    .line 102
    const/4 v9, 0x0

    .line 103
    :goto_2
    move-object v10, v8

    .line 104
    goto/16 :goto_d

    .line 105
    .line 106
    :cond_3
    iget-wide v2, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->J$0:J

    .line 107
    .line 108
    iget-object v4, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$3:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Ljava/util/List;

    .line 111
    .line 112
    iget-object v11, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v11, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 115
    .line 116
    iget-object v13, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v13, Lapp/slipnet/domain/model/ServerProfile;

    .line 119
    .line 120
    iget-object v14, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v14, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 123
    .line 124
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v20, v13

    .line 128
    .line 129
    move-object/from16 v19, v14

    .line 130
    .line 131
    goto/16 :goto_b

    .line 132
    .line 133
    :cond_4
    iget v2, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->I$0:I

    .line 134
    .line 135
    iget-wide v3, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->J$0:J

    .line 136
    .line 137
    iget-object v13, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$2:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v13, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 140
    .line 141
    iget-object v14, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v14, Lapp/slipnet/domain/model/ServerProfile;

    .line 144
    .line 145
    iget-object v15, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v15, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 148
    .line 149
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v0, v15

    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_5
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectNet:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 159
    .line 160
    sget v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectTried:I

    .line 161
    .line 162
    add-int/2addr v1, v3

    .line 163
    sput v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectTried:I

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v13

    .line 169
    sget-object v1, Lapp/slipnet/service/ConnectOverrides;->INSTANCE:Lapp/slipnet/service/ConnectOverrides;

    .line 170
    .line 171
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    invoke-virtual {v1, v8, v9}, Lapp/slipnet/service/ConnectOverrides;->clear(J)V

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast$Entry;->getResolvers()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/lang/Iterable;

    .line 183
    .line 184
    new-instance v4, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_7

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Ljava/lang/String;

    .line 204
    .line 205
    sget-object v9, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 206
    .line 207
    invoke-virtual {v9, v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->hostPort(Ljava/lang/String;)Lee/j;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-eqz v8, :cond_6

    .line 212
    .line 213
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getDnsTransport()Lapp/slipnet/domain/model/DnsTransport;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    sget-object v8, Lapp/slipnet/domain/model/DnsTransport;->UDP:Lapp/slipnet/domain/model/DnsTransport;

    .line 222
    .line 223
    if-eq v1, v8, :cond_9

    .line 224
    .line 225
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getDnsTransport()Lapp/slipnet/domain/model/DnsTransport;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-object v8, Lapp/slipnet/domain/model/DnsTransport;->TCP:Lapp/slipnet/domain/model/DnsTransport;

    .line 230
    .line 231
    if-ne v1, v8, :cond_8

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_8
    const/4 v8, 0x0

    .line 235
    goto :goto_5

    .line 236
    :cond_9
    :goto_4
    move v8, v3

    .line 237
    :goto_5
    invoke-static/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->getUsesResolvers(Lapp/slipnet/domain/model/ServerProfile;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_a

    .line 242
    .line 243
    if-eqz v8, :cond_a

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_a

    .line 250
    .line 251
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Outcome;->FAILED:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Outcome;

    .line 252
    .line 253
    return-object v1

    .line 254
    :cond_a
    invoke-static/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->getUsesResolvers(Lapp/slipnet/domain/model/ServerProfile;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_d

    .line 259
    .line 260
    if-eqz v8, :cond_d

    .line 261
    .line 262
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast$Entry;->getResolvers()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iput-object v0, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$0:Ljava/lang/Object;

    .line 267
    .line 268
    move-object/from16 v9, p1

    .line 269
    .line 270
    iput-object v9, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$1:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v2, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$2:Ljava/lang/Object;

    .line 273
    .line 274
    iput-wide v13, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->J$0:J

    .line 275
    .line 276
    iput v8, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->I$0:I

    .line 277
    .line 278
    iput v3, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->label:I

    .line 279
    .line 280
    move-object v3, v1

    .line 281
    move-object v1, v9

    .line 282
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->filterLastResolvers(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Ljava/util/List;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-ne v3, v6, :cond_b

    .line 287
    .line 288
    goto/16 :goto_12

    .line 289
    .line 290
    :cond_b
    move-object/from16 v0, p0

    .line 291
    .line 292
    move-object v1, v3

    .line 293
    move-wide v3, v13

    .line 294
    move-object/from16 v14, p1

    .line 295
    .line 296
    move-object v13, v2

    .line 297
    move v2, v8

    .line 298
    :goto_6
    check-cast v1, Ljava/util/List;

    .line 299
    .line 300
    if-nez v1, :cond_c

    .line 301
    .line 302
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Outcome;->FAILED:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Outcome;

    .line 303
    .line 304
    return-object v0

    .line 305
    :cond_c
    move v8, v2

    .line 306
    move-wide v2, v3

    .line 307
    move-object v4, v1

    .line 308
    goto :goto_7

    .line 309
    :cond_d
    move-wide/from16 v54, v13

    .line 310
    .line 311
    move-object v13, v2

    .line 312
    move-wide/from16 v2, v54

    .line 313
    .line 314
    move-object/from16 v0, p0

    .line 315
    .line 316
    move-object/from16 v14, p1

    .line 317
    .line 318
    :goto_7
    invoke-static {v14}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->getUsesResolvers(Lapp/slipnet/domain/model/ServerProfile;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    const/16 v9, 0xa

    .line 323
    .line 324
    if-eqz v1, :cond_f

    .line 325
    .line 326
    if-eqz v8, :cond_f

    .line 327
    .line 328
    move-object v1, v4

    .line 329
    check-cast v1, Ljava/lang/Iterable;

    .line 330
    .line 331
    new-instance v15, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-static {v1, v9}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-eqz v10, :cond_10

    .line 349
    .line 350
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    check-cast v10, Lee/j;

    .line 355
    .line 356
    invoke-virtual {v10}, Lee/j;->component1()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v18

    .line 360
    move-object/from16 v11, v18

    .line 361
    .line 362
    check-cast v11, Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v10}, Lee/j;->component2()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    check-cast v10, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    const/16 v12, 0x35

    .line 375
    .line 376
    if-ne v10, v12, :cond_e

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_e
    const-string v12, ":"

    .line 380
    .line 381
    invoke-static {v10, v11, v12}, Lf0/a;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    :goto_9
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    const/4 v11, 0x2

    .line 389
    goto :goto_8

    .line 390
    :cond_f
    sget-object v15, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 391
    .line 392
    :cond_10
    sput-object v15, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectResolvers:Ljava/util/List;

    .line 393
    .line 394
    invoke-static {v14}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->getUsesResolvers(Lapp/slipnet/domain/model/ServerProfile;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_12

    .line 399
    .line 400
    if-eqz v8, :cond_12

    .line 401
    .line 402
    sget-object v1, Lapp/slipnet/service/ConnectOverrides;->INSTANCE:Lapp/slipnet/service/ConnectOverrides;

    .line 403
    .line 404
    invoke-virtual {v14}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 405
    .line 406
    .line 407
    move-result-wide v10

    .line 408
    move-object v8, v4

    .line 409
    check-cast v8, Ljava/lang/Iterable;

    .line 410
    .line 411
    new-instance v12, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-static {v8, v9}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-eqz v9, :cond_11

    .line 429
    .line 430
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    check-cast v9, Lee/j;

    .line 435
    .line 436
    invoke-virtual {v9}, Lee/j;->component1()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    move-object/from16 v21, v15

    .line 441
    .line 442
    check-cast v21, Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v9}, Lee/j;->component2()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    check-cast v9, Ljava/lang/Number;

    .line 449
    .line 450
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v22

    .line 454
    new-instance v20, Lapp/slipnet/domain/model/DnsResolver;

    .line 455
    .line 456
    const/16 v24, 0x4

    .line 457
    .line 458
    const/16 v25, 0x0

    .line 459
    .line 460
    const/16 v23, 0x0

    .line 461
    .line 462
    invoke-direct/range {v20 .. v25}, Lapp/slipnet/domain/model/DnsResolver;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/e;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v9, v20

    .line 466
    .line 467
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_11
    invoke-virtual {v1, v10, v11, v12}, Lapp/slipnet/service/ConnectOverrides;->setResolvers(JLjava/util/List;)V

    .line 472
    .line 473
    .line 474
    :cond_12
    sget-object v1, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 475
    .line 476
    new-instance v8, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$tune$1;

    .line 477
    .line 478
    const/4 v9, 0x0

    .line 479
    invoke-direct {v8, v14, v13, v9}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$tune$1;-><init>(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lie/d;)V

    .line 480
    .line 481
    .line 482
    iput-object v0, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$0:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v14, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$1:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v13, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$2:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v4, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$3:Ljava/lang/Object;

    .line 489
    .line 490
    iput-wide v2, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->J$0:J

    .line 491
    .line 492
    const/4 v9, 0x2

    .line 493
    iput v9, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->label:I

    .line 494
    .line 495
    invoke-static {v1, v8, v5}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    if-ne v1, v6, :cond_13

    .line 500
    .line 501
    goto/16 :goto_12

    .line 502
    .line 503
    :cond_13
    move-object/from16 v19, v0

    .line 504
    .line 505
    move-object v11, v13

    .line 506
    move-object/from16 v20, v14

    .line 507
    .line 508
    :goto_b
    move-object v0, v1

    .line 509
    check-cast v0, Lapp/slipnet/service/ConnectOverrides$Tune;

    .line 510
    .line 511
    const/16 v23, 0x4

    .line 512
    .line 513
    const/16 v24, 0x0

    .line 514
    .line 515
    const-string v21, "trying"

    .line 516
    .line 517
    const/16 v22, 0x0

    .line 518
    .line 519
    invoke-static/range {v19 .. v24}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rung$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lapp/slipnet/domain/model/ServerProfile;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v8, v19

    .line 523
    .line 524
    move-object/from16 v13, v20

    .line 525
    .line 526
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 527
    .line 528
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 529
    .line 530
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    move-object/from16 v19, v9

    .line 535
    .line 536
    check-cast v19, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 537
    .line 538
    sget-object v21, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;->CONNECTING:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;

    .line 539
    .line 540
    invoke-virtual {v13}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 541
    .line 542
    .line 543
    move-result-wide v25

    .line 544
    invoke-virtual {v13}, Lapp/slipnet/domain/model/ServerProfile;->getName()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v27

    .line 548
    sget-object v41, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectResolvers:Ljava/util/List;

    .line 549
    .line 550
    if-eqz v0, :cond_14

    .line 551
    .line 552
    invoke-virtual {v0}, Lapp/slipnet/service/ConnectOverrides$Tune;->getQname()I

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    move/from16 v49, v9

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_14
    const/16 v49, 0x0

    .line 560
    .line 561
    :goto_c
    const v52, 0x5e1fe19

    .line 562
    .line 563
    .line 564
    const/16 v53, 0x0

    .line 565
    .line 566
    const/16 v20, 0x0

    .line 567
    .line 568
    const-string v22, "last"

    .line 569
    .line 570
    const/16 v23, 0x0

    .line 571
    .line 572
    const/16 v24, 0x0

    .line 573
    .line 574
    const-wide/16 v28, -0x1

    .line 575
    .line 576
    const-string v30, ""

    .line 577
    .line 578
    const-wide/16 v31, 0x0

    .line 579
    .line 580
    const/16 v33, 0x0

    .line 581
    .line 582
    const/16 v34, 0x0

    .line 583
    .line 584
    const/16 v35, 0x0

    .line 585
    .line 586
    const-wide/16 v36, 0x0

    .line 587
    .line 588
    const/16 v38, 0x0

    .line 589
    .line 590
    const/16 v39, 0x0

    .line 591
    .line 592
    const/16 v40, 0x0

    .line 593
    .line 594
    const/16 v42, 0x0

    .line 595
    .line 596
    const/16 v43, 0x0

    .line 597
    .line 598
    const/16 v44, 0x0

    .line 599
    .line 600
    const/16 v45, 0x0

    .line 601
    .line 602
    const/16 v46, 0x0

    .line 603
    .line 604
    const/16 v47, 0x0

    .line 605
    .line 606
    const/16 v48, 0x0

    .line 607
    .line 608
    const/16 v50, 0x0

    .line 609
    .line 610
    const/16 v51, 0x1

    .line 611
    .line 612
    invoke-static/range {v19 .. v53}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;Ljava/lang/String;ZZJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IIJIIZLjava/util/List;IIILjava/util/List;IIIIZZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    invoke-virtual {v1, v9}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    sput-wide v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectStartedAt:J

    .line 620
    .line 621
    sget-object v1, Lt6/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 622
    .line 623
    invoke-virtual {v13}, Lapp/slipnet/domain/model/ServerProfile;->getName()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    const-string v9, " with "

    .line 632
    .line 633
    const-string v10, " resolvers, no scan"

    .line 634
    .line 635
    const-string v12, "last on this network: "

    .line 636
    .line 637
    invoke-static {v4, v12, v1, v9, v10}, Lr3/g0;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-static {v7, v1}, Lt6/a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$end$1;

    .line 645
    .line 646
    const/4 v9, 0x0

    .line 647
    invoke-direct {v1, v13, v2, v3, v9}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$end$1;-><init>(Lapp/slipnet/domain/model/ServerProfile;JLie/d;)V

    .line 648
    .line 649
    .line 650
    iput-object v8, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$0:Ljava/lang/Object;

    .line 651
    .line 652
    iput-object v13, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$1:Ljava/lang/Object;

    .line 653
    .line 654
    iput-object v11, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$2:Ljava/lang/Object;

    .line 655
    .line 656
    iput-object v0, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$3:Ljava/lang/Object;

    .line 657
    .line 658
    const/4 v2, 0x3

    .line 659
    iput v2, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->label:I

    .line 660
    .line 661
    const-wide/16 v2, 0x4e20

    .line 662
    .line 663
    invoke-static {v2, v3, v1, v5}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    if-ne v1, v6, :cond_15

    .line 668
    .line 669
    goto/16 :goto_12

    .line 670
    .line 671
    :cond_15
    move-object v2, v0

    .line 672
    move-object v3, v11

    .line 673
    move-object v11, v13

    .line 674
    goto/16 :goto_2

    .line 675
    .line 676
    :goto_d
    check-cast v1, Lapp/slipnet/domain/model/ConnectionState;

    .line 677
    .line 678
    instance-of v0, v1, Lapp/slipnet/domain/model/ConnectionState$Connected;

    .line 679
    .line 680
    if-eqz v0, :cond_17

    .line 681
    .line 682
    const/4 v14, 0x4

    .line 683
    const/4 v15, 0x0

    .line 684
    const-string v12, "ok"

    .line 685
    .line 686
    const/4 v13, 0x0

    .line 687
    invoke-static/range {v10 .. v15}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rung$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lapp/slipnet/domain/model/ServerProfile;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectResolvers:Ljava/util/List;

    .line 691
    .line 692
    invoke-static {v0}, Lkotlin/collections/r;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Ljava/lang/String;

    .line 697
    .line 698
    if-eqz v0, :cond_16

    .line 699
    .line 700
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;

    .line 701
    .line 702
    invoke-virtual {v1, v11, v3, v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;->afterOk(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    :cond_16
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Outcome;->CONNECTED:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Outcome;

    .line 706
    .line 707
    return-object v0

    .line 708
    :cond_17
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;

    .line 709
    .line 710
    invoke-virtual {v0, v11, v3, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;->afterFail(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lapp/slipnet/service/ConnectOverrides$Tune;)V

    .line 711
    .line 712
    .line 713
    instance-of v0, v1, Lapp/slipnet/domain/model/ConnectionState$Error;

    .line 714
    .line 715
    if-eqz v0, :cond_18

    .line 716
    .line 717
    move-object v12, v1

    .line 718
    check-cast v12, Lapp/slipnet/domain/model/ConnectionState$Error;

    .line 719
    .line 720
    goto :goto_e

    .line 721
    :cond_18
    move-object v12, v9

    .line 722
    :goto_e
    if-eqz v12, :cond_1a

    .line 723
    .line 724
    invoke-virtual {v12}, Lapp/slipnet/domain/model/ConnectionState$Error;->getMessage()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-nez v0, :cond_19

    .line 729
    .line 730
    goto :goto_10

    .line 731
    :cond_19
    :goto_f
    move-object v2, v0

    .line 732
    goto :goto_11

    .line 733
    :cond_1a
    :goto_10
    if-nez v1, :cond_1b

    .line 734
    .line 735
    const-string v0, "timeout"

    .line 736
    .line 737
    goto :goto_f

    .line 738
    :cond_1b
    const-string v0, "ended"

    .line 739
    .line 740
    goto :goto_f

    .line 741
    :goto_11
    sget-object v0, Lt6/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 742
    .line 743
    invoke-virtual {v11}, Lapp/slipnet/domain/model/ServerProfile;->getName()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    const-string v4, ": "

    .line 748
    .line 749
    const-string v8, "; the ladder"

    .line 750
    .line 751
    const-string v9, "last "

    .line 752
    .line 753
    invoke-static {v9, v0, v4, v2, v8}, Lr3/g0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-static {v7, v0}, Lt6/a;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 758
    .line 759
    .line 760
    if-eqz v1, :cond_1c

    .line 761
    .line 762
    sget-object v0, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 763
    .line 764
    invoke-static {}, Lapp/slipnet/di/c;->a()Lapp/slipnet/service/VpnConnectionManager;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v0}, Lapp/slipnet/service/VpnConnectionManager;->getConnectionState()Lkotlinx/coroutines/flow/u1;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-interface {v0}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    instance-of v0, v0, Lapp/slipnet/domain/model/ConnectionState$Disconnected;

    .line 777
    .line 778
    if-nez v0, :cond_1e

    .line 779
    .line 780
    :cond_1c
    iput-object v10, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$0:Ljava/lang/Object;

    .line 781
    .line 782
    iput-object v11, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$1:Ljava/lang/Object;

    .line 783
    .line 784
    iput-object v3, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$2:Ljava/lang/Object;

    .line 785
    .line 786
    iput-object v2, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->L$3:Ljava/lang/Object;

    .line 787
    .line 788
    const/4 v0, 0x4

    .line 789
    iput v0, v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryLast$1;->label:I

    .line 790
    .line 791
    invoke-direct {v10, v5}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->stopAndWait(Lie/d;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    if-ne v0, v6, :cond_1d

    .line 796
    .line 797
    :goto_12
    return-object v6

    .line 798
    :cond_1d
    move-object v5, v10

    .line 799
    move-object v4, v11

    .line 800
    :goto_13
    move-object v11, v4

    .line 801
    move-object v10, v5

    .line 802
    :cond_1e
    const-string v0, "last: "

    .line 803
    .line 804
    invoke-static {v0, v2}, Lx6/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    const-string v1, "fail"

    .line 809
    .line 810
    invoke-direct {v10, v11, v1, v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rung(Lapp/slipnet/domain/model/ServerProfile;Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-direct {v10, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->isFatal(Ljava/lang/String;)Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-eqz v0, :cond_1f

    .line 818
    .line 819
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 820
    .line 821
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 822
    .line 823
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    move-object v3, v1

    .line 828
    check-cast v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 829
    .line 830
    const/16 v1, 0x96

    .line 831
    .line 832
    invoke-static {v1, v2}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    const-string v2, "fatal: "

    .line 837
    .line 838
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v17

    .line 842
    const v36, 0xffffbff

    .line 843
    .line 844
    .line 845
    const/16 v37, 0x0

    .line 846
    .line 847
    const/4 v4, 0x0

    .line 848
    const/4 v5, 0x0

    .line 849
    const/4 v6, 0x0

    .line 850
    const/4 v7, 0x0

    .line 851
    const/4 v8, 0x0

    .line 852
    const-wide/16 v9, 0x0

    .line 853
    .line 854
    const/4 v11, 0x0

    .line 855
    const-wide/16 v12, 0x0

    .line 856
    .line 857
    const/4 v14, 0x0

    .line 858
    const-wide/16 v15, 0x0

    .line 859
    .line 860
    const/16 v18, 0x0

    .line 861
    .line 862
    const/16 v19, 0x0

    .line 863
    .line 864
    const-wide/16 v20, 0x0

    .line 865
    .line 866
    const/16 v22, 0x0

    .line 867
    .line 868
    const/16 v23, 0x0

    .line 869
    .line 870
    const/16 v24, 0x0

    .line 871
    .line 872
    const/16 v25, 0x0

    .line 873
    .line 874
    const/16 v26, 0x0

    .line 875
    .line 876
    const/16 v27, 0x0

    .line 877
    .line 878
    const/16 v28, 0x0

    .line 879
    .line 880
    const/16 v29, 0x0

    .line 881
    .line 882
    const/16 v30, 0x0

    .line 883
    .line 884
    const/16 v31, 0x0

    .line 885
    .line 886
    const/16 v32, 0x0

    .line 887
    .line 888
    const/16 v33, 0x0

    .line 889
    .line 890
    const/16 v34, 0x0

    .line 891
    .line 892
    const/16 v35, 0x0

    .line 893
    .line 894
    invoke-static/range {v3 .. v37}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;Ljava/lang/String;ZZJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IIJIIZLjava/util/List;IIILjava/util/List;IIIIZZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Outcome;->FATAL:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Outcome;

    .line 902
    .line 903
    return-object v0

    .line 904
    :cond_1f
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;

    .line 905
    .line 906
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;->missed(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    sget-object v0, Lapp/slipnet/service/ConnectOverrides;->INSTANCE:Lapp/slipnet/service/ConnectOverrides;

    .line 914
    .line 915
    invoke-virtual {v11}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 916
    .line 917
    .line 918
    move-result-wide v1

    .line 919
    invoke-virtual {v0, v1, v2}, Lapp/slipnet/service/ConnectOverrides;->clear(J)V

    .line 920
    .line 921
    .line 922
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 923
    .line 924
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 925
    .line 926
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    move-object v2, v1

    .line 931
    check-cast v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 932
    .line 933
    const v35, 0x7fffffb

    .line 934
    .line 935
    .line 936
    const/16 v36, 0x0

    .line 937
    .line 938
    const/4 v3, 0x0

    .line 939
    const/4 v4, 0x0

    .line 940
    const-string v5, ""

    .line 941
    .line 942
    const/4 v6, 0x0

    .line 943
    const/4 v7, 0x0

    .line 944
    const-wide/16 v8, 0x0

    .line 945
    .line 946
    const/4 v10, 0x0

    .line 947
    const-wide/16 v11, 0x0

    .line 948
    .line 949
    const/4 v13, 0x0

    .line 950
    const-wide/16 v14, 0x0

    .line 951
    .line 952
    const/16 v16, 0x0

    .line 953
    .line 954
    const/16 v17, 0x0

    .line 955
    .line 956
    const/16 v18, 0x0

    .line 957
    .line 958
    const-wide/16 v19, 0x0

    .line 959
    .line 960
    const/16 v21, 0x0

    .line 961
    .line 962
    const/16 v22, 0x0

    .line 963
    .line 964
    const/16 v23, 0x0

    .line 965
    .line 966
    const/16 v24, 0x0

    .line 967
    .line 968
    const/16 v25, 0x0

    .line 969
    .line 970
    const/16 v26, 0x0

    .line 971
    .line 972
    const/16 v27, 0x0

    .line 973
    .line 974
    const/16 v28, 0x0

    .line 975
    .line 976
    const/16 v29, 0x0

    .line 977
    .line 978
    const/16 v30, 0x0

    .line 979
    .line 980
    const/16 v31, 0x0

    .line 981
    .line 982
    const/16 v32, 0x0

    .line 983
    .line 984
    const/16 v33, 0x0

    .line 985
    .line 986
    const/16 v34, 0x0

    .line 987
    .line 988
    invoke-static/range {v2 .. v36}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;Ljava/lang/String;ZZJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IIJIIZLjava/util/List;IIILjava/util/List;IIIIZZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Outcome;->FAILED:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Outcome;

    .line 996
    .line 997
    return-object v0
.end method

.method private final tryOne(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;Lie/d;)Ljava/lang/Object;
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/slipnet/domain/model/ServerProfile;",
            "Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;-><init>(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lie/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v5, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    if-eq v5, v9, :cond_3

    .line 44
    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    iget-object v1, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$3:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 56
    .line 57
    iget-object v5, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Lapp/slipnet/domain/model/ServerProfile;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 64
    .line 65
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_b

    .line 69
    .line 70
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_2
    iget-object v1, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$3:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lapp/slipnet/service/ConnectOverrides$Tune;

    .line 81
    .line 82
    iget-object v5, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 85
    .line 86
    iget-object v7, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lapp/slipnet/domain/model/ServerProfile;

    .line 89
    .line 90
    iget-object v9, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 93
    .line 94
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v10, v7

    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_3
    iget-wide v10, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->J$0:J

    .line 101
    .line 102
    iget-object v1, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$2:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 105
    .line 106
    iget-object v5, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Lapp/slipnet/domain/model/ServerProfile;

    .line 109
    .line 110
    iget-object v12, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v12, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 113
    .line 114
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v13, v5

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectNet:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 123
    .line 124
    sget v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectTried:I

    .line 125
    .line 126
    add-int/2addr v5, v9

    .line 127
    sput v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectTried:I

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    move-object/from16 v5, p2

    .line 134
    .line 135
    invoke-direct {v0, v1, v2, v5}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->prepareResolvers(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;)V

    .line 136
    .line 137
    .line 138
    sget-object v5, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 139
    .line 140
    new-instance v12, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$tune$1;

    .line 141
    .line 142
    invoke-direct {v12, v1, v2, v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$tune$1;-><init>(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lie/d;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v1, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v2, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$2:Ljava/lang/Object;

    .line 150
    .line 151
    iput-wide v10, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->J$0:J

    .line 152
    .line 153
    iput v9, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->label:I

    .line 154
    .line 155
    invoke-static {v5, v12, v3}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-ne v5, v4, :cond_5

    .line 160
    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :cond_5
    move-object v12, v0

    .line 164
    move-object v13, v1

    .line 165
    move-object v1, v2

    .line 166
    move-object v2, v5

    .line 167
    :goto_1
    check-cast v2, Lapp/slipnet/service/ConnectOverrides$Tune;

    .line 168
    .line 169
    sget-object v5, Lapp/slipnet/service/ConnectOverrides;->INSTANCE:Lapp/slipnet/service/ConnectOverrides;

    .line 170
    .line 171
    invoke-virtual {v13}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    invoke-virtual {v5, v14, v15}, Lapp/slipnet/service/ConnectOverrides;->poolScanFor(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    if-eqz v5, :cond_6

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    move/from16 v9, v18

    .line 185
    .line 186
    :goto_2
    const/16 v16, 0x4

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const-string v14, "trying"

    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    invoke-static/range {v12 .. v17}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rung$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lapp/slipnet/domain/model/ServerProfile;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 197
    .line 198
    check-cast v5, Lkotlinx/coroutines/flow/w1;

    .line 199
    .line 200
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    move-object/from16 v19, v14

    .line 205
    .line 206
    check-cast v19, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 207
    .line 208
    if-eqz v9, :cond_7

    .line 209
    .line 210
    sget-object v14, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;->SCAN:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;

    .line 211
    .line 212
    :goto_3
    move-object/from16 v21, v14

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    sget-object v14, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;->CONNECTING:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :goto_4
    invoke-virtual {v13}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 219
    .line 220
    .line 221
    move-result-wide v25

    .line 222
    invoke-virtual {v13}, Lapp/slipnet/domain/model/ServerProfile;->getName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v27

    .line 226
    sget-object v41, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectResolvers:Ljava/util/List;

    .line 227
    .line 228
    sget-object v14, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->walk:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Walk;

    .line 229
    .line 230
    if-eqz v14, :cond_8

    .line 231
    .line 232
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Walk;->getCursor()I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    move/from16 v47, v14

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    move/from16 v47, v18

    .line 240
    .line 241
    :goto_5
    if-eqz v2, :cond_9

    .line 242
    .line 243
    invoke-virtual {v2}, Lapp/slipnet/service/ConnectOverrides$Tune;->getQname()I

    .line 244
    .line 245
    .line 246
    move-result v18

    .line 247
    :cond_9
    move/from16 v49, v18

    .line 248
    .line 249
    const v52, 0xd61fe1d

    .line 250
    .line 251
    .line 252
    const/16 v53, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    const/16 v23, 0x0

    .line 259
    .line 260
    const/16 v24, 0x0

    .line 261
    .line 262
    const-wide/16 v28, -0x1

    .line 263
    .line 264
    const-string v30, ""

    .line 265
    .line 266
    const-wide/16 v31, 0x0

    .line 267
    .line 268
    const/16 v33, 0x0

    .line 269
    .line 270
    const/16 v34, 0x0

    .line 271
    .line 272
    const/16 v35, 0x0

    .line 273
    .line 274
    const-wide/16 v36, 0x0

    .line 275
    .line 276
    const/16 v38, 0x0

    .line 277
    .line 278
    const/16 v39, 0x0

    .line 279
    .line 280
    const/16 v40, 0x0

    .line 281
    .line 282
    const/16 v42, 0x0

    .line 283
    .line 284
    const/16 v43, 0x0

    .line 285
    .line 286
    const/16 v44, 0x0

    .line 287
    .line 288
    const/16 v45, 0x0

    .line 289
    .line 290
    const/16 v46, 0x0

    .line 291
    .line 292
    const/16 v48, 0x0

    .line 293
    .line 294
    const/16 v50, 0x0

    .line 295
    .line 296
    const/16 v51, 0x0

    .line 297
    .line 298
    invoke-static/range {v19 .. v53}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;Ljava/lang/String;ZZJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IIJIIZLjava/util/List;IIILjava/util/List;IIIIZZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    invoke-virtual {v5, v14}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    sput-wide v10, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectStartedAt:J

    .line 306
    .line 307
    if-eqz v9, :cond_a

    .line 308
    .line 309
    const-wide/32 v14, 0x9c40

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_a
    const-wide/16 v14, 0x61a8

    .line 314
    .line 315
    :goto_6
    new-instance v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$end$1;

    .line 316
    .line 317
    invoke-direct {v5, v13, v10, v11, v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$end$1;-><init>(Lapp/slipnet/domain/model/ServerProfile;JLie/d;)V

    .line 318
    .line 319
    .line 320
    iput-object v12, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$0:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v13, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$1:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v1, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$2:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v2, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$3:Ljava/lang/Object;

    .line 327
    .line 328
    iput v7, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->label:I

    .line 329
    .line 330
    invoke-static {v14, v15, v5, v3}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    if-ne v5, v4, :cond_b

    .line 335
    .line 336
    goto/16 :goto_a

    .line 337
    .line 338
    :cond_b
    move-object v9, v5

    .line 339
    move-object v5, v1

    .line 340
    move-object v1, v2

    .line 341
    move-object v2, v9

    .line 342
    move-object v9, v12

    .line 343
    move-object v10, v13

    .line 344
    :goto_7
    check-cast v2, Lapp/slipnet/domain/model/ConnectionState;

    .line 345
    .line 346
    instance-of v7, v2, Lapp/slipnet/domain/model/ConnectionState$Connected;

    .line 347
    .line 348
    if-eqz v7, :cond_10

    .line 349
    .line 350
    const/4 v13, 0x4

    .line 351
    const/4 v14, 0x0

    .line 352
    const-string v11, "ok"

    .line 353
    .line 354
    const/4 v12, 0x0

    .line 355
    invoke-static/range {v9 .. v14}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rung$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lapp/slipnet/domain/model/ServerProfile;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object v1, Lapp/slipnet/service/ConnectOverrides;->INSTANCE:Lapp/slipnet/service/ConnectOverrides;

    .line 359
    .line 360
    invoke-virtual {v10}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 361
    .line 362
    .line 363
    move-result-wide v2

    .line 364
    invoke-virtual {v1, v2, v3}, Lapp/slipnet/service/ConnectOverrides;->winnersFor(J)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-eqz v1, :cond_d

    .line 369
    .line 370
    invoke-static {v1}, Lkotlin/collections/r;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Lapp/slipnet/domain/model/DnsResolver;

    .line 375
    .line 376
    if-eqz v1, :cond_d

    .line 377
    .line 378
    invoke-virtual {v1}, Lapp/slipnet/domain/model/DnsResolver;->getPort()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    const/16 v3, 0x35

    .line 383
    .line 384
    if-ne v2, v3, :cond_c

    .line 385
    .line 386
    invoke-virtual {v1}, Lapp/slipnet/domain/model/DnsResolver;->getHost()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    goto :goto_8

    .line 391
    :cond_c
    invoke-virtual {v1}, Lapp/slipnet/domain/model/DnsResolver;->getHost()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v1}, Lapp/slipnet/domain/model/DnsResolver;->getPort()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    const-string v3, ":"

    .line 400
    .line 401
    invoke-static {v1, v2, v3}, Lf0/a;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    :goto_8
    if-nez v1, :cond_e

    .line 406
    .line 407
    :cond_d
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectResolvers:Ljava/util/List;

    .line 408
    .line 409
    invoke-static {v1}, Lkotlin/collections/r;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Ljava/lang/String;

    .line 414
    .line 415
    :cond_e
    if-eqz v1, :cond_f

    .line 416
    .line 417
    sget-object v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;

    .line 418
    .line 419
    invoke-virtual {v2, v10, v5, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;->afterOk(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_f
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Outcome;->CONNECTED:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Outcome;

    .line 423
    .line 424
    return-object v1

    .line 425
    :cond_10
    sget-object v7, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;

    .line 426
    .line 427
    invoke-virtual {v7, v10, v5, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;->afterFail(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lapp/slipnet/service/ConnectOverrides$Tune;)V

    .line 428
    .line 429
    .line 430
    instance-of v1, v2, Lapp/slipnet/domain/model/ConnectionState$Error;

    .line 431
    .line 432
    if-eqz v1, :cond_11

    .line 433
    .line 434
    move-object v8, v2

    .line 435
    check-cast v8, Lapp/slipnet/domain/model/ConnectionState$Error;

    .line 436
    .line 437
    :cond_11
    if-eqz v8, :cond_12

    .line 438
    .line 439
    invoke-virtual {v8}, Lapp/slipnet/domain/model/ConnectionState$Error;->getMessage()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-nez v1, :cond_14

    .line 444
    .line 445
    :cond_12
    if-nez v2, :cond_13

    .line 446
    .line 447
    const-string v1, "timeout"

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_13
    const-string v1, "ended"

    .line 451
    .line 452
    :cond_14
    :goto_9
    sget-object v7, Lt6/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 453
    .line 454
    invoke-virtual {v10}, Lapp/slipnet/domain/model/ServerProfile;->getName()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    new-instance v8, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    const-string v11, "try "

    .line 461
    .line 462
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v7, ": "

    .line 469
    .line 470
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    const-string v8, "SlipNetHub"

    .line 481
    .line 482
    invoke-static {v8, v7}, Lt6/a;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    if-nez v2, :cond_16

    .line 486
    .line 487
    iput-object v9, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$0:Ljava/lang/Object;

    .line 488
    .line 489
    iput-object v10, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$1:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v5, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$2:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v1, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->L$3:Ljava/lang/Object;

    .line 494
    .line 495
    iput v6, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tryOne$1;->label:I

    .line 496
    .line 497
    invoke-direct {v9, v3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->stopAndWait(Lie/d;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-ne v2, v4, :cond_15

    .line 502
    .line 503
    :goto_a
    return-object v4

    .line 504
    :cond_15
    move-object v4, v5

    .line 505
    move-object v3, v9

    .line 506
    move-object v5, v10

    .line 507
    :goto_b
    move-object v2, v3

    .line 508
    move-object v3, v5

    .line 509
    goto :goto_c

    .line 510
    :cond_16
    move-object v4, v5

    .line 511
    move-object v2, v9

    .line 512
    move-object v3, v10

    .line 513
    :goto_c
    invoke-direct {v2, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->isFatal(Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    if-nez v12, :cond_17

    .line 518
    .line 519
    invoke-direct {v2, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->stageOf(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    const/16 v10, 0x20

    .line 524
    .line 525
    const/4 v11, 0x0

    .line 526
    const/4 v5, 0x0

    .line 527
    const-wide/16 v6, 0x0

    .line 528
    .line 529
    const/4 v9, 0x0

    .line 530
    invoke-static/range {v2 .. v11}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->recordProfile$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;ZJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_17
    const-string v4, "fail"

    .line 534
    .line 535
    invoke-direct {v2, v3, v4, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rung(Lapp/slipnet/domain/model/ServerProfile;Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    sget-object v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 539
    .line 540
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 541
    .line 542
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    move-object v13, v3

    .line 547
    check-cast v13, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 548
    .line 549
    if-eqz v12, :cond_18

    .line 550
    .line 551
    const/16 v3, 0x96

    .line 552
    .line 553
    invoke-static {v3, v1}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    const-string v3, "fatal: "

    .line 558
    .line 559
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    :goto_d
    move-object/from16 v27, v1

    .line 564
    .line 565
    goto :goto_e

    .line 566
    :cond_18
    const/16 v3, 0xa0

    .line 567
    .line 568
    invoke-static {v3, v1}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    goto :goto_d

    .line 573
    :goto_e
    const v46, 0xffffbff

    .line 574
    .line 575
    .line 576
    const/16 v47, 0x0

    .line 577
    .line 578
    const/4 v14, 0x0

    .line 579
    const/4 v15, 0x0

    .line 580
    const/16 v16, 0x0

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    const-wide/16 v19, 0x0

    .line 587
    .line 588
    const/16 v21, 0x0

    .line 589
    .line 590
    const-wide/16 v22, 0x0

    .line 591
    .line 592
    const/16 v24, 0x0

    .line 593
    .line 594
    const-wide/16 v25, 0x0

    .line 595
    .line 596
    const/16 v28, 0x0

    .line 597
    .line 598
    const/16 v29, 0x0

    .line 599
    .line 600
    const-wide/16 v30, 0x0

    .line 601
    .line 602
    const/16 v32, 0x0

    .line 603
    .line 604
    const/16 v33, 0x0

    .line 605
    .line 606
    const/16 v34, 0x0

    .line 607
    .line 608
    const/16 v35, 0x0

    .line 609
    .line 610
    const/16 v36, 0x0

    .line 611
    .line 612
    const/16 v37, 0x0

    .line 613
    .line 614
    const/16 v38, 0x0

    .line 615
    .line 616
    const/16 v39, 0x0

    .line 617
    .line 618
    const/16 v40, 0x0

    .line 619
    .line 620
    const/16 v41, 0x0

    .line 621
    .line 622
    const/16 v42, 0x0

    .line 623
    .line 624
    const/16 v43, 0x0

    .line 625
    .line 626
    const/16 v44, 0x0

    .line 627
    .line 628
    const/16 v45, 0x0

    .line 629
    .line 630
    invoke-static/range {v13 .. v47}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;Ljava/lang/String;ZZJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IIJIIZLjava/util/List;IIILjava/util/List;IIIIZZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    if-eqz v12, :cond_19

    .line 638
    .line 639
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Outcome;->FATAL:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Outcome;

    .line 640
    .line 641
    return-object v1

    .line 642
    :cond_19
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Outcome;->FAILED:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Outcome;

    .line 643
    .line 644
    return-object v1
.end method


# virtual methods
.method public final armIdleGuard(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "getApplicationContext(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->startIdleGuard(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final awaitEnd$app_release(Lapp/slipnet/domain/model/ServerProfile;JLie/d;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/slipnet/domain/model/ServerProfile;",
            "J",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;-><init>(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lie/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v4, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    iget-wide v6, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->J$0:J

    .line 62
    .line 63
    iget-object v4, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lapp/slipnet/service/VpnConnectionManager;

    .line 66
    .line 67
    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Lapp/slipnet/domain/model/ServerProfile;

    .line 70
    .line 71
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-wide/from16 v18, v6

    .line 75
    .line 76
    move-object v7, v9

    .line 77
    move-wide/from16 v9, v18

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-wide v9, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->J$0:J

    .line 81
    .line 82
    iget-object v4, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lapp/slipnet/service/VpnConnectionManager;

    .line 85
    .line 86
    iget-object v7, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lapp/slipnet/domain/model/ServerProfile;

    .line 89
    .line 90
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 98
    .line 99
    invoke-static {}, Lapp/slipnet/di/c;->a()Lapp/slipnet/service/VpnConnectionManager;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v4, Lapp/slipnet/service/SlipNetVpnService;->Companion:Lapp/slipnet/service/SlipNetVpnService$Companion;

    .line 104
    .line 105
    invoke-virtual {v4}, Lapp/slipnet/service/SlipNetVpnService$Companion;->getAlive()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_7

    .line 110
    .line 111
    invoke-virtual {v0}, Lapp/slipnet/service/VpnConnectionManager;->getConnectionState()Lkotlinx/coroutines/flow/u1;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v4}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    instance-of v4, v4, Lapp/slipnet/domain/model/ConnectionState$Connected;

    .line 120
    .line 121
    if-nez v4, :cond_7

    .line 122
    .line 123
    new-instance v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$2;

    .line 124
    .line 125
    invoke-direct {v4, v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$2;-><init>(Lie/d;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v9, p1

    .line 129
    .line 130
    iput-object v9, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v0, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    move-wide/from16 v10, p2

    .line 135
    .line 136
    iput-wide v10, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->J$0:J

    .line 137
    .line 138
    iput v7, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->label:I

    .line 139
    .line 140
    const-wide/16 v12, 0x1770

    .line 141
    .line 142
    invoke-static {v12, v13, v4, v1}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-ne v4, v3, :cond_5

    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_5
    move-object v4, v0

    .line 151
    move-object v7, v9

    .line 152
    move-wide v9, v10

    .line 153
    :goto_1
    iput-object v7, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v4, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->L$1:Ljava/lang/Object;

    .line 156
    .line 157
    iput-wide v9, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->J$0:J

    .line 158
    .line 159
    iput v6, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->label:I

    .line 160
    .line 161
    const-wide/16 v11, 0x12c

    .line 162
    .line 163
    invoke-static {v11, v12, v1}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v3, :cond_6

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_6
    :goto_2
    move-object v0, v4

    .line 171
    move-wide v15, v9

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    move-object/from16 v9, p1

    .line 174
    .line 175
    move-wide/from16 v10, p2

    .line 176
    .line 177
    move-object v7, v9

    .line 178
    move-wide v15, v10

    .line 179
    :goto_3
    invoke-virtual {v0}, Lapp/slipnet/service/VpnConnectionManager;->getConnectionState()Lkotlinx/coroutines/flow/u1;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-interface {v4}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    move-object v10, v4

    .line 188
    check-cast v10, Lapp/slipnet/domain/model/ConnectionState;

    .line 189
    .line 190
    instance-of v4, v10, Lapp/slipnet/domain/model/ConnectionState$Error;

    .line 191
    .line 192
    if-eqz v4, :cond_8

    .line 193
    .line 194
    move-object v4, v10

    .line 195
    check-cast v4, Lapp/slipnet/domain/model/ConnectionState$Error;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    move-object v4, v8

    .line 199
    :goto_4
    if-eqz v4, :cond_9

    .line 200
    .line 201
    invoke-virtual {v4}, Lapp/slipnet/domain/model/ConnectionState$Error;->getMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move-object v12, v4

    .line 206
    goto :goto_5

    .line 207
    :cond_9
    move-object v12, v8

    .line 208
    :goto_5
    new-instance v11, Lkotlin/jvm/internal/u;

    .line 209
    .line 210
    invoke-direct {v11}, Lkotlin/jvm/internal/u;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v13

    .line 217
    invoke-virtual {v0, v7}, Lapp/slipnet/service/VpnConnectionManager;->connect(Lapp/slipnet/domain/model/ServerProfile;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lapp/slipnet/service/VpnConnectionManager;->getConnectionState()Lkotlinx/coroutines/flow/u1;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v9, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$3;

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    invoke-direct/range {v9 .. v17}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$3;-><init>(Lapp/slipnet/domain/model/ConnectionState;Lkotlin/jvm/internal/u;Ljava/lang/String;JJLie/d;)V

    .line 229
    .line 230
    .line 231
    iput-object v8, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->L$0:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v8, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->L$1:Ljava/lang/Object;

    .line 234
    .line 235
    iput v5, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$awaitEnd$1;->label:I

    .line 236
    .line 237
    invoke-static {v0, v9, v1}, Lkotlinx/coroutines/flow/k;->m(Lkotlinx/coroutines/flow/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-ne v0, v3, :cond_a

    .line 242
    .line 243
    :goto_6
    return-object v3

    .line 244
    :cond_a
    return-object v0
.end method

.method public final connect(Lapp/slipnet/domain/model/ServerProfile;)V
    .locals 40

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "p"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 9
    .line 10
    invoke-direct/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->getApp()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/mlmvpn/scanner/account/PlanGate;->slipNetBlocked(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->purgeOwnProfiles()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 24
    .line 25
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 26
    .line 27
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 33
    .line 34
    sget-object v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;->FAILED:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;

    .line 35
    .line 36
    const v35, 0xffffbed

    .line 37
    .line 38
    .line 39
    const/16 v36, 0x0

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const-wide/16 v11, 0x0

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    const-wide/16 v14, 0x0

    .line 52
    .line 53
    const-string v16, "plan"

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const-wide/16 v19, 0x0

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    const/16 v24, 0x0

    .line 68
    .line 69
    const/16 v25, 0x0

    .line 70
    .line 71
    const/16 v26, 0x0

    .line 72
    .line 73
    const/16 v27, 0x0

    .line 74
    .line 75
    const/16 v28, 0x0

    .line 76
    .line 77
    const/16 v29, 0x0

    .line 78
    .line 79
    const/16 v30, 0x0

    .line 80
    .line 81
    const/16 v31, 0x0

    .line 82
    .line 83
    const/16 v32, 0x0

    .line 84
    .line 85
    const/16 v33, 0x0

    .line 86
    .line 87
    const/16 v34, 0x0

    .line 88
    .line 89
    invoke-static/range {v2 .. v36}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;Ljava/lang/String;ZZJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IIJIIZLjava/util/List;IIILjava/util/List;IIIIZZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->autoJob:Lkotlinx/coroutines/s1;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-interface {v1, v2}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    const/4 v1, 0x1

    .line 106
    sput-boolean v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->userStopped:Z

    .line 107
    .line 108
    sget-object v1, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 109
    .line 110
    invoke-static {}, Lapp/slipnet/di/c;->d()Lapp/slipnet/data/repository/h;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lapp/slipnet/data/repository/h;->g()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object v4, v3

    .line 135
    check-cast v4, Lapp/slipnet/domain/model/ServerProfile;

    .line 136
    .line 137
    invoke-virtual {v4}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    sget-object v6, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 142
    .line 143
    check-cast v6, Lkotlinx/coroutines/flow/w1;

    .line 144
    .line 145
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 150
    .line 151
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getProfileId()J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    cmp-long v4, v4, v7

    .line 156
    .line 157
    if-nez v4, :cond_2

    .line 158
    .line 159
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getConnected()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_2

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    move-object v3, v2

    .line 173
    :goto_0
    check-cast v3, Lapp/slipnet/domain/model/ServerProfile;

    .line 174
    .line 175
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 176
    .line 177
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 178
    .line 179
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    move-object v5, v4

    .line 184
    check-cast v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 185
    .line 186
    sget-object v7, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;->CONNECTING:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;

    .line 187
    .line 188
    sget-object v31, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 189
    .line 190
    const v38, 0x21fe3ed

    .line 191
    .line 192
    .line 193
    const/16 v39, 0x0

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x1

    .line 199
    const-wide/16 v11, 0x0

    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    const-wide/16 v14, 0x0

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const-wide/16 v17, 0x0

    .line 207
    .line 208
    const-string v19, ""

    .line 209
    .line 210
    const/16 v20, 0x1

    .line 211
    .line 212
    const/16 v21, 0x1

    .line 213
    .line 214
    const-wide/16 v22, 0x0

    .line 215
    .line 216
    const/16 v24, 0x0

    .line 217
    .line 218
    const/16 v25, 0x0

    .line 219
    .line 220
    const/16 v26, 0x0

    .line 221
    .line 222
    const/16 v27, 0x0

    .line 223
    .line 224
    const/16 v28, 0x0

    .line 225
    .line 226
    const/16 v29, 0x0

    .line 227
    .line 228
    const/16 v30, 0x0

    .line 229
    .line 230
    const/16 v32, 0x0

    .line 231
    .line 232
    const/16 v33, 0x0

    .line 233
    .line 234
    const/16 v34, 0x0

    .line 235
    .line 236
    const/16 v35, 0x0

    .line 237
    .line 238
    const/16 v36, 0x0

    .line 239
    .line 240
    const/16 v37, 0x0

    .line 241
    .line 242
    invoke-static/range {v5 .. v39}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;Ljava/lang/String;ZZJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IIJIIZLjava/util/List;IIILjava/util/List;IIIIZZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v1, v4}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->scope:Lkotlinx/coroutines/i0;

    .line 250
    .line 251
    new-instance v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$connect$1;

    .line 252
    .line 253
    invoke-direct {v4, v0, v3, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$connect$1;-><init>(Lapp/slipnet/domain/model/ServerProfile;Lapp/slipnet/domain/model/ServerProfile;Lie/d;)V

    .line 254
    .line 255
    .line 256
    const/4 v0, 0x3

    .line 257
    invoke-static {v1, v2, v2, v4, v0}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->autoJob:Lkotlinx/coroutines/s1;

    .line 262
    .line 263
    return-void
.end method

.method public final connectAuto(ZZLjava/util/Set;)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "avoid"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 9
    .line 10
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 11
    .line 12
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getBusy()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getConnected()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    sget-wide v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->testingId:J

    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    cmp-long v2, v2, v4

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    sget-object v2, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 47
    .line 48
    invoke-direct/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->getApp()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Lcom/mlmvpn/scanner/account/PlanGate;->slipNetBlocked(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->purgeOwnProfiles()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v2, v0

    .line 66
    check-cast v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 67
    .line 68
    sget-object v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;->FAILED:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;

    .line 69
    .line 70
    const v35, 0xffffbed

    .line 71
    .line 72
    .line 73
    const/16 v36, 0x0

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const-wide/16 v8, 0x0

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const-wide/16 v11, 0x0

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    const-wide/16 v14, 0x0

    .line 86
    .line 87
    const-string v16, "plan"

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const-wide/16 v19, 0x0

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    const/16 v25, 0x0

    .line 104
    .line 105
    const/16 v26, 0x0

    .line 106
    .line 107
    const/16 v27, 0x0

    .line 108
    .line 109
    const/16 v28, 0x0

    .line 110
    .line 111
    const/16 v29, 0x0

    .line 112
    .line 113
    const/16 v30, 0x0

    .line 114
    .line 115
    const/16 v31, 0x0

    .line 116
    .line 117
    const/16 v32, 0x0

    .line 118
    .line 119
    const/16 v33, 0x0

    .line 120
    .line 121
    const/16 v34, 0x0

    .line 122
    .line 123
    invoke-static/range {v2 .. v36}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;Ljava/lang/String;ZZJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IIJIIZLjava/util/List;IIILjava/util/List;IIIIZZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    sget-object v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->autoJob:Lkotlinx/coroutines/s1;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-interface {v2, v3}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    const/4 v2, 0x0

    .line 140
    sput-boolean v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->userStopped:Z

    .line 141
    .line 142
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v4, v2

    .line 147
    check-cast v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 148
    .line 149
    sget-object v6, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;->POOL:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;

    .line 150
    .line 151
    sget-object v30, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 152
    .line 153
    const v37, 0x21fe3e9

    .line 154
    .line 155
    .line 156
    const/16 v38, 0x0

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    const-string v7, ""

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x1

    .line 163
    const-wide/16 v10, 0x0

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    const-wide/16 v13, 0x0

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    const-wide/16 v16, 0x0

    .line 170
    .line 171
    const-string v18, ""

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const-wide/16 v21, 0x0

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    const/16 v29, 0x0

    .line 192
    .line 193
    const/16 v31, 0x0

    .line 194
    .line 195
    const/16 v32, 0x0

    .line 196
    .line 197
    const/16 v33, 0x0

    .line 198
    .line 199
    const/16 v34, 0x0

    .line 200
    .line 201
    const/16 v36, 0x0

    .line 202
    .line 203
    move/from16 v35, p1

    .line 204
    .line 205
    invoke-static/range {v4 .. v38}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;Ljava/lang/String;ZZJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IIJIIZLjava/util/List;IIILjava/util/List;IIIIZZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->scope:Lkotlinx/coroutines/i0;

    .line 213
    .line 214
    new-instance v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$connectAuto$1;

    .line 215
    .line 216
    move/from16 v4, p2

    .line 217
    .line 218
    invoke-direct {v2, v4, v0, v3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$connectAuto$1;-><init>(ZLjava/util/Set;Lie/d;)V

    .line 219
    .line 220
    .line 221
    const/4 v0, 0x3

    .line 222
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->autoJob:Lkotlinx/coroutines/s1;

    .line 227
    .line 228
    :cond_3
    :goto_0
    return-void
.end method

.method public final currentNet()Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;
    .locals 10

    .line 1
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->getApp()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->poolDepsFor$app_release(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    :cond_0
    move-object v1, v0

    .line 34
    check-cast v1, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    :try_start_1
    invoke-interface {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;->netKey()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move-object v0, v2

    .line 46
    :goto_1
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    goto :goto_3

    .line 51
    :goto_2
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_3
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    move-object v0, v2

    .line 66
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    move-object v0, v2

    .line 78
    :goto_4
    if-nez v0, :cond_4

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_4
    :goto_5
    move-object v4, v0

    .line 82
    goto :goto_7

    .line 83
    :cond_5
    :goto_6
    const-string v0, "unknown"

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :goto_7
    if-eqz v1, :cond_6

    .line 87
    .line 88
    :try_start_2
    invoke-interface {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiPool$Deps;->netType()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_8

    .line 93
    :catchall_2
    move-exception v0

    .line 94
    goto :goto_9

    .line 95
    :cond_6
    move-object v0, v2

    .line 96
    :goto_8
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    goto :goto_a

    .line 101
    :goto_9
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_a
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    move-object v0, v2

    .line 116
    :cond_7
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_8

    .line 125
    .line 126
    goto :goto_b

    .line 127
    :cond_8
    move-object v0, v2

    .line 128
    :goto_b
    if-nez v0, :cond_9

    .line 129
    .line 130
    goto :goto_d

    .line 131
    :cond_9
    :goto_c
    move-object v5, v0

    .line 132
    goto :goto_e

    .line 133
    :cond_a
    :goto_d
    const-string v0, "other"

    .line 134
    .line 135
    goto :goto_c

    .line 136
    :goto_e
    const-string v0, "cell"

    .line 137
    .line 138
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const-string v1, ""

    .line 143
    .line 144
    if-eqz v0, :cond_e

    .line 145
    .line 146
    :try_start_3
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->getApp()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-class v3, Landroid/telephony/TelephonyManager;

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 157
    .line 158
    if-eqz v0, :cond_b

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_f

    .line 165
    :catchall_3
    move-exception v0

    .line 166
    goto :goto_10

    .line 167
    :cond_b
    move-object v0, v2

    .line 168
    :goto_f
    if-nez v0, :cond_c

    .line 169
    .line 170
    move-object v0, v1

    .line 171
    :cond_c
    invoke-static {v0}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 183
    goto :goto_11

    .line 184
    :goto_10
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_11
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_d

    .line 197
    .line 198
    move-object v0, v1

    .line 199
    :cond_d
    check-cast v0, Ljava/lang/String;

    .line 200
    .line 201
    move-object v6, v0

    .line 202
    goto :goto_12

    .line 203
    :cond_e
    move-object v6, v1

    .line 204
    :goto_12
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->lastTake:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;

    .line 205
    .line 206
    if-eqz v0, :cond_f

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;->getKey()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_f

    .line 217
    .line 218
    goto :goto_13

    .line 219
    :cond_f
    move-object v0, v2

    .line 220
    :goto_13
    new-instance v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 221
    .line 222
    if-eqz v0, :cond_10

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;->getOp()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :cond_10
    if-nez v2, :cond_11

    .line 229
    .line 230
    move-object v7, v1

    .line 231
    goto :goto_14

    .line 232
    :cond_11
    move-object v7, v2

    .line 233
    :goto_14
    if-eqz v0, :cond_12

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;->getAsn()J

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    :goto_15
    move-wide v8, v0

    .line 240
    goto :goto_16

    .line 241
    :cond_12
    const-wide/16 v0, 0x0

    .line 242
    .line 243
    goto :goto_15

    .line 244
    :goto_16
    invoke-direct/range {v3 .. v9}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 245
    .line 246
    .line 247
    return-object v3
.end method

.method public final disconnect()V
    .locals 37

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->autoJob:Lkotlinx/coroutines/s1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->userStopped:Z

    .line 11
    .line 12
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/report/ConnCause;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnCause;

    .line 13
    .line 14
    const-string v2, "user"

    .line 15
    .line 16
    const-string v3, "cancel"

    .line 17
    .line 18
    const-string v5, "slipnet"

    .line 19
    .line 20
    const/16 v7, 0x10

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v1 .. v8}, Lcom/mlmvpn/scanner/report/ConnCause;->set$default(Lcom/mlmvpn/scanner/report/ConnCause;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/report/ConnCause$Session;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lee/u;->a:Lee/u;

    .line 29
    .line 30
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 43
    .line 44
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 45
    .line 46
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 52
    .line 53
    sget-object v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;->DISCONNECTING:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;

    .line 54
    .line 55
    const v35, 0xfffffed

    .line 56
    .line 57
    .line 58
    const/16 v36, 0x0

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const-wide/16 v8, 0x0

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const-wide/16 v11, 0x0

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const-wide/16 v14, 0x0

    .line 71
    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const-wide/16 v19, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    const/16 v26, 0x0

    .line 91
    .line 92
    const/16 v27, 0x0

    .line 93
    .line 94
    const/16 v28, 0x0

    .line 95
    .line 96
    const/16 v29, 0x0

    .line 97
    .line 98
    const/16 v30, 0x0

    .line 99
    .line 100
    const/16 v31, 0x0

    .line 101
    .line 102
    const/16 v32, 0x0

    .line 103
    .line 104
    const/16 v33, 0x0

    .line 105
    .line 106
    const/16 v34, 0x0

    .line 107
    .line 108
    invoke-static/range {v2 .. v36}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Phase;Ljava/lang/String;ZZJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IIJIIZLjava/util/List;IIILjava/util/List;IIIIZZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 116
    .line 117
    invoke-static {}, Lapp/slipnet/di/c;->a()Lapp/slipnet/service/VpnConnectionManager;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lapp/slipnet/service/VpnConnectionManager;->disconnect()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final exportLink(Lapp/slipnet/domain/model/ServerProfile;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "p"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOwn()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lapp/slipnet/domain/model/ServerProfile;->isLocked()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "getBytes(...)"

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    sget-object v0, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 33
    .line 34
    sget-object v0, Lapp/slipnet/di/c;->k:Lee/p;

    .line 35
    .line 36
    invoke-interface {v0}, Lee/e;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lq6/b;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lapp/slipnet/domain/model/ServerProfile;->isLocked()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lapp/slipnet/domain/model/ServerProfile;->getAllowSharing()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {p1}, Lq6/b;->a(Lapp/slipnet/domain/model/ServerProfile;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Lapp/slipnet/util/LockPasswordUtil;->a:Lapp/slipnet/util/LockPasswordUtil;

    .line 62
    .line 63
    const-string v0, "plaintext"

    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 v0, 0xc

    .line 69
    .line 70
    new-array v3, v0, [B

    .line 71
    .line 72
    new-instance v4, Ljava/security/SecureRandom;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 78
    .line 79
    .line 80
    const-string v4, "AES/GCM/NoPadding"

    .line 81
    .line 82
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v5, Lapp/slipnet/util/LockPasswordUtil;->b:Lee/p;

    .line 87
    .line 88
    invoke-interface {v5}, Lee/e;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 93
    .line 94
    new-instance v6, Ljavax/crypto/spec/GCMParameterSpec;

    .line 95
    .line 96
    const/16 v7, 0x80

    .line 97
    .line 98
    invoke-direct {v6, v7, v3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    invoke-virtual {v4, v7, v5, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 103
    .line 104
    .line 105
    sget-object v5, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 106
    .line 107
    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    array-length v2, p1

    .line 119
    const/16 v4, 0xd

    .line 120
    .line 121
    add-int/2addr v2, v4

    .line 122
    new-array v2, v2, [B

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    aput-byte v7, v2, v5

    .line 126
    .line 127
    invoke-static {v3, v5, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 128
    .line 129
    .line 130
    array-length v0, p1

    .line 131
    invoke-static {p1, v5, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v0, "slipnet-enc://"

    .line 139
    .line 140
    invoke-static {v0, p1}, Lx6/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string v0, "Profile does not allow re-sharing"

    .line 148
    .line 149
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string v0, "Profile is not locked"

    .line 156
    .line 157
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_3
    sget-object v0, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 162
    .line 163
    sget-object v0, Lapp/slipnet/di/c;->k:Lee/p;

    .line 164
    .line 165
    invoke-interface {v0}, Lee/e;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lq6/b;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lapp/slipnet/domain/model/ServerProfile;->isLocked()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_4

    .line 179
    .line 180
    invoke-static {p1}, Lq6/b;->a(Lapp/slipnet/domain/model/ServerProfile;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget-object v0, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string v0, "slipnet://"

    .line 198
    .line 199
    invoke-static {v0, p1}, Lx6/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1

    .line 204
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    const-string v0, "Cannot export a locked profile"

    .line 207
    .line 208
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1
.end method

.method public final getMeta()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->meta:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProfiles()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 2
    .line 3
    invoke-static {}, Lapp/slipnet/di/c;->d()Lapp/slipnet/data/repository/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lapp/slipnet/data/repository/h;->c:Lkotlinx/coroutines/flow/w1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getTestingId()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->testingId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUi()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->ui:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final importText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 103

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0, v1}, Lr3/g0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "empty"

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->getApp()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/d2;->B(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    sget-object v2, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 51
    .line 52
    sget-object v2, Lapp/slipnet/di/c;->j:Lee/p;

    .line 53
    .line 54
    invoke-interface {v2}, Lee/e;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lq6/f;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-object/from16 v2, p2

    .line 64
    .line 65
    invoke-static {v1, v0, v2}, Lq6/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb0/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v1, v0, Lq6/i;

    .line 70
    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    invoke-static {}, Lapp/slipnet/di/c;->d()Lapp/slipnet/data/repository/h;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lapp/slipnet/data/repository/h;->g()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v2, Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lapp/slipnet/domain/model/ServerProfile;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->fingerprint(Lapp/slipnet/domain/model/ServerProfile;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    check-cast v0, Lq6/i;

    .line 113
    .line 114
    iget-object v0, v0, Lq6/i;->k:Ljava/util/ArrayList;

    .line 115
    .line 116
    new-instance v1, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/4 v4, 0x0

    .line 126
    move v5, v4

    .line 127
    :cond_3
    :goto_2
    if-ge v5, v3, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    move-object v7, v6

    .line 136
    check-cast v7, Lapp/slipnet/domain/model/ServerProfile;

    .line 137
    .line 138
    invoke-static {v7}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->fingerprint(Lapp/slipnet/domain/model/ServerProfile;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_3

    .line 147
    .line 148
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    const-string v0, "duplicate"

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    :goto_3
    if-ge v4, v0, :cond_6

    .line 172
    .line 173
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    move-object v5, v2

    .line 180
    check-cast v5, Lapp/slipnet/domain/model/ServerProfile;

    .line 181
    .line 182
    sget-object v2, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 183
    .line 184
    invoke-static {}, Lapp/slipnet/di/c;->d()Lapp/slipnet/data/repository/h;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const v101, 0x7fffff

    .line 189
    .line 190
    .line 191
    const/16 v102, 0x0

    .line 192
    .line 193
    const-wide/16 v6, 0x0

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v9, 0x0

    .line 197
    const/4 v10, 0x0

    .line 198
    const/4 v11, 0x0

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const-wide/16 v20, 0x0

    .line 212
    .line 213
    const-wide/16 v22, 0x0

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    const/16 v25, 0x0

    .line 218
    .line 219
    const/16 v26, 0x0

    .line 220
    .line 221
    const/16 v27, 0x0

    .line 222
    .line 223
    const/16 v28, 0x0

    .line 224
    .line 225
    const/16 v29, 0x0

    .line 226
    .line 227
    const/16 v30, 0x0

    .line 228
    .line 229
    const-wide/16 v31, 0x0

    .line 230
    .line 231
    const/16 v33, 0x0

    .line 232
    .line 233
    const/16 v34, 0x0

    .line 234
    .line 235
    const/16 v35, 0x0

    .line 236
    .line 237
    const/16 v36, 0x0

    .line 238
    .line 239
    const/16 v37, 0x0

    .line 240
    .line 241
    const/16 v38, 0x0

    .line 242
    .line 243
    const/16 v39, 0x0

    .line 244
    .line 245
    const/16 v40, 0x0

    .line 246
    .line 247
    const/16 v41, 0x0

    .line 248
    .line 249
    const/16 v42, 0x0

    .line 250
    .line 251
    const/16 v43, 0x0

    .line 252
    .line 253
    const/16 v44, 0x0

    .line 254
    .line 255
    const-wide/16 v45, 0x0

    .line 256
    .line 257
    const/16 v47, 0x0

    .line 258
    .line 259
    const/16 v48, 0x0

    .line 260
    .line 261
    const/16 v49, 0x0

    .line 262
    .line 263
    const/16 v50, 0x0

    .line 264
    .line 265
    const/16 v51, 0x0

    .line 266
    .line 267
    const/16 v52, 0x0

    .line 268
    .line 269
    const/16 v53, 0x0

    .line 270
    .line 271
    const/16 v54, 0x0

    .line 272
    .line 273
    const/16 v55, 0x0

    .line 274
    .line 275
    const/16 v56, 0x0

    .line 276
    .line 277
    const-wide/16 v57, 0x0

    .line 278
    .line 279
    const/16 v59, 0x0

    .line 280
    .line 281
    const/16 v60, 0x0

    .line 282
    .line 283
    const/16 v61, 0x0

    .line 284
    .line 285
    const/16 v62, 0x0

    .line 286
    .line 287
    const/16 v63, 0x0

    .line 288
    .line 289
    const/16 v64, 0x0

    .line 290
    .line 291
    const/16 v65, 0x0

    .line 292
    .line 293
    const/16 v66, 0x0

    .line 294
    .line 295
    const/16 v67, 0x0

    .line 296
    .line 297
    const/16 v68, 0x0

    .line 298
    .line 299
    const/16 v69, 0x0

    .line 300
    .line 301
    const/16 v70, 0x0

    .line 302
    .line 303
    const/16 v71, 0x0

    .line 304
    .line 305
    const/16 v72, 0x0

    .line 306
    .line 307
    const/16 v73, 0x0

    .line 308
    .line 309
    const/16 v74, 0x0

    .line 310
    .line 311
    const/16 v75, 0x0

    .line 312
    .line 313
    const/16 v76, 0x0

    .line 314
    .line 315
    const/16 v77, 0x0

    .line 316
    .line 317
    const/16 v78, 0x0

    .line 318
    .line 319
    const/16 v79, 0x0

    .line 320
    .line 321
    const/16 v80, 0x0

    .line 322
    .line 323
    const/16 v81, 0x0

    .line 324
    .line 325
    const/16 v82, 0x0

    .line 326
    .line 327
    const/16 v83, 0x0

    .line 328
    .line 329
    const/16 v84, 0x0

    .line 330
    .line 331
    const/16 v85, 0x0

    .line 332
    .line 333
    const/16 v86, 0x0

    .line 334
    .line 335
    const/16 v87, 0x0

    .line 336
    .line 337
    const/16 v88, 0x0

    .line 338
    .line 339
    const/16 v89, 0x0

    .line 340
    .line 341
    const/16 v90, 0x0

    .line 342
    .line 343
    const/16 v91, 0x0

    .line 344
    .line 345
    const/16 v92, 0x0

    .line 346
    .line 347
    const/16 v93, 0x0

    .line 348
    .line 349
    const/16 v94, 0x0

    .line 350
    .line 351
    const/16 v95, 0x0

    .line 352
    .line 353
    const/16 v96, 0x0

    .line 354
    .line 355
    const/16 v97, 0x0

    .line 356
    .line 357
    const/16 v98, 0x0

    .line 358
    .line 359
    const/16 v99, -0x1002

    .line 360
    .line 361
    const/16 v100, -0x1

    .line 362
    .line 363
    invoke-static/range {v5 .. v102}, Lapp/slipnet/domain/model/ServerProfile;->copy$default(Lapp/slipnet/domain/model/ServerProfile;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZILapp/slipnet/domain/model/CongestionControl;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLapp/slipnet/domain/model/TunnelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLapp/slipnet/domain/model/DnsTransport;Lapp/slipnet/domain/model/SshAuthType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZLjava/lang/String;ZIZLjava/util/List;IZLjava/lang/String;IDIIIIIZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lapp/slipnet/domain/model/ResolverMode;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;IILjava/lang/String;ILjava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lapp/slipnet/domain/model/ServerProfile;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v2, v3}, Lapp/slipnet/data/repository/h;->e(Lapp/slipnet/domain/model/ServerProfile;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v2

    .line 371
    new-instance v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 372
    .line 373
    const/16 v11, 0x1e

    .line 374
    .line 375
    const/4 v12, 0x0

    .line 376
    const/4 v7, 0x0

    .line 377
    const/4 v10, 0x0

    .line 378
    const-string v6, "user"

    .line 379
    .line 380
    invoke-direct/range {v5 .. v12}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 381
    .line 382
    .line 383
    move-object v6, v5

    .line 384
    move-object/from16 v5, p0

    .line 385
    .line 386
    invoke-direct {v5, v2, v3, v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->setMeta(JLcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :cond_6
    move-object/from16 v5, p0

    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    goto :goto_4

    .line 395
    :cond_7
    move-object/from16 v5, p0

    .line 396
    .line 397
    instance-of v1, v0, Lq6/h;

    .line 398
    .line 399
    if-eqz v1, :cond_8

    .line 400
    .line 401
    const-string v0, "password"

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_8
    instance-of v1, v0, Lq6/g;

    .line 405
    .line 406
    if-eqz v1, :cond_9

    .line 407
    .line 408
    check-cast v0, Lq6/g;

    .line 409
    .line 410
    iget-object v0, v0, Lq6/g;->k:Ljava/lang/String;

    .line 411
    .line 412
    :goto_4
    return-object v0

    .line 413
    :cond_9
    new-instance v0, Lee/h;

    .line 414
    .line 415
    invoke-direct {v0}, Lee/h;-><init>()V

    .line 416
    .line 417
    .line 418
    throw v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->ctx:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->ctx:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sput-object p1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->ctx:Landroid/content/Context;

    .line 23
    .line 24
    sget-object v0, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lapp/slipnet/di/c;->g(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->init(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;->init(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetSources;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetSources;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetSources;->init(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetCandidates;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetCandidates;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetCandidates;->init(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetQuickCache;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetQuickCache;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetQuickCache;->init(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;->init(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->loadMeta()V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->loadLearn()Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sput-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->learn:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->migrateOldStore()V

    .line 74
    .line 75
    .line 76
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->seedCandidates()V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->observe()V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lapp/slipnet/service/ConnectOverrides;->INSTANCE:Lapp/slipnet/service/ConnectOverrides;

    .line 83
    .line 84
    new-instance v2, Lcom/mlmvpn/scanner/engines/slipnet/a;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {v2, v3}, Lcom/mlmvpn/scanner/engines/slipnet/a;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lapp/slipnet/service/ConnectOverrides;->setOnPoolScan(Lre/e;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lcom/mlmvpn/scanner/engines/slipnet/a;

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-direct {v2, v3}, Lcom/mlmvpn/scanner/engines/slipnet/a;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lapp/slipnet/service/ConnectOverrides;->setOnPoolAlive(Lre/e;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->renamePoolProfiles()V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict;

    .line 106
    .line 107
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/b;

    .line 108
    .line 109
    const/4 v2, 0x6

    .line 110
    invoke-direct {v1, v2}, Lcom/mlmvpn/scanner/engines/slipnet/b;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetVerdict;->addListener(Lre/c;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->scope:Lkotlinx/coroutines/i0;

    .line 117
    .line 118
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$init$1$4;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-direct {v1, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$init$1$4;-><init>(Lie/d;)V

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x3

    .line 125
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    .line 128
    :try_start_2
    sget-object v0, Lcom/mlmvpn/scanner/report/ConnWatch;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnWatch;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/report/ConnWatch;->startSlipNet(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lee/u;->a:Lee/u;

    .line 134
    .line 135
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    :try_start_3
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :goto_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 148
    .line 149
    invoke-direct {v0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->startIdleGuard(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    .line 151
    .line 152
    monitor-exit p0

    .line 153
    return-void

    .line 154
    :catchall_1
    move-exception p1

    .line 155
    monitor-exit p0

    .line 156
    throw p1
.end method

.method public final interleaveByProtocol$app_release(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/slipnet/domain/model/ServerProfile;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/slipnet/domain/model/ServerProfile;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->OWN_PROTO_ORDER:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lapp/slipnet/domain/model/TunnelType;

    .line 36
    .line 37
    new-instance v4, Lkotlin/collections/m;

    .line 38
    .line 39
    invoke-direct {v4}, Lkotlin/collections/m;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lapp/slipnet/domain/model/ServerProfile;

    .line 61
    .line 62
    invoke-virtual {v3}, Lapp/slipnet/domain/model/ServerProfile;->getTunnelType()Lapp/slipnet/domain/model/TunnelType;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    new-instance v5, Lkotlin/collections/m;

    .line 73
    .line 74
    invoke-direct {v5}, Lkotlin/collections/m;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_2
    check-cast v5, Lkotlin/collections/m;

    .line 81
    .line 82
    invoke-virtual {v5, v3}, Lkotlin/collections/m;->addLast(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-ge v3, v4, :cond_7

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/4 v4, 0x0

    .line 114
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const-string v6, "next(...)"

    .line 125
    .line 126
    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v5, Lkotlin/collections/m;

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_5

    .line 136
    .line 137
    invoke-virtual {v5}, Lkotlin/collections/m;->removeFirst()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move v4, v1

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    if-nez v4, :cond_4

    .line 147
    .line 148
    :cond_7
    return-object v2
.end method

.method public final lastOkOn$app_release(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lapp/slipnet/domain/model/ServerProfile;)J
    .locals 2

    .line 1
    const-string v0, "net"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;

    .line 12
    .line 13
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->learn:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->fingerprint(Lapp/slipnet/domain/model/ServerProfile;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, v1, p1, p2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;->stat(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;Ljava/lang/String;Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Stat;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Stat;->getLastOkAt()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    return-wide p1

    .line 34
    :cond_0
    const-wide/16 p1, 0x0

    .line 35
    .line 36
    return-wide p1
.end method

.method public final learnt$app_release(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;ZJLjava/lang/String;Z)V
    .locals 10

    .line 1
    const-string v0, "p"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "net"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "stage"

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 v8, 0x20

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object v2, p2

    .line 25
    move v3, p3

    .line 26
    move-wide v4, p4

    .line 27
    invoke-static/range {v0 .. v9}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->recordProfile$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;ZJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    if-eqz p7, :cond_0

    .line 33
    .line 34
    const/16 v8, 0x10

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    const-string v6, ""

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p1

    .line 43
    move-wide v4, p4

    .line 44
    invoke-static/range {v1 .. v9}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rowFor$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lapp/slipnet/domain/model/ServerProfile;ZJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Row;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v2}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v1, v3, v2, p2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->tell(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Summary;Ljava/util/List;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;
    .locals 8

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_meta:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 24
    .line 25
    const/16 v6, 0x1e

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const-string v1, "user"

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct/range {v0 .. v7}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    return-object p1
.end method

.method public final prepareForTest$app_release(Lapp/slipnet/domain/model/ServerProfile;)V
    .locals 14

    .line 1
    const-string v0, "p"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lapp/slipnet/service/ConnectOverrides;->INSTANCE:Lapp/slipnet/service/ConnectOverrides;

    .line 7
    .line 8
    invoke-virtual {p1}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Lapp/slipnet/service/ConnectOverrides;->clear(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->getUsesResolvers(Lapp/slipnet/domain/model/ServerProfile;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    invoke-virtual {p1}, Lapp/slipnet/domain/model/ServerProfile;->getResolversHidden()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOrigin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "user"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p1}, Lapp/slipnet/domain/model/ServerProfile;->getDnsTransport()Lapp/slipnet/domain/model/DnsTransport;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lapp/slipnet/domain/model/DnsTransport;->UDP:Lapp/slipnet/domain/model/DnsTransport;

    .line 54
    .line 55
    if-eq v0, v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lapp/slipnet/domain/model/ServerProfile;->getDnsTransport()Lapp/slipnet/domain/model/DnsTransport;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lapp/slipnet/domain/model/DnsTransport;->TCP:Lapp/slipnet/domain/model/DnsTransport;

    .line 62
    .line 63
    if-eq v0, v1, :cond_1

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    sget-object v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->currentNet()Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v6, 0x2

    .line 78
    const/4 v7, 0x0

    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    invoke-static/range {v2 .. v7}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->provenOn$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;Ljava/lang/String;JILjava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/4 v3, 0x0

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v4, v2

    .line 108
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    const-string v5, "://"

    .line 111
    .line 112
    invoke-static {v4, v5, v3}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    sget-object v0, Lapp/slipnet/service/ConnectOverrides;->INSTANCE:Lapp/slipnet/service/ConnectOverrides;

    .line 130
    .line 131
    invoke-virtual {p1}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    const/16 p1, 0x8

    .line 136
    .line 137
    invoke-static {v1, p1}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/Iterable;

    .line 142
    .line 143
    new-instance v1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/String;

    .line 163
    .line 164
    sget-object v6, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 165
    .line 166
    invoke-virtual {v6, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->hostPort(Ljava/lang/String;)Lee/j;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 177
    .line 178
    const/16 v2, 0xa

    .line 179
    .line 180
    invoke-static {v1, v2}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    :goto_2
    if-ge v3, v2, :cond_7

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    check-cast v6, Lee/j;

    .line 200
    .line 201
    invoke-virtual {v6}, Lee/j;->component1()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    move-object v9, v7

    .line 206
    check-cast v9, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v6}, Lee/j;->component2()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    new-instance v8, Lapp/slipnet/domain/model/DnsResolver;

    .line 219
    .line 220
    const/4 v12, 0x4

    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v11, 0x0

    .line 223
    invoke-direct/range {v8 .. v13}, Lapp/slipnet/domain/model/DnsResolver;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/e;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    invoke-virtual {v0, v4, v5, p1}, Lapp/slipnet/service/ConnectOverrides;->setResolvers(JLjava/util/List;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    :goto_3
    return-void
.end method

.method public final promote$app_release(Ljava/lang/String;Ljava/lang/String;Lapp/slipnet/domain/model/ServerProfile;)J
    .locals 104

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    const-string v1, "uri"

    .line 10
    .line 11
    invoke-static {v5, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "src"

    .line 15
    .line 16
    invoke-static {v4, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "p"

    .line 20
    .line 21
    invoke-static {v6, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 25
    .line 26
    invoke-static {}, Lapp/slipnet/di/c;->d()Lapp/slipnet/data/repository/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lapp/slipnet/data/repository/h;->g()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v8, v3

    .line 52
    check-cast v8, Lapp/slipnet/domain/model/ServerProfile;

    .line 53
    .line 54
    invoke-static {v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->fingerprint(Lapp/slipnet/domain/model/ServerProfile;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-static {v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->fingerprint(Lapp/slipnet/domain/model/ServerProfile;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v3, v7

    .line 70
    :goto_0
    check-cast v3, Lapp/slipnet/domain/model/ServerProfile;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetCandidates;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetCandidates;

    .line 75
    .line 76
    invoke-virtual {v3}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    invoke-virtual {v1, v5, v6, v7}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetCandidates;->promoted(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    return-wide v1

    .line 88
    :cond_2
    const-string v2, "seed"

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const-string v8, "user"

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const-string v2, "u-"

    .line 101
    .line 102
    invoke-static {v4, v2, v9}, Lkotlin/text/v;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    move-object v2, v8

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const-string v2, "source"

    .line 111
    .line 112
    :goto_1
    invoke-virtual {v1}, Lapp/slipnet/data/repository/h;->g()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/Iterable;

    .line 117
    .line 118
    instance-of v10, v3, Ljava/util/Collection;

    .line 119
    .line 120
    if-eqz v10, :cond_5

    .line 121
    .line 122
    move-object v10, v3

    .line 123
    check-cast v10, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_5

    .line 130
    .line 131
    move v10, v9

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move v10, v9

    .line 138
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_8

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Lapp/slipnet/domain/model/ServerProfile;

    .line 149
    .line 150
    sget-object v12, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 151
    .line 152
    invoke-virtual {v11}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    invoke-virtual {v12, v13, v14}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOrigin()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-static {v13, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-nez v13, :cond_6

    .line 169
    .line 170
    invoke-virtual {v11}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 171
    .line 172
    .line 173
    move-result-wide v13

    .line 174
    invoke-virtual {v12, v13, v14}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOwn()Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-nez v11, :cond_6

    .line 183
    .line 184
    add-int/lit8 v10, v10, 0x1

    .line 185
    .line 186
    if-ltz v10, :cond_7

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-static {}, Lkotlin/collections/s;->P()V

    .line 190
    .line 191
    .line 192
    throw v7

    .line 193
    :cond_8
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 194
    .line 195
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_a

    .line 200
    .line 201
    invoke-virtual {v6}, Lapp/slipnet/domain/model/ServerProfile;->getName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v3}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_9

    .line 210
    .line 211
    const-string v3, "MLMVPN"

    .line 212
    .line 213
    :cond_9
    :goto_4
    move-object v9, v3

    .line 214
    goto :goto_5

    .line 215
    :cond_a
    invoke-direct {v0, v6, v7, v10, v9}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->poolName(Lapp/slipnet/domain/model/ServerProfile;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    goto :goto_4

    .line 220
    :goto_5
    const v102, 0x7fffff

    .line 221
    .line 222
    .line 223
    const/16 v103, 0x0

    .line 224
    .line 225
    const-wide/16 v7, 0x0

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const-wide/16 v21, 0x0

    .line 244
    .line 245
    const-wide/16 v23, 0x0

    .line 246
    .line 247
    const/16 v25, 0x0

    .line 248
    .line 249
    const/16 v26, 0x0

    .line 250
    .line 251
    const/16 v27, 0x0

    .line 252
    .line 253
    const/16 v28, 0x0

    .line 254
    .line 255
    const/16 v29, 0x0

    .line 256
    .line 257
    const/16 v30, 0x0

    .line 258
    .line 259
    const/16 v31, 0x0

    .line 260
    .line 261
    const-wide/16 v32, 0x0

    .line 262
    .line 263
    const/16 v34, 0x0

    .line 264
    .line 265
    const/16 v35, 0x0

    .line 266
    .line 267
    const/16 v36, 0x0

    .line 268
    .line 269
    const/16 v37, 0x0

    .line 270
    .line 271
    const/16 v38, 0x0

    .line 272
    .line 273
    const/16 v39, 0x4e20

    .line 274
    .line 275
    const/16 v40, 0x0

    .line 276
    .line 277
    const/16 v41, 0x0

    .line 278
    .line 279
    const/16 v42, 0x0

    .line 280
    .line 281
    const/16 v43, 0x0

    .line 282
    .line 283
    const/16 v44, 0x0

    .line 284
    .line 285
    const/16 v45, 0x0

    .line 286
    .line 287
    const-wide/16 v46, 0x0

    .line 288
    .line 289
    const/16 v48, 0x0

    .line 290
    .line 291
    const/16 v49, 0x0

    .line 292
    .line 293
    const/16 v50, 0x0

    .line 294
    .line 295
    const/16 v51, 0x0

    .line 296
    .line 297
    const/16 v52, 0x0

    .line 298
    .line 299
    const/16 v53, 0x0

    .line 300
    .line 301
    const/16 v54, 0x0

    .line 302
    .line 303
    const/16 v55, 0x0

    .line 304
    .line 305
    const/16 v56, 0x0

    .line 306
    .line 307
    const/16 v57, 0x0

    .line 308
    .line 309
    const-wide/16 v58, 0x0

    .line 310
    .line 311
    const/16 v60, 0x0

    .line 312
    .line 313
    const/16 v61, 0x0

    .line 314
    .line 315
    const/16 v62, 0x0

    .line 316
    .line 317
    const/16 v63, 0x0

    .line 318
    .line 319
    const/16 v64, 0x0

    .line 320
    .line 321
    const/16 v65, 0x0

    .line 322
    .line 323
    const/16 v66, 0x0

    .line 324
    .line 325
    const/16 v67, 0x0

    .line 326
    .line 327
    const/16 v68, 0x0

    .line 328
    .line 329
    const/16 v69, 0x0

    .line 330
    .line 331
    const/16 v70, 0x0

    .line 332
    .line 333
    const/16 v71, 0x0

    .line 334
    .line 335
    const/16 v72, 0x0

    .line 336
    .line 337
    const/16 v73, 0x0

    .line 338
    .line 339
    const/16 v74, 0x0

    .line 340
    .line 341
    const/16 v75, 0x0

    .line 342
    .line 343
    const/16 v76, 0x0

    .line 344
    .line 345
    const/16 v77, 0x0

    .line 346
    .line 347
    const/16 v78, 0x0

    .line 348
    .line 349
    const/16 v79, 0x0

    .line 350
    .line 351
    const/16 v80, 0x0

    .line 352
    .line 353
    const/16 v81, 0x0

    .line 354
    .line 355
    const/16 v82, 0x0

    .line 356
    .line 357
    const/16 v83, 0x0

    .line 358
    .line 359
    const/16 v84, 0x0

    .line 360
    .line 361
    const/16 v85, 0x0

    .line 362
    .line 363
    const/16 v86, 0x0

    .line 364
    .line 365
    const/16 v87, 0x0

    .line 366
    .line 367
    const/16 v88, 0x0

    .line 368
    .line 369
    const/16 v89, 0x0

    .line 370
    .line 371
    const/16 v90, 0x0

    .line 372
    .line 373
    const/16 v91, 0x0

    .line 374
    .line 375
    const/16 v92, 0x0

    .line 376
    .line 377
    const/16 v93, 0x0

    .line 378
    .line 379
    const/16 v94, 0x0

    .line 380
    .line 381
    const/16 v95, 0x0

    .line 382
    .line 383
    const/16 v96, 0x0

    .line 384
    .line 385
    const/16 v97, 0x0

    .line 386
    .line 387
    const/16 v98, 0x0

    .line 388
    .line 389
    const/16 v99, 0x0

    .line 390
    .line 391
    const v100, -0x10001004

    .line 392
    .line 393
    .line 394
    const/16 v101, -0x1

    .line 395
    .line 396
    invoke-static/range {v6 .. v103}, Lapp/slipnet/domain/model/ServerProfile;->copy$default(Lapp/slipnet/domain/model/ServerProfile;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZILapp/slipnet/domain/model/CongestionControl;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLapp/slipnet/domain/model/TunnelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLapp/slipnet/domain/model/DnsTransport;Lapp/slipnet/domain/model/SshAuthType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZLjava/lang/String;ZIZLjava/util/List;IZLjava/lang/String;IDIIIIIZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lapp/slipnet/domain/model/ResolverMode;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;IILjava/lang/String;ILjava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lapp/slipnet/domain/model/ServerProfile;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v1, v3}, Lapp/slipnet/data/repository/h;->e(Lapp/slipnet/domain/model/ServerProfile;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v9

    .line 404
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 405
    .line 406
    const/16 v7, 0x12

    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    const/4 v3, 0x0

    .line 410
    const/4 v6, 0x0

    .line 411
    invoke-direct/range {v1 .. v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 412
    .line 413
    .line 414
    invoke-direct {v0, v9, v10, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->setMeta(JLcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;)V

    .line 415
    .line 416
    .line 417
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetCandidates;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetCandidates;

    .line 418
    .line 419
    invoke-virtual {v1, v5, v9, v10}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetCandidates;->promoted(Ljava/lang/String;J)V

    .line 420
    .line 421
    .line 422
    return-wide v9
.end method

.method public final purgeOwnProfiles()V
    .locals 10

    .line 1
    :try_start_0
    sget-object v0, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 2
    .line 3
    invoke-static {}, Lapp/slipnet/di/c;->d()Lapp/slipnet/data/repository/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_meta:Lkotlinx/coroutines/flow/a1;

    .line 8
    .line 9
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Map;

    .line 16
    .line 17
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOwn()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/collections/r;->f1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-virtual {v0}, Lapp/slipnet/data/repository/h;->g()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/4 v7, 0x0

    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    move-object v8, v6

    .line 129
    check-cast v8, Lapp/slipnet/domain/model/ServerProfile;

    .line 130
    .line 131
    invoke-virtual {v8}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    cmp-long v8, v8, v3

    .line 136
    .line 137
    if-nez v8, :cond_3

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move-object v6, v7

    .line 141
    :goto_2
    check-cast v6, Lapp/slipnet/domain/model/ServerProfile;

    .line 142
    .line 143
    if-eqz v6, :cond_5

    .line 144
    .line 145
    sget-object v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;

    .line 146
    .line 147
    invoke-static {v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->fingerprint(Lapp/slipnet/domain/model/ServerProfile;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v5, v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;->forgetProfile(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    :cond_5
    :try_start_1
    invoke-virtual {v0, v3, v4}, Lapp/slipnet/data/repository/h;->a(J)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Lee/u;->a:Lee/u;

    .line 158
    .line 159
    invoke-static {v5}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catchall_1
    move-exception v5

    .line 164
    :try_start_2
    invoke-static {v5}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v5}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :goto_3
    invoke-direct {p0, v3, v4, v7}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->setMeta(JLcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    sget-object v0, Lt6/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 176
    .line 177
    const-string v0, "SlipNetHub"

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v3, "purged "

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, " cached dedicated profile(s) after plan denial"

    .line 197
    .line 198
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v0, v1}, Lt6/a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :goto_4
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :goto_5
    return-void
.end method

.method public final rankProfileList$app_release(Ljava/util/List;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;JLre/c;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/slipnet/domain/model/ServerProfile;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;",
            "J",
            "Lre/c;",
            ")",
            "Ljava/util/List<",
            "Lapp/slipnet/domain/model/ServerProfile;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    const-string v1, "all"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "netKey"

    .line 13
    .line 14
    invoke-static {v5, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "metaLookup"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;->getProfiles()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v3, v1

    .line 40
    :goto_0
    if-nez v3, :cond_2

    .line 41
    .line 42
    sget-object v3, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 43
    .line 44
    :cond_2
    check-cast v3, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-static {v3}, Lkotlin/collections/r;->m1(Ljava/lang/Iterable;)Lkotlin/collections/n;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v4, 0xa

    .line 51
    .line 52
    invoke-static {v3, v4}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-static {v6}, Lkotlin/collections/e0;->b0(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/16 v7, 0x10

    .line 61
    .line 62
    if-ge v6, v7, :cond_3

    .line 63
    .line 64
    move v6, v7

    .line 65
    :cond_3
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lkotlin/collections/n;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_1
    move-object v6, v3

    .line 75
    check-cast v6, Lkotlin/collections/c0;

    .line 76
    .line 77
    iget-object v8, v6, Lkotlin/collections/c0;->b:Ljava/util/Iterator;

    .line 78
    .line 79
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_4

    .line 84
    .line 85
    invoke-virtual {v6}, Lkotlin/collections/c0;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lkotlin/collections/b0;

    .line 90
    .line 91
    iget-object v8, v6, Lkotlin/collections/b0;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v8, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;

    .line 94
    .line 95
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget v6, v6, Lkotlin/collections/b0;->a:I

    .line 100
    .line 101
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    new-instance v9, Lee/j;

    .line 106
    .line 107
    invoke-direct {v9, v8, v6}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v9}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    if-eqz p3, :cond_5

    .line 123
    .line 124
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;->getProfiles()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_5
    if-nez v1, :cond_6

    .line 129
    .line 130
    sget-object v1, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 131
    .line 132
    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    .line 133
    .line 134
    new-instance v3, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_8

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    move-object v8, v6

    .line 154
    check-cast v8, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;

    .line 155
    .line 156
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;->getProvenHere()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_7

    .line 161
    .line 162
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-static {v3, v4}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/4 v8, 0x0

    .line 180
    move v6, v8

    .line 181
    :goto_3
    if-ge v6, v4, :cond_9

    .line 182
    .line 183
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    add-int/lit8 v6, v6, 0x1

    .line 188
    .line 189
    check-cast v9, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;

    .line 190
    .line 191
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$PoolProfile;->getId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_9
    invoke-static {v1}, Lkotlin/collections/r;->k1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v0, Ljava/lang/Iterable;

    .line 204
    .line 205
    new-instance v9, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_b

    .line 219
    .line 220
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    move-object v6, v11

    .line 225
    check-cast v6, Lapp/slipnet/domain/model/ServerProfile;

    .line 226
    .line 227
    move-wide/from16 v0, p4

    .line 228
    .line 229
    move-object v4, v7

    .line 230
    invoke-static/range {v0 .. v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rankProfileList$band(JLre/c;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lapp/slipnet/domain/model/ServerProfile;)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    const/16 v0, 0x9

    .line 235
    .line 236
    if-ge v6, v0, :cond_a

    .line 237
    .line 238
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_a
    move-object/from16 v5, p2

    .line 242
    .line 243
    move-object/from16 v2, p6

    .line 244
    .line 245
    move-object v7, v4

    .line 246
    goto :goto_4

    .line 247
    :cond_b
    move-object v4, v7

    .line 248
    new-instance v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$rankProfileList$$inlined$compareBy$1;

    .line 249
    .line 250
    move-object/from16 v6, p2

    .line 251
    .line 252
    move-wide/from16 v1, p4

    .line 253
    .line 254
    move-object v5, v4

    .line 255
    move-object v4, v3

    .line 256
    move-object/from16 v3, p6

    .line 257
    .line 258
    invoke-direct/range {v0 .. v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$rankProfileList$$inlined$compareBy$1;-><init>(JLre/c;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object v2, v3

    .line 262
    move-object v3, v4

    .line 263
    move-object v4, v5

    .line 264
    move-object v5, v6

    .line 265
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$rankProfileList$$inlined$thenByDescending$1;

    .line 266
    .line 267
    invoke-direct {v1, v0, v3, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$rankProfileList$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;Ljava/util/Set;Lre/c;)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$rankProfileList$$inlined$thenByDescending$2;

    .line 271
    .line 272
    move-wide/from16 v6, p4

    .line 273
    .line 274
    invoke-direct {v0, v1, v6, v7, v5}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$rankProfileList$$inlined$thenByDescending$2;-><init>(Ljava/util/Comparator;JLjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$rankProfileList$$inlined$thenBy$1;

    .line 278
    .line 279
    invoke-direct {v1, v0, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$rankProfileList$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;Lre/c;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$rankProfileList$$inlined$thenBy$2;

    .line 283
    .line 284
    invoke-direct {v0, v1, v4, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$rankProfileList$$inlined$thenBy$2;-><init>(Ljava/util/Comparator;Ljava/util/Map;Lre/c;)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$rankProfileList$$inlined$thenByDescending$3;

    .line 288
    .line 289
    invoke-direct {v1, v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$rankProfileList$$inlined$thenByDescending$3;-><init>(Ljava/util/Comparator;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v9, v1}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    move v11, v8

    .line 301
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    const/4 v12, -0x1

    .line 306
    const/4 v13, 0x1

    .line 307
    if-eqz v0, :cond_d

    .line 308
    .line 309
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lapp/slipnet/domain/model/ServerProfile;

    .line 314
    .line 315
    move-wide v14, v6

    .line 316
    move-object v6, v0

    .line 317
    move-wide v0, v14

    .line 318
    invoke-static/range {v0 .. v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rankProfileList$band(JLre/c;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lapp/slipnet/domain/model/ServerProfile;)I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-ne v6, v13, :cond_c

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 326
    .line 327
    move-object/from16 v5, p2

    .line 328
    .line 329
    move-wide/from16 v6, p4

    .line 330
    .line 331
    move-object/from16 v2, p6

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_d
    move v11, v12

    .line 335
    :goto_6
    if-gez v11, :cond_e

    .line 336
    .line 337
    return-object v9

    .line 338
    :cond_e
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-interface {v9, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    :cond_f
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_10

    .line 351
    .line 352
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move-object v6, v0

    .line 357
    check-cast v6, Lapp/slipnet/domain/model/ServerProfile;

    .line 358
    .line 359
    move-object/from16 v5, p2

    .line 360
    .line 361
    move-wide/from16 v0, p4

    .line 362
    .line 363
    move-object/from16 v2, p6

    .line 364
    .line 365
    invoke-static/range {v0 .. v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rankProfileList$band(JLre/c;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lapp/slipnet/domain/model/ServerProfile;)I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-ne v6, v13, :cond_f

    .line 370
    .line 371
    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    :cond_10
    add-int/2addr v12, v13

    .line 376
    invoke-interface {v9, v8, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ljava/util/Collection;

    .line 381
    .line 382
    invoke-interface {v9, v11, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    move-object/from16 v2, p0

    .line 387
    .line 388
    invoke-virtual {v2, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->interleaveByProtocol$app_release(Ljava/util/List;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Ljava/lang/Iterable;

    .line 393
    .line 394
    invoke-static {v0, v1}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-interface {v9, v12, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Ljava/lang/Iterable;

    .line 407
    .line 408
    invoke-static {v0, v1}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0
.end method

.method public final rankProfiles(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;",
            "Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;",
            ")",
            "Ljava/util/List<",
            "Lapp/slipnet/domain/model/ServerProfile;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "net"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v5

    .line 10
    sget-object v0, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 11
    .line 12
    invoke-static {}, Lapp/slipnet/di/c;->d()Lapp/slipnet/data/repository/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lapp/slipnet/data/repository/h;->g()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v3, v1

    .line 42
    check-cast v3, Lapp/slipnet/domain/model/ServerProfile;

    .line 43
    .line 44
    invoke-virtual {v3}, Lapp/slipnet/domain/model/ServerProfile;->isExpired()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    sget-object p1, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v7, Lcom/mlmvpn/scanner/engines/slipnet/b;

    .line 68
    .line 69
    const/4 p1, 0x5

    .line 70
    invoke-direct {v7, p1}, Lcom/mlmvpn/scanner/engines/slipnet/b;-><init>(I)V

    .line 71
    .line 72
    .line 73
    move-object v1, p0

    .line 74
    move-object v4, p2

    .line 75
    invoke-virtual/range {v1 .. v7}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->rankProfileList$app_release(Ljava/util/List;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Take;JLre/c;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public final refreshPool(ZLie/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$refreshPool$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$refreshPool$2;-><init>(ZLie/d;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final removeProfile(J)V
    .locals 5

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getProfileId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    cmp-long v1, v1, p1

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getConnected()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getBusy()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->disconnect()V

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object v0, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 47
    .line 48
    invoke-static {}, Lapp/slipnet/di/c;->d()Lapp/slipnet/data/repository/h;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lapp/slipnet/data/repository/h;->g()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v3, v1

    .line 74
    check-cast v3, Lapp/slipnet/domain/model/ServerProfile;

    .line 75
    .line 76
    invoke-virtual {v3}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    cmp-long v3, v3, p1

    .line 81
    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v1, v2

    .line 86
    :goto_0
    check-cast v1, Lapp/slipnet/domain/model/ServerProfile;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->fingerprint(Lapp/slipnet/domain/model/ServerProfile;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetLast;->forgetProfile(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    sget-object v0, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 100
    .line 101
    invoke-static {}, Lapp/slipnet/di/c;->d()Lapp/slipnet/data/repository/h;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p1, p2}, Lapp/slipnet/data/repository/h;->a(J)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1, p2, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->setMeta(JLcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final rowFor(Lapp/slipnet/domain/model/ServerProfile;ZJLjava/lang/String;Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Row;
    .locals 19

    .line 1
    const-string v0, "p"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "stage"

    .line 9
    .line 10
    move-object/from16 v13, p5

    .line 11
    .line 12
    invoke-static {v13, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "exit"

    .line 16
    .line 17
    move-object/from16 v14, p6

    .line 18
    .line 19
    invoke-static {v14, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOrigin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v3, "user"

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_0
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v5, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v5, v3

    .line 56
    :goto_0
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getPoolId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Row;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getPoolId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/16 v17, 0xcd2

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const-wide/16 v6, 0x0

    .line 78
    .line 79
    const-wide/16 v10, 0x0

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    move/from16 v4, p2

    .line 86
    .line 87
    move-wide/from16 v8, p3

    .line 88
    .line 89
    invoke-direct/range {v1 .. v18}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Row;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_2
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getUri()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Row;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getUri()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getSrc()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    const/16 v17, 0x4d1

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    const-wide/16 v10, 0x0

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    move/from16 v4, p2

    .line 125
    .line 126
    move-wide/from16 v8, p3

    .line 127
    .line 128
    move-object/from16 v13, p5

    .line 129
    .line 130
    move-object/from16 v14, p6

    .line 131
    .line 132
    invoke-direct/range {v1 .. v18}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Row;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_3
    return-object v3
.end method

.method public final setTestingId(J)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->testingId:J

    .line 2
    .line 3
    return-void
.end method

.method public final slipstreamBusy$app_release()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getConnected()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getBusy()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v1, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 25
    .line 26
    invoke-static {}, Lapp/slipnet/di/c;->d()Lapp/slipnet/data/repository/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lapp/slipnet/data/repository/h;->g()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lapp/slipnet/domain/model/ServerProfile;

    .line 52
    .line 53
    invoke-virtual {v3}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getProfileId()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    cmp-long v3, v3, v5

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v2, 0x0

    .line 67
    :goto_0
    check-cast v2, Lapp/slipnet/domain/model/ServerProfile;

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {v2}, Lapp/slipnet/domain/model/ServerProfile;->getTunnelType()Lapp/slipnet/domain/model/TunnelType;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sget-object v1, Lapp/slipnet/domain/model/TunnelType;->SLIPSTREAM:Lapp/slipnet/domain/model/TunnelType;

    .line 79
    .line 80
    if-eq v0, v1, :cond_4

    .line 81
    .line 82
    sget-object v1, Lapp/slipnet/domain/model/TunnelType;->SLIPSTREAM_SSH:Lapp/slipnet/domain/model/TunnelType;

    .line 83
    .line 84
    if-ne v0, v1, :cond_5

    .line 85
    .line 86
    :cond_4
    const/4 v0, 0x1

    .line 87
    return v0

    .line 88
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 89
    return v0
.end method

.method public final statHere(Lapp/slipnet/domain/model/ServerProfile;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Stat;
    .locals 3

    .line 1
    const-string v0, "p"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;

    .line 7
    .line 8
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->learn:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;

    .line 9
    .line 10
    sget-object v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 11
    .line 12
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 13
    .line 14
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getNet()Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->fingerprint(Lapp/slipnet/domain/model/ServerProfile;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, v1, v2, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory;->stat(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Learn;Ljava/lang/String;Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMemory$Stat;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final systemResolvers()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->getApp()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Landroid/net/ConnectivityManager;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "getAllNetworks(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    array-length v2, v1

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    const/4 v4, 0x0

    .line 25
    if-ge v3, v2, :cond_1

    .line 26
    .line 27
    aget-object v5, v1, v3

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    const/16 v7, 0xc

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    invoke-virtual {v6, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_7

    .line 53
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v5, v4

    .line 57
    :goto_1
    if-nez v5, :cond_2

    .line 58
    .line 59
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_2
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v0, v4

    .line 74
    :goto_2
    if-nez v0, :cond_4

    .line 75
    .line 76
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 77
    .line 78
    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/net/InetAddress;

    .line 100
    .line 101
    instance-of v3, v2, Ljava/net/Inet4Address;

    .line 102
    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    check-cast v2, Ljava/net/Inet4Address;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    move-object v2, v4

    .line 109
    :goto_4
    if-eqz v2, :cond_7

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    move-object v2, v4

    .line 117
    :goto_5
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_8
    move-object v0, v1

    .line 124
    :goto_6
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    goto :goto_8

    .line 129
    :goto_7
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_8
    sget-object v1, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 138
    .line 139
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_9

    .line 144
    .line 145
    move-object v0, v1

    .line 146
    :cond_9
    check-cast v0, Ljava/util/List;

    .line 147
    .line 148
    return-object v0
.end method

.method public final tellRows$app_release(Ljava/util/List;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Row;",
            ">;",
            "Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "rows"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "net"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0, p1, p2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->tell(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetPool$Summary;Ljava/util/List;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final tunnelSocksPort(Lie/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tunnelSocksPort$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tunnelSocksPort$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tunnelSocksPort$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tunnelSocksPort$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tunnelSocksPort$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tunnelSocksPort$1;-><init>(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tunnelSocksPort$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tunnelSocksPort$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 55
    .line 56
    check-cast p1, Lkotlinx/coroutines/flow/w1;

    .line 57
    .line 58
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getConnected()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_3
    :try_start_1
    sget-object p1, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 72
    .line 73
    invoke-static {}, Lapp/slipnet/di/c;->c()Lapp/slipnet/data/local/datastore/d4;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lapp/slipnet/data/local/datastore/d4;->g:Lapp/slipnet/data/local/datastore/i;

    .line 78
    .line 79
    iput v4, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$tunnelSocksPort$1;->label:I

    .line 80
    .line 81
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/k;->l(Lkotlinx/coroutines/flow/i;Lie/d;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-instance v0, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    goto :goto_3

    .line 104
    :goto_2
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_3
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move-object v3, p1

    .line 120
    :goto_4
    return-object v3
.end method
