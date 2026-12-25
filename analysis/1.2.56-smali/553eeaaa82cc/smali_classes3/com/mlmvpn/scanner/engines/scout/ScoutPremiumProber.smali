.class public final Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$ProbeItem;,
        Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;,
        Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$UiState;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;

.field private static final JSON_MT:Lokhttp3/MediaType;

.field private static final SPECS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ScoutPro"

.field private static final _state:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static final http$delegate:Lee/e;

.field private static final state:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;

    .line 7
    .line 8
    sget-object v0, Lokhttp3/MediaType;->d:Lokhttp3/MediaType$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "application/json"

    .line 14
    .line 15
    invoke-static {v0}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->JSON_MT:Lokhttp3/MediaType;

    .line 20
    .line 21
    new-instance v0, Lcom/mlmvpn/scanner/engines/scout/b;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/scout/b;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->M(Lre/a;)Lee/p;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->http$delegate:Lee/e;

    .line 32
    .line 33
    new-instance v1, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;

    .line 34
    .line 35
    const-string v0, "jumping"

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v1, v0, v3, v2}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;

    .line 46
    .line 47
    const-string v0, "argo"

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v2, v0, v3, v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 54
    .line 55
    .line 56
    move v0, v3

    .line 57
    new-instance v3, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;

    .line 58
    .line 59
    const-string v4, "mami"

    .line 60
    .line 61
    invoke-static {v4}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-direct {v3, v4, v0, v5}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;

    .line 69
    .line 70
    const-string v5, "quick"

    .line 71
    .line 72
    invoke-static {v5}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-direct {v4, v5, v0, v6}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;

    .line 80
    .line 81
    const-string v0, "dedicated"

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/4 v7, 0x3

    .line 88
    invoke-direct {v5, v0, v7, v6}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;

    .line 92
    .line 93
    const-string v0, "ai_health"

    .line 94
    .line 95
    const-string v8, "ai"

    .line 96
    .line 97
    filled-new-array {v8, v0}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lkotlin/collections/p;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {v6, v8, v7, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 106
    .line 107
    .line 108
    move v0, v7

    .line 109
    new-instance v7, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;

    .line 110
    .line 111
    const-string v8, "slipnet"

    .line 112
    .line 113
    invoke-static {v8}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-direct {v7, v8, v0, v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 118
    .line 119
    .line 120
    new-instance v8, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;

    .line 121
    .line 122
    const-string v9, "cottendns"

    .line 123
    .line 124
    invoke-static {v9}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-direct {v8, v9, v0, v10}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 129
    .line 130
    .line 131
    new-instance v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;

    .line 132
    .line 133
    const-string v10, "lightdns"

    .line 134
    .line 135
    invoke-static {v10}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-direct {v9, v10, v0, v11}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 140
    .line 141
    .line 142
    new-instance v10, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;

    .line 143
    .line 144
    const-string v11, "zapret2"

    .line 145
    .line 146
    invoke-static {v11}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-direct {v10, v11, v0, v12}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 151
    .line 152
    .line 153
    new-instance v11, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;

    .line 154
    .line 155
    const/4 v0, 0x4

    .line 156
    const-string v12, "game"

    .line 157
    .line 158
    invoke-static {v12}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-direct {v11, v12, v0, v13}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 163
    .line 164
    .line 165
    filled-new-array/range {v1 .. v11}, [Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lkotlin/collections/p;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sput-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->SPECS:Ljava/util/List;

    .line 174
    .line 175
    new-instance v1, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$UiState;

    .line 176
    .line 177
    const/16 v7, 0xf

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v2, 0x0

    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    const-wide/16 v5, 0x0

    .line 184
    .line 185
    invoke-direct/range {v1 .. v8}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$UiState;-><init>(ZLjava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/e;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->_state:Lkotlinx/coroutines/flow/a1;

    .line 193
    .line 194
    new-instance v1, Lkotlinx/coroutines/flow/c1;

    .line 195
    .line 196
    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/c1;-><init>(Lkotlinx/coroutines/flow/a1;)V

    .line 197
    .line 198
    .line 199
    sput-object v1, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->state:Lkotlinx/coroutines/flow/u1;

    .line 200
    .line 201
    const/16 v0, 0x8

    .line 202
    .line 203
    sput v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->$stable:I

    .line 204
    .line 205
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

.method public static synthetic a(B)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->callWalledProbe$lambda$12$lambda$9(B)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$callWalledProbe(Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrk/c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->callWalledProbe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$extractLiveRates(Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;Lrk/c;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->extractLiveRates(Lrk/c;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$probeEntryPorts(Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;Lrk/c;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->probeEntryPorts(Lrk/c;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$specs(Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->specs()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;[B)[B
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->callWalledProbe$lambda$12$lambda$10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;[B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c()Lokhttp3/OkHttpClient;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->http_delegate$lambda$0()Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final callWalledProbe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrk/c;
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "https://194.62.43.199"

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    new-array v2, v2, [B

    .line 9
    .line 10
    new-instance v4, Ljava/security/SecureRandom;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lcom/mlmvpn/scanner/engines/scout/k;

    .line 19
    .line 20
    const/16 v5, 0xe

    .line 21
    .line 22
    invoke-direct {v4, v5}, Lcom/mlmvpn/scanner/engines/scout/k;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/16 v5, 0x1e

    .line 26
    .line 27
    invoke-static {v2, v0, v4, v5}, Lkotlin/collections/p;->h0([BLjava/lang/String;Lre/c;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v4, Lcom/mlmvpn/scanner/gate/AppGate;->INSTANCE:Lcom/mlmvpn/scanner/gate/AppGate;

    .line 32
    .line 33
    new-instance v5, Lcom/mlmvpn/scanner/engines/scout/a0;

    .line 34
    .line 35
    invoke-direct {v5, p3, v2, p4}, Lcom/mlmvpn/scanner/engines/scout/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p1, v5}, Lcom/mlmvpn/scanner/gate/AppGate;->signed(Landroid/content/Context;Lre/e;)Lcom/mlmvpn/scanner/gate/AppGate$Signed;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    move-object p2, v3

    .line 45
    goto :goto_3

    .line 46
    :cond_0
    new-instance p3, Lokhttp3/Request$Builder;

    .line 47
    .line 48
    invoke-direct {p3}, Lokhttp3/Request$Builder;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance p4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p3, p2}, Lokhttp3/Request$Builder;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p2, "X-Sig"

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/gate/AppGate$Signed;->getSig()[B

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-static {p4, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    const-string v1, "encodeToString(...)"

    .line 78
    .line 79
    invoke-static {p4, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p2, p4}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Lokhttp3/RequestBody;->a:Lokhttp3/RequestBody$Companion;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/gate/AppGate$Signed;->getBody()[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object p4, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->JSON_MT:Lokhttp3/MediaType;

    .line 92
    .line 93
    invoke-static {p2, p1, p4}, Lokhttp3/RequestBody$Companion;->b(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;)Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string p2, "POST"

    .line 98
    .line 99
    invoke-virtual {p3, p2, p1}, Lokhttp3/Request$Builder;->f(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lokhttp3/Request;

    .line 103
    .line 104
    invoke-direct {p1, p3}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->getHttp()Lokhttp3/OkHttpClient;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->b(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lokhttp3/internal/connection/RealCall;->f()Lokhttp3/Response;

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 119
    :try_start_1
    iget-boolean p2, p1, Lokhttp3/Response;->y:Z

    .line 120
    .line 121
    if-nez p2, :cond_1

    .line 122
    .line 123
    move-object p2, v3

    .line 124
    goto :goto_2

    .line 125
    :cond_1
    new-instance p2, Lrk/c;

    .line 126
    .line 127
    iget-object p3, p1, Lokhttp3/Response;->h:Lokhttp3/ResponseBody;

    .line 128
    .line 129
    if-eqz p3, :cond_2

    .line 130
    .line 131
    invoke-virtual {p3}, Lokhttp3/ResponseBody;->i()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception p2

    .line 137
    goto :goto_4

    .line 138
    :cond_2
    move-object p3, v3

    .line 139
    :goto_0
    if-nez p3, :cond_3

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move-object v0, p3

    .line 143
    :goto_1
    invoke-direct {p2, v0}, Lrk/c;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-static {p2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    goto :goto_6

    .line 154
    :catchall_1
    move-exception p1

    .line 155
    goto :goto_5

    .line 156
    :goto_4
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 157
    :catchall_2
    move-exception p3

    .line 158
    :try_start_4
    invoke-static {p1, p2}, Lx7/e;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 162
    :goto_5
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :goto_6
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_4

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_4
    move-object v3, p1

    .line 178
    :goto_7
    check-cast v3, Lrk/c;

    .line 179
    .line 180
    return-object v3
.end method

.method private static final callWalledProbe$lambda$12$lambda$10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;[B)[B
    .locals 6

    .line 1
    const-string v0, "st"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "spki"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lrk/c;

    .line 12
    .line 13
    invoke-direct {v1}, Lrk/c;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string v3, "op"

    .line 18
    .line 19
    const-string v4, "v"

    .line 20
    .line 21
    invoke-static {v2, v1, v4, v3, p0}, Lcom/mlmvpn/core/aether/i;->u(ILrk/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, ""

    .line 25
    .line 26
    const-string v2, "token"

    .line 27
    .line 28
    invoke-virtual {p3, v2, p0}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, v2, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    invoke-static {p4, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, v0, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const-string p0, "clockOffset"

    .line 48
    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    invoke-virtual {p3, v4, v5, p0}, Lrk/c;->w(JLjava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    add-long/2addr p3, v2

    .line 56
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p3, "ts"

    .line 61
    .line 62
    invoke-virtual {v1, p3, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "rid"

    .line 66
    .line 67
    invoke-virtual {v1, p0, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string p0, "probeToken"

    .line 71
    .line 72
    invoke-virtual {v1, p0, p2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lrk/c;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p1, "toString(...)"

    .line 80
    .line 81
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string p1, "getBytes(...)"

    .line 91
    .line 92
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method

.method private static final callWalledProbe$lambda$12$lambda$9(B)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "%02x"

    .line 15
    .line 16
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final extractLiveRates(Lrk/c;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrk/c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "methods"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    const-string v2, "data"

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v2, v3

    .line 36
    :cond_2
    :goto_0
    if-eqz v2, :cond_a

    .line 37
    .line 38
    invoke-virtual {v2}, Lrk/c;->n()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "keys(...)"

    .line 43
    .line 44
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_a

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, -0x1

    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    const-string v6, "pct"

    .line 67
    .line 68
    invoke-virtual {v4, v5, v6}, Lrk/c;->t(ILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-ltz v6, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v7, v3

    .line 80
    :goto_2
    if-nez v7, :cond_9

    .line 81
    .line 82
    :cond_5
    if-eqz v4, :cond_7

    .line 83
    .line 84
    const-string v6, "rate"

    .line 85
    .line 86
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 87
    .line 88
    invoke-virtual {v4, v6, v7, v8}, Lrk/c;->s(Ljava/lang/String;D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-wide/16 v8, 0x0

    .line 97
    .line 98
    cmpl-double v6, v6, v8

    .line 99
    .line 100
    if-ltz v6, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    move-object v4, v3

    .line 104
    :goto_3
    if-eqz v4, :cond_7

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    double-to-int v4, v4

    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    invoke-virtual {v2, v5, v1}, Lrk/c;->t(ILjava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-ltz v4, :cond_8

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    move-object v7, v3

    .line 128
    :cond_9
    :goto_4
    if-eqz v7, :cond_3

    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 134
    .line 135
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v4, "toLowerCase(...)"

    .line 140
    .line 141
    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const/4 v5, 0x0

    .line 149
    const/16 v6, 0x64

    .line 150
    .line 151
    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->p(III)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_a
    return-object v0
.end method

.method private final getHttp()Lokhttp3/OkHttpClient;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->http$delegate:Lee/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lee/e;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final http_delegate$lambda$0()Lokhttp3/OkHttpClient;
    .locals 8

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/gate/OwnHosts;->INSTANCE:Lcom/mlmvpn/scanner/gate/OwnHosts;

    .line 2
    .line 3
    const/4 v6, 0x4

    .line 4
    const/4 v7, 0x0

    .line 5
    const-wide/16 v1, 0x6

    .line 6
    .line 7
    const-wide/16 v3, 0xc

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-static/range {v0 .. v7}, Lcom/mlmvpn/scanner/gate/OwnHosts;->client$default(Lcom/mlmvpn/scanner/gate/OwnHosts;JJLjavax/net/SocketFactory;ILjava/lang/Object;)Lokhttp3/OkHttpClient;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method private final probeEntryPorts(Lrk/c;)Ljava/lang/Integer;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "host"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {p1, v1, v2}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    move-object v4, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v4, v0

    .line 25
    :goto_0
    if-nez v4, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    const-string v1, "ports"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lrk/c;->u(Ljava/lang/String;)Lrk/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_3
    iget-object v1, p1, Lrk/a;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    const v9, 0x7fffffff

    .line 50
    .line 51
    .line 52
    move v10, v2

    .line 53
    move v11, v9

    .line 54
    :goto_1
    if-ge v10, v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {p1, v10, v2}, Lrk/a;->r(II)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v12, 0x1

    .line 61
    if-gt v12, v5, :cond_4

    .line 62
    .line 63
    const/high16 v3, 0x10000

    .line 64
    .line 65
    if-ge v5, v3, :cond_4

    .line 66
    .line 67
    const/4 v7, 0x4

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v3, p0

    .line 71
    invoke-static/range {v3 .. v8}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->tcpPing$default(Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;Ljava/lang/String;IIILjava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-gt v12, v5, :cond_4

    .line 76
    .line 77
    if-ge v5, v11, :cond_4

    .line 78
    .line 79
    move v11, v5

    .line 80
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    if-ge v11, v9, :cond_6

    .line 84
    .line 85
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_6
    return-object v0
.end method

.method private final specs()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->SPECS:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "lightdns"

    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    sget-object v3, Lcom/mlmvpn/scanner/account/Plans;->INSTANCE:Lcom/mlmvpn/scanner/account/Plans;

    .line 40
    .line 41
    :try_start_0
    sget-object v5, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/account/Account;->getState()Lkotlinx/coroutines/flow/u1;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v5}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/mlmvpn/scanner/account/AcctState;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/account/AcctState;->getCatalog()Lcom/mlmvpn/scanner/account/Catalog;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v5

    .line 63
    invoke-static {v5}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :goto_1
    invoke-static {v5}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    :cond_1
    check-cast v5, Lcom/mlmvpn/scanner/account/Catalog;

    .line 79
    .line 80
    invoke-virtual {v3, v4, v5}, Lcom/mlmvpn/scanner/account/Plans;->developing(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_0

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    return-object v1
.end method

.method private final tcpPing(Ljava/lang/String;II)I
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/net/Socket;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 11
    .line 12
    invoke-direct {v3, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3, p3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    :try_start_2
    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    sub-long/2addr p1, v0

    .line 26
    const-wide/32 v0, 0xf4240

    .line 27
    .line 28
    .line 29
    div-long/2addr p1, v0

    .line 30
    long-to-int p1, p1

    .line 31
    const/4 p2, 0x1

    .line 32
    if-ge p1, p2, :cond_0

    .line 33
    .line 34
    move p1, p2

    .line 35
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception p1

    .line 47
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 48
    :catchall_2
    move-exception p2

    .line 49
    :try_start_4
    invoke-static {v2, p1}, Lx7/e;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 53
    :goto_0
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_1
    const/4 p2, -0x1

    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    move-object p1, p2

    .line 73
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1
.end method

.method public static synthetic tcpPing$default(Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;Ljava/lang/String;IIILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/16 p3, 0xdac

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->tcpPing(Ljava/lang/String;II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final getSPECS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->SPECS:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->state:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasHigherTiers()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->tier()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->specs()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    instance-of v2, v1, Ljava/util/Collection;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    return v3

    .line 28
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;

    .line 43
    .line 44
    sget-object v4, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v4, v5}, Lcom/mlmvpn/scanner/account/PlanGate;->requiredTier(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$Spec;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v5, "ai"

    .line 59
    .line 60
    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    sget-object v2, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/account/Account;->hasAiAccess()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    :cond_2
    if-le v4, v0, :cond_1

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    return v0

    .line 78
    :cond_3
    return v3
.end method

.method public final runProbe(Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->label:I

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
    iput v4, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;-><init>(Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;Lie/d;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 36
    .line 37
    iget v4, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->label:I

    .line 38
    .line 39
    const/4 v5, 0x5

    .line 40
    const/4 v6, 0x4

    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x2

    .line 43
    sget-object v10, Lee/u;->a:Lee/u;

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    if-eq v4, v11, :cond_5

    .line 50
    .line 51
    if-eq v4, v8, :cond_4

    .line 52
    .line 53
    if-eq v4, v7, :cond_3

    .line 54
    .line 55
    if-eq v4, v6, :cond_2

    .line 56
    .line 57
    if-ne v4, v5, :cond_1

    .line 58
    .line 59
    :try_start_0
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_e

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_f

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v4, v0

    .line 78
    check-cast v4, Ljava/util/List;

    .line 79
    .line 80
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v6, v0

    .line 83
    check-cast v6, Landroid/content/Context;

    .line 84
    .line 85
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;

    .line 88
    .line 89
    :try_start_1
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :catchall_1
    move-exception v0

    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :cond_3
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Landroid/content/Context;

    .line 100
    .line 101
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;

    .line 104
    .line 105
    :try_start_2
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/mlmvpn/scanner/account/AcctException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    .line 107
    .line 108
    :goto_2
    move-object v7, v0

    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :catch_0
    move-exception v0

    .line 112
    goto/16 :goto_10

    .line 113
    .line 114
    :catch_1
    move-exception v0

    .line 115
    goto/16 :goto_11

    .line 116
    .line 117
    :cond_4
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$2:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lkotlin/jvm/internal/y;

    .line 120
    .line 121
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Landroid/content/Context;

    .line 124
    .line 125
    iget-object v8, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v8, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;

    .line 128
    .line 129
    :try_start_3
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lcom/mlmvpn/scanner/account/AcctException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 130
    .line 131
    .line 132
    move-object/from16 v21, v4

    .line 133
    .line 134
    move-object v4, v0

    .line 135
    move-object/from16 v0, v21

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_5
    iget-object v0, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$2:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lkotlin/jvm/internal/y;

    .line 142
    .line 143
    iget-object v4, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Landroid/content/Context;

    .line 146
    .line 147
    iget-object v13, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v13, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;

    .line 150
    .line 151
    :try_start_4
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/mlmvpn/scanner/account/AcctException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 152
    .line 153
    .line 154
    move-object/from16 v21, v4

    .line 155
    .line 156
    move-object v4, v0

    .line 157
    move-object/from16 v0, v21

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v2, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->_state:Lkotlinx/coroutines/flow/a1;

    .line 164
    .line 165
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 166
    .line 167
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$UiState;

    .line 172
    .line 173
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$UiState;->getRunning()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_7

    .line 178
    .line 179
    goto/16 :goto_12

    .line 180
    .line 181
    :cond_7
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move-object v13, v4

    .line 186
    check-cast v13, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$UiState;

    .line 187
    .line 188
    const/16 v19, 0xa

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/4 v14, 0x1

    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    const-wide/16 v17, 0x0

    .line 197
    .line 198
    invoke-static/range {v13 .. v20}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$UiState;ZLjava/util/List;Ljava/lang/String;JILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$UiState;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v2, v4}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :try_start_5
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->hasHigherTiers()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    new-instance v4, Lkotlin/jvm/internal/y;

    .line 210
    .line 211
    invoke-direct {v4}, Lkotlin/jvm/internal/y;-><init>()V

    .line 212
    .line 213
    .line 214
    if-eqz v2, :cond_b

    .line 215
    .line 216
    sget-object v2, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 217
    .line 218
    new-instance v13, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$attest$1;

    .line 219
    .line 220
    invoke-direct {v13, v0, v12}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$attest$1;-><init>(Landroid/content/Context;Lie/d;)V

    .line 221
    .line 222
    .line 223
    iput-object v1, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$0:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v0, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$1:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$2:Ljava/lang/Object;

    .line 228
    .line 229
    iput v11, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->label:I

    .line 230
    .line 231
    invoke-static {v2, v13, v9}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-ne v2, v3, :cond_8

    .line 236
    .line 237
    goto/16 :goto_d

    .line 238
    .line 239
    :cond_8
    move-object v13, v1

    .line 240
    :goto_3
    check-cast v2, Lrk/c;

    .line 241
    .line 242
    sget-object v14, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 243
    .line 244
    iput-object v13, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$0:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v0, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$1:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$2:Ljava/lang/Object;

    .line 249
    .line 250
    iput v8, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->label:I

    .line 251
    .line 252
    invoke-virtual {v14, v2, v9}, Lcom/mlmvpn/scanner/account/Account;->scoutTicket(Lrk/c;Lie/d;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-ne v2, v3, :cond_9

    .line 257
    .line 258
    goto/16 :goto_d

    .line 259
    .line 260
    :cond_9
    move-object v8, v13

    .line 261
    :goto_4
    check-cast v2, Lrk/c;

    .line 262
    .line 263
    const-string v13, "ticket"

    .line 264
    .line 265
    const-string v14, ""

    .line 266
    .line 267
    invoke-virtual {v2, v13, v14}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-nez v13, :cond_a

    .line 279
    .line 280
    const-string v13, "null"

    .line 281
    .line 282
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    if-nez v13, :cond_a

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_a
    move-object v2, v12

    .line 290
    :goto_5
    iput-object v2, v4, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_b
    move-object v8, v1

    .line 294
    :goto_6
    sget-object v2, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 295
    .line 296
    new-instance v13, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1;

    .line 297
    .line 298
    invoke-direct {v13, v4, v0, v12}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$results$1;-><init>(Lkotlin/jvm/internal/y;Landroid/content/Context;Lie/d;)V

    .line 299
    .line 300
    .line 301
    iput-object v8, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$0:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v0, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$1:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v12, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$2:Ljava/lang/Object;

    .line 306
    .line 307
    iput v7, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->label:I

    .line 308
    .line 309
    invoke-static {v2, v13, v9}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-ne v2, v3, :cond_c

    .line 314
    .line 315
    goto/16 :goto_d

    .line 316
    .line 317
    :cond_c
    move-object v4, v8

    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :goto_7
    move-object v15, v2

    .line 321
    check-cast v15, Ljava/util/List;

    .line 322
    .line 323
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->_state:Lkotlinx/coroutines/flow/a1;

    .line 324
    .line 325
    new-instance v13, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$UiState;

    .line 326
    .line 327
    sget-object v2, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 328
    .line 329
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/account/Account;->now()J

    .line 330
    .line 331
    .line 332
    move-result-wide v17

    .line 333
    const/4 v14, 0x0

    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    invoke-direct/range {v13 .. v18}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$UiState;-><init>(ZLjava/util/List;Ljava/lang/String;J)V

    .line 337
    .line 338
    .line 339
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v12, v13}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catch Lcom/mlmvpn/scanner/account/AcctException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 345
    .line 346
    .line 347
    :try_start_6
    iput-object v4, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$0:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v7, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$1:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v15, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$2:Ljava/lang/Object;

    .line 352
    .line 353
    iput v6, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->label:I

    .line 354
    .line 355
    invoke-virtual {v2, v11, v9}, Lcom/mlmvpn/scanner/account/Account;->refresh(ZLie/d;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 359
    if-ne v2, v3, :cond_d

    .line 360
    .line 361
    goto/16 :goto_d

    .line 362
    .line 363
    :cond_d
    move-object v6, v7

    .line 364
    move-object v4, v15

    .line 365
    :goto_8
    :try_start_7
    check-cast v2, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :catchall_2
    move-exception v0

    .line 375
    move-object v6, v7

    .line 376
    move-object v4, v15

    .line 377
    :goto_9
    :try_start_8
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Lcom/mlmvpn/scanner/account/AcctException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 382
    .line 383
    .line 384
    :goto_a
    :try_start_9
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 385
    .line 386
    move-object v2, v6

    .line 387
    const-string v6, "scout_probe"

    .line 388
    .line 389
    const-string v7, "complete"

    .line 390
    .line 391
    check-cast v4, Ljava/lang/Iterable;

    .line 392
    .line 393
    instance-of v8, v4, Ljava/util/Collection;

    .line 394
    .line 395
    const/4 v11, 0x0

    .line 396
    if-eqz v8, :cond_e

    .line 397
    .line 398
    move-object v8, v4

    .line 399
    check-cast v8, Ljava/util/Collection;

    .line 400
    .line 401
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-eqz v8, :cond_e

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    :cond_f
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-eqz v8, :cond_11

    .line 417
    .line 418
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    check-cast v8, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$ProbeItem;

    .line 423
    .line 424
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$ProbeItem;->getReachable()Z

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    if-eqz v8, :cond_f

    .line 429
    .line 430
    add-int/lit8 v11, v11, 0x1

    .line 431
    .line 432
    if-ltz v11, :cond_10

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_10
    invoke-static {}, Lkotlin/collections/s;->P()V

    .line 436
    .line 437
    .line 438
    throw v12

    .line 439
    :cond_11
    :goto_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string v8, "n:"

    .line 445
    .line 446
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    iput-object v12, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$0:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v12, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$1:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v12, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->L$2:Ljava/lang/Object;

    .line 461
    .line 462
    iput v5, v9, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$runProbe$1;->label:I

    .line 463
    .line 464
    move-object v4, v0

    .line 465
    move-object v5, v2

    .line 466
    invoke-virtual/range {v4 .. v9}, Lcom/mlmvpn/scanner/account/Account;->growthEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-ne v0, v3, :cond_12

    .line 471
    .line 472
    :goto_d
    return-object v3

    .line 473
    :cond_12
    :goto_e
    invoke-static {v10}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 474
    .line 475
    .line 476
    goto :goto_12

    .line 477
    :goto_f
    :try_start_a
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Lcom/mlmvpn/scanner/account/AcctException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 482
    .line 483
    .line 484
    goto :goto_12

    .line 485
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const-string v2, "probe failed: "

    .line 490
    .line 491
    const-string v3, "ScoutPro"

    .line 492
    .line 493
    invoke-static {v2, v0, v3}, Landroidx/datastore/preferences/protobuf/g1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->_state:Lkotlinx/coroutines/flow/a1;

    .line 497
    .line 498
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 499
    .line 500
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    move-object v11, v2

    .line 505
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$UiState;

    .line 506
    .line 507
    const/16 v17, 0xa

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    const/4 v12, 0x0

    .line 512
    const/4 v13, 0x0

    .line 513
    const-string v14, "offline"

    .line 514
    .line 515
    const-wide/16 v15, 0x0

    .line 516
    .line 517
    invoke-static/range {v11 .. v18}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$UiState;ZLjava/util/List;Ljava/lang/String;JILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$UiState;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    goto :goto_12

    .line 525
    :goto_11
    sget-object v2, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber;->_state:Lkotlinx/coroutines/flow/a1;

    .line 526
    .line 527
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 528
    .line 529
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    move-object v11, v3

    .line 534
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$UiState;

    .line 535
    .line 536
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/AcctException;->getWord()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    const/16 v17, 0xa

    .line 541
    .line 542
    const/16 v18, 0x0

    .line 543
    .line 544
    const/4 v12, 0x0

    .line 545
    const/4 v13, 0x0

    .line 546
    const-wide/16 v15, 0x0

    .line 547
    .line 548
    invoke-static/range {v11 .. v18}, Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$UiState;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$UiState;ZLjava/util/List;Ljava/lang/String;JILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutPremiumProber$UiState;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :goto_12
    return-object v10
.end method
