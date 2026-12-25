.class public final Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Companion;-><init>()V

    return-void
.end method

.method public static synthetic connect$default(Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Companion;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Companion;->connect(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final connect(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 16

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->access$getMutableLive$cp()Lkotlinx/coroutines/flow/a1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;

    .line 17
    .line 18
    sget-object v4, Lcom/mlmvpn/scanner/engines/vpngate/VpnGatePhase;->FETCHING:Lcom/mlmvpn/scanner/engines/vpngate/VpnGatePhase;

    .line 19
    .line 20
    const/16 v14, 0x2fd

    .line 21
    .line 22
    const/4 v15, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    move/from16 v12, p3

    .line 33
    .line 34
    invoke-direct/range {v2 .. v15}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/vpngate/VpnGatePhase;Lcom/mlmvpn/scanner/engines/vpngate/VpnGateServer;IJLjava/lang/String;ZZZLjava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/mlmvpn/scanner/utils/SafeStart;->INSTANCE:Lcom/mlmvpn/scanner/utils/SafeStart;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroid/content/Intent;

    .line 51
    .line 52
    const-class v3, Lcom/mlmvpn/scanner/MyVpnService;

    .line 53
    .line 54
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const-string v3, ""

    .line 58
    .line 59
    if-eqz p3, :cond_0

    .line 60
    .line 61
    const-string v4, "!"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v4, v3

    .line 65
    :goto_0
    if-nez p2, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object/from16 v3, p2

    .line 69
    .line 70
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v6, "vpngate://"

    .line 73
    .line 74
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v4, "NODE_URI"

    .line 88
    .line 89
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string v3, "NODE_ID"

    .line 93
    .line 94
    const-string v4, "vpngate"

    .line 95
    .line 96
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    sget-object v3, Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;->GATEWAY:Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v4, "MTU_PROFILE"

    .line 106
    .line 107
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lcom/mlmvpn/scanner/utils/SafeStart;->service(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final disconnect(Landroid/content/Context;)V
    .locals 3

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
    sget-object v0, Lcom/mlmvpn/scanner/utils/SafeStart;->INSTANCE:Lcom/mlmvpn/scanner/utils/SafeStart;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v2, Lcom/mlmvpn/scanner/MyVpnService;

    .line 18
    .line 19
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "STOP"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/mlmvpn/scanner/utils/SafeStart;->service(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final getLive()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->access$getLive$cp()Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getSoftEther()Lkittoku/mvc/SoftEtherEngine;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->access$getSoftEther$delegate$cp()Lee/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lee/e;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkittoku/mvc/SoftEtherEngine;

    .line 10
    .line 11
    return-object v0
.end method

.method public final nextRelay()V
    .locals 18

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->access$getRunning$cp()Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {v0}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->access$getSession$p(Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;)Lcom/mlmvpn/scanner/engines/vpngate/VpnGateSession;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine;->access$getMutableLive$cp()Lkotlinx/coroutines/flow/a1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_1
    move-object v2, v1

    .line 19
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 20
    .line 21
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v4, v3

    .line 26
    check-cast v4, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;

    .line 27
    .line 28
    sget-object v6, Lcom/mlmvpn/scanner/engines/vpngate/VpnGatePhase;->TRYING:Lcom/mlmvpn/scanner/engines/vpngate/VpnGatePhase;

    .line 29
    .line 30
    const-string v5, "\u067e\u06cc\u062f\u0627 \u06a9\u0631\u062f\u0646 \u0633\u0631\u06cc\u0639\u200c\u062a\u0631\u06cc\u0646 \u0631\u0644\u0647 \u0631\u0648\u06cc \u0627\u06cc\u0646\u062a\u0631\u0646\u062a \u0634\u0645\u0627\u2026"

    .line 31
    .line 32
    const-string v7, "Finding the fastest relay on your internet\u2026"

    .line 33
    .line 34
    invoke-static {v5, v7}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/16 v16, 0x1fc

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const-wide/16 v9, 0x0

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const-string v15, ""

    .line 51
    .line 52
    invoke-static/range {v4 .. v17}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;->copy$default(Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/vpngate/VpnGatePhase;Lcom/mlmvpn/scanner/engines/vpngate/VpnGateServer;IJLjava/lang/String;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/vpngate/VpnGateEngine$Live;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/vpngate/VpnGateSession;->nextRelay()V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public final planOpen()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 2
    .line 3
    const-string v1, "vpngate"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/account/PlanGate;->verdict(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->OPEN:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final planWords()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\u06af\u06cc\u062a\u200c\u0648\u06cc MLM \u0628\u0627 \u067e\u0644\u0646 \u067e\u0627\u06cc\u0647 \u0648 \u0628\u0627\u0644\u0627\u062a\u0631 \u06a9\u0627\u0631 \u0645\u06cc\u200c\u06a9\u0646\u062f."

    .line 2
    .line 3
    const-string v1, "MLM Gateway works on the Base plan and up."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
