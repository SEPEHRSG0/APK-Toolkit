.class public final Lcom/mlmvpn/scanner/openvpn/Account;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# static fields
.field public static final $stable:I


# instance fields
.field private final auth:Lcom/mlmvpn/scanner/openvpn/AuthState;

.field private final credentialRef:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final lastChecked:Ljava/lang/Long;

.field private final lastConnected:Ljava/lang/Long;

.field private final lastError:Ljava/lang/String;

.field private final unavailableUntil:J

.field private final usage:Lcom/mlmvpn/scanner/openvpn/ProviderUsage;

.field private final username:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/openvpn/AuthState;Lcom/mlmvpn/scanner/openvpn/ProviderUsage;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "username"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "auth"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentialRef"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/mlmvpn/scanner/openvpn/Account;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/openvpn/Account;->username:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/mlmvpn/scanner/openvpn/Account;->auth:Lcom/mlmvpn/scanner/openvpn/AuthState;

    .line 5
    iput-object p4, p0, Lcom/mlmvpn/scanner/openvpn/Account;->usage:Lcom/mlmvpn/scanner/openvpn/ProviderUsage;

    .line 6
    iput-object p5, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastChecked:Ljava/lang/Long;

    .line 7
    iput-object p6, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastConnected:Ljava/lang/Long;

    .line 8
    iput-wide p7, p0, Lcom/mlmvpn/scanner/openvpn/Account;->unavailableUntil:J

    .line 9
    iput-object p9, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastError:Ljava/lang/String;

    .line 10
    iput-object p10, p0, Lcom/mlmvpn/scanner/openvpn/Account;->credentialRef:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/openvpn/AuthState;Lcom/mlmvpn/scanner/openvpn/ProviderUsage;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 11
    sget-object v1, Lcom/mlmvpn/scanner/openvpn/AuthState;->UNKNOWN:Lcom/mlmvpn/scanner/openvpn/AuthState;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const-wide/16 v3, 0x0

    move-wide v9, v3

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    and-int/lit16 v0, v0, 0x100

    move-object v3, p1

    if-eqz v0, :cond_6

    move-object v12, v3

    :goto_6
    move-object v2, p0

    move-object v4, p2

    goto :goto_7

    :cond_6
    move-object/from16 v12, p10

    goto :goto_6

    .line 12
    :goto_7
    invoke-direct/range {v2 .. v12}, Lcom/mlmvpn/scanner/openvpn/Account;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/openvpn/AuthState;Lcom/mlmvpn/scanner/openvpn/ProviderUsage;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/mlmvpn/scanner/openvpn/Account;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/openvpn/AuthState;Lcom/mlmvpn/scanner/openvpn/ProviderUsage;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/openvpn/Account;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/mlmvpn/scanner/openvpn/Account;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/mlmvpn/scanner/openvpn/Account;->username:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/mlmvpn/scanner/openvpn/Account;->auth:Lcom/mlmvpn/scanner/openvpn/AuthState;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/mlmvpn/scanner/openvpn/Account;->usage:Lcom/mlmvpn/scanner/openvpn/ProviderUsage;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastChecked:Ljava/lang/Long;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastConnected:Ljava/lang/Long;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-wide p7, p0, Lcom/mlmvpn/scanner/openvpn/Account;->unavailableUntil:J

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-object p9, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastError:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p11, p11, 0x100

    .line 50
    .line 51
    if-eqz p11, :cond_8

    .line 52
    .line 53
    iget-object p10, p0, Lcom/mlmvpn/scanner/openvpn/Account;->credentialRef:Ljava/lang/String;

    .line 54
    .line 55
    :cond_8
    move-object p11, p9

    .line 56
    move-object p12, p10

    .line 57
    move-wide p9, p7

    .line 58
    move-object p7, p5

    .line 59
    move-object p8, p6

    .line 60
    move-object p5, p3

    .line 61
    move-object p6, p4

    .line 62
    move-object p3, p1

    .line 63
    move-object p4, p2

    .line 64
    move-object p2, p0

    .line 65
    invoke-virtual/range {p2 .. p12}, Lcom/mlmvpn/scanner/openvpn/Account;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/openvpn/AuthState;Lcom/mlmvpn/scanner/openvpn/ProviderUsage;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;)Lcom/mlmvpn/scanner/openvpn/Account;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->username:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/mlmvpn/scanner/openvpn/AuthState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->auth:Lcom/mlmvpn/scanner/openvpn/AuthState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/mlmvpn/scanner/openvpn/ProviderUsage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->usage:Lcom/mlmvpn/scanner/openvpn/ProviderUsage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastChecked:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastConnected:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->unavailableUntil:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastError:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->credentialRef:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/openvpn/AuthState;Lcom/mlmvpn/scanner/openvpn/ProviderUsage;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;)Lcom/mlmvpn/scanner/openvpn/Account;
    .locals 12

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "username"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "auth"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "credentialRef"

    .line 17
    .line 18
    move-object/from16 v11, p10

    .line 19
    .line 20
    invoke-static {v11, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/mlmvpn/scanner/openvpn/Account;

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move-object/from16 v5, p4

    .line 29
    .line 30
    move-object/from16 v6, p5

    .line 31
    .line 32
    move-object/from16 v7, p6

    .line 33
    .line 34
    move-wide/from16 v8, p7

    .line 35
    .line 36
    move-object/from16 v10, p9

    .line 37
    .line 38
    invoke-direct/range {v1 .. v11}, Lcom/mlmvpn/scanner/openvpn/Account;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/openvpn/AuthState;Lcom/mlmvpn/scanner/openvpn/ProviderUsage;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/mlmvpn/scanner/openvpn/Account;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/mlmvpn/scanner/openvpn/Account;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/mlmvpn/scanner/openvpn/Account;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/mlmvpn/scanner/openvpn/Account;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/mlmvpn/scanner/openvpn/Account;->username:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/mlmvpn/scanner/openvpn/Account;->username:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/mlmvpn/scanner/openvpn/Account;->auth:Lcom/mlmvpn/scanner/openvpn/AuthState;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/mlmvpn/scanner/openvpn/Account;->auth:Lcom/mlmvpn/scanner/openvpn/AuthState;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/mlmvpn/scanner/openvpn/Account;->usage:Lcom/mlmvpn/scanner/openvpn/ProviderUsage;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/mlmvpn/scanner/openvpn/Account;->usage:Lcom/mlmvpn/scanner/openvpn/ProviderUsage;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastChecked:Ljava/lang/Long;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/mlmvpn/scanner/openvpn/Account;->lastChecked:Ljava/lang/Long;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastConnected:Ljava/lang/Long;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/mlmvpn/scanner/openvpn/Account;->lastConnected:Ljava/lang/Long;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-wide v3, p0, Lcom/mlmvpn/scanner/openvpn/Account;->unavailableUntil:J

    .line 76
    .line 77
    iget-wide v5, p1, Lcom/mlmvpn/scanner/openvpn/Account;->unavailableUntil:J

    .line 78
    .line 79
    cmp-long v1, v3, v5

    .line 80
    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-object v1, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastError:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p1, Lcom/mlmvpn/scanner/openvpn/Account;->lastError:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-object v1, p0, Lcom/mlmvpn/scanner/openvpn/Account;->credentialRef:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/mlmvpn/scanner/openvpn/Account;->credentialRef:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_a

    .line 104
    .line 105
    return v2

    .line 106
    :cond_a
    return v0
.end method

.method public final getAuth()Lcom/mlmvpn/scanner/openvpn/AuthState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->auth:Lcom/mlmvpn/scanner/openvpn/AuthState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCredentialRef()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->credentialRef:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastChecked()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastChecked:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastConnected()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastConnected:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastError()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastError:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnavailableUntil()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->unavailableUntil:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUsage()Lcom/mlmvpn/scanner/openvpn/ProviderUsage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->usage:Lcom/mlmvpn/scanner/openvpn/ProviderUsage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUsername()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->username:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/mlmvpn/scanner/openvpn/Account;->username:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/g1;->c(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/mlmvpn/scanner/openvpn/Account;->auth:Lcom/mlmvpn/scanner/openvpn/AuthState;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->usage:Lcom/mlmvpn/scanner/openvpn/ProviderUsage;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/openvpn/ProviderUsage;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    add-int/2addr v2, v0

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastChecked:Ljava/lang/Long;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v0, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_1
    add-int/2addr v2, v0

    .line 48
    mul-int/2addr v2, v1

    .line 49
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastConnected:Ljava/lang/Long;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    move v0, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_2
    add-int/2addr v2, v0

    .line 60
    mul-int/2addr v2, v1

    .line 61
    iget-wide v4, p0, Lcom/mlmvpn/scanner/openvpn/Account;->unavailableUntil:J

    .line 62
    .line 63
    invoke-static {v2, v1, v4, v5}, La6/w0;->c(IIJ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastError:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :goto_3
    add-int/2addr v0, v3

    .line 77
    mul-int/2addr v0, v1

    .line 78
    iget-object v1, p0, Lcom/mlmvpn/scanner/openvpn/Account;->credentialRef:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v1, v0

    .line 85
    return v1
.end method

.method public final state(J)Lcom/mlmvpn/scanner/openvpn/AccountState;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->auth:Lcom/mlmvpn/scanner/openvpn/AuthState;

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/openvpn/AuthState;->FAILED:Lcom/mlmvpn/scanner/openvpn/AuthState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/mlmvpn/scanner/openvpn/AccountState;->AUTH_FAILED:Lcom/mlmvpn/scanner/openvpn/AccountState;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object v1, Lcom/mlmvpn/scanner/openvpn/AuthState;->VERIFICATION_REQUIRED:Lcom/mlmvpn/scanner/openvpn/AuthState;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/mlmvpn/scanner/openvpn/AccountState;->VERIFICATION_REQUIRED:Lcom/mlmvpn/scanner/openvpn/AccountState;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->usage:Lcom/mlmvpn/scanner/openvpn/ProviderUsage;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/openvpn/ProviderUsage;->getRemaining()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    cmp-long v0, v3, v1

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->usage:Lcom/mlmvpn/scanner/openvpn/ProviderUsage;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/mlmvpn/scanner/openvpn/ProviderUsage;->resetPassed(J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-object p1, Lcom/mlmvpn/scanner/openvpn/AccountState;->DEPLETED:Lcom/mlmvpn/scanner/openvpn/AccountState;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    iget-wide v3, p0, Lcom/mlmvpn/scanner/openvpn/Account;->unavailableUntil:J

    .line 43
    .line 44
    cmp-long v0, v3, p1

    .line 45
    .line 46
    if-lez v0, :cond_3

    .line 47
    .line 48
    sget-object p1, Lcom/mlmvpn/scanner/openvpn/AccountState;->UNAVAILABLE:Lcom/mlmvpn/scanner/openvpn/AccountState;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->usage:Lcom/mlmvpn/scanner/openvpn/ProviderUsage;

    .line 52
    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Lcom/mlmvpn/scanner/openvpn/ProviderUsage;->fresh(J)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    iget-object p1, p0, Lcom/mlmvpn/scanner/openvpn/Account;->usage:Lcom/mlmvpn/scanner/openvpn/ProviderUsage;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/openvpn/ProviderUsage;->getTotal()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    cmp-long p1, p1, v1

    .line 69
    .line 70
    if-lez p1, :cond_5

    .line 71
    .line 72
    iget-object p1, p0, Lcom/mlmvpn/scanner/openvpn/Account;->usage:Lcom/mlmvpn/scanner/openvpn/ProviderUsage;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/openvpn/ProviderUsage;->getRemaining()J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    long-to-double p1, p1

    .line 79
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->usage:Lcom/mlmvpn/scanner/openvpn/ProviderUsage;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/openvpn/ProviderUsage;->getTotal()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    long-to-double v0, v0

    .line 86
    div-double/2addr p1, v0

    .line 87
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmpg-double p1, p1, v0

    .line 93
    .line 94
    if-gez p1, :cond_5

    .line 95
    .line 96
    sget-object p1, Lcom/mlmvpn/scanner/openvpn/AccountState;->QUOTA_LOW:Lcom/mlmvpn/scanner/openvpn/AccountState;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_5
    sget-object p1, Lcom/mlmvpn/scanner/openvpn/AccountState;->READY:Lcom/mlmvpn/scanner/openvpn/AccountState;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_6
    :goto_0
    sget-object p1, Lcom/mlmvpn/scanner/openvpn/AccountState;->USAGE_UNAVAILABLE:Lcom/mlmvpn/scanner/openvpn/AccountState;

    .line 103
    .line 104
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mlmvpn/scanner/openvpn/Account;->username:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mlmvpn/scanner/openvpn/Account;->auth:Lcom/mlmvpn/scanner/openvpn/AuthState;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mlmvpn/scanner/openvpn/Account;->usage:Lcom/mlmvpn/scanner/openvpn/ProviderUsage;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastChecked:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastConnected:Ljava/lang/Long;

    .line 12
    .line 13
    iget-wide v6, p0, Lcom/mlmvpn/scanner/openvpn/Account;->unavailableUntil:J

    .line 14
    .line 15
    iget-object v8, p0, Lcom/mlmvpn/scanner/openvpn/Account;->lastError:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/mlmvpn/scanner/openvpn/Account;->credentialRef:Ljava/lang/String;

    .line 18
    .line 19
    const-string v10, ", username="

    .line 20
    .line 21
    const-string v11, ", auth="

    .line 22
    .line 23
    const-string v12, "Account(id="

    .line 24
    .line 25
    invoke-static {v12, v0, v10, v1, v11}, Landroidx/datastore/preferences/protobuf/g1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", usage="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", lastChecked="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", lastConnected="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", unavailableUntil="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", lastError="

    .line 62
    .line 63
    invoke-static {v0, v1, v6, v7, v8}, Landroidx/datastore/preferences/protobuf/g1;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", credentialRef="

    .line 67
    .line 68
    const-string v2, ")"

    .line 69
    .line 70
    invoke-static {v1, v9, v2, v0}, Landroidx/compose/foundation/gestures/z1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method public final usable(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->auth:Lcom/mlmvpn/scanner/openvpn/AuthState;

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/openvpn/AuthState;->FAILED:Lcom/mlmvpn/scanner/openvpn/AuthState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/mlmvpn/scanner/openvpn/AuthState;->VERIFICATION_REQUIRED:Lcom/mlmvpn/scanner/openvpn/AuthState;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->usage:Lcom/mlmvpn/scanner/openvpn/ProviderUsage;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/openvpn/ProviderUsage;->getRemaining()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->usage:Lcom/mlmvpn/scanner/openvpn/ProviderUsage;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/mlmvpn/scanner/openvpn/ProviderUsage;->resetPassed(J)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-wide v0, p0, Lcom/mlmvpn/scanner/openvpn/Account;->unavailableUntil:J

    .line 34
    .line 35
    cmp-long p1, v0, p1

    .line 36
    .line 37
    if-gtz p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return p1
.end method
