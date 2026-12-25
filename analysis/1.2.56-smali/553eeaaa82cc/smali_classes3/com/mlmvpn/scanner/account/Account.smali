.class public final Lcom/mlmvpn/scanner/account/Account;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/mlmvpn/scanner/account/Account;

.field private static final ME_REFRESH_MS:J = 0x927c0L

.field public static final PUB_HEX:Ljava/lang/String; = "64dc38a84e253e08867ab18f6247b04bd3990cc112859b270c2e1f4c85766389"

.field private static final TAG:Ljava/lang/String; = "Account"

.field private static final TOKEN_REFRESH_MS:J = 0x36ee80L

.field private static final _state:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static volatile anchorElapsed:J

.field private static volatile anchorServer:J

.field private static volatile appContext:Landroid/content/Context;

.field private static volatile cachedDrmId:Ljava/lang/String;

.field private static volatile cachedFallbackDevId:Ljava/lang/String;

.field private static volatile cachedLastUsername:Ljava/lang/String;

.field private static volatile dir:Ljava/io/File;

.field private static volatile floorAt:J

.field private static volatile floorElapsed:J

.field private static volatile highWater:J

.field private static final initLock:Ljava/lang/Object;

.field private static final lock:Ljava/lang/Object;

.field private static volatile sealedGuest:Lee/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lee/j;"
        }
    .end annotation
.end field

.field private static volatile sealedKey:Lee/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lee/j;"
        }
    .end annotation
.end field

.field private static volatile sealedSession:Lee/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lee/j;"
        }
    .end annotation
.end field

.field private static final state:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static final ticketImgCache:Lcom/mlmvpn/scanner/account/Account$ticketImgCache$1;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/account/Account;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/mlmvpn/scanner/account/Account;->lock:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Lcom/mlmvpn/scanner/account/AcctState;

    .line 16
    .line 17
    const v19, 0xffff

    .line 18
    .line 19
    .line 20
    const/16 v20, 0x0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const-wide/16 v10, 0x0

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    invoke-direct/range {v1 .. v20}, Lcom/mlmvpn/scanner/account/AcctState;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILkotlin/jvm/internal/e;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

    .line 50
    .line 51
    sput-object v0, Lcom/mlmvpn/scanner/account/Account;->state:Lkotlinx/coroutines/flow/u1;

    .line 52
    .line 53
    const-string v0, ""

    .line 54
    .line 55
    sput-object v0, Lcom/mlmvpn/scanner/account/Account;->cachedLastUsername:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/mlmvpn/scanner/account/Account;->initLock:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v0, Lcom/mlmvpn/scanner/account/Account$ticketImgCache$1;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/mlmvpn/scanner/account/Account$ticketImgCache$1;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/mlmvpn/scanner/account/Account;->ticketImgCache:Lcom/mlmvpn/scanner/account/Account$ticketImgCache$1;

    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    sput v0, Lcom/mlmvpn/scanner/account/Account;->$stable:I

    .line 74
    .line 75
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

.method public static synthetic A(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/account/Account;->cancelInvoice$lambda$178$lambda$177(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/account/Account;->securityCode$lambda$133(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/DevicesInfo;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/account/Account;->deviceOut$lambda$109(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/DevicesInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/account/Account;->invoiceStatus$lambda$175$lambda$174(Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/account/Account;->register$lambda$85$lambda$84(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F(Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/account/Account;->openInvoice$lambda$173$lambda$172(Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lee/u;
    .locals 0

    .line 1
    invoke-static {p1, p2, p0, p4, p3}, Lcom/mlmvpn/scanner/account/Account;->register$lambda$85(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/account/Account;->guestTicket$lambda$118$lambda$117(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic I(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)Lcom/mlmvpn/scanner/account/Invoice;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/mlmvpn/scanner/account/Account;->createInvoice$lambda$144(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)Lcom/mlmvpn/scanner/account/Invoice;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic J()Lee/u;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/account/Account;->authorizeZapret$lambda$121()Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic K(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/account/Account;->recoverByPayment$lambda$99$lambda$98(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic L(Lrk/c;Lcom/mlmvpn/scanner/account/Me;Lrk/c;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/mlmvpn/scanner/account/Account;->absorb$lambda$64(Lrk/c;Lcom/mlmvpn/scanner/account/Me;Lrk/c;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic M(Lrk/c;ZLjava/lang/String;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/account/Account;->securityCode$lambda$133$lambda$132(Lrk/c;ZLjava/lang/String;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic N(Z)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/account/Account;->refresh$lambda$104(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic O(Lcom/mlmvpn/scanner/account/TrialCapacity;Lcom/mlmvpn/scanner/account/TrialQueue;Lkotlin/jvm/internal/y;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/account/Account;->trialQueueLive$lambda$154$lambda$151(Lcom/mlmvpn/scanner/account/TrialCapacity;Lcom/mlmvpn/scanner/account/TrialQueue;Lkotlin/jvm/internal/y;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic P()Lcom/mlmvpn/scanner/account/DevicesInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/account/Account;->devices$lambda$108()Lcom/mlmvpn/scanner/account/DevicesInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic Q(Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/account/Account;->loadCatalog$lambda$79$lambda$75(Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic R()Lcom/mlmvpn/scanner/account/Catalog;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/account/Account;->loadCatalog$lambda$79()Lcom/mlmvpn/scanner/account/Catalog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic S(IJLjava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p1, p2, p0, p3}, Lcom/mlmvpn/scanner/account/Account;->rateTicket$lambda$194(JILjava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic T(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)Lcom/mlmvpn/scanner/account/Quote;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/mlmvpn/scanner/account/Account;->quote$lambda$138(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)Lcom/mlmvpn/scanner/account/Quote;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic U(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/account/Account;->fetchGerehPass$lambda$107(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic V()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/account/Account;->trialQueueLive$lambda$154()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/account/Account;->growthEvent$lambda$165(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X(Lrk/c;)Lrk/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/account/Account;->scoutTicket$lambda$158(Lrk/c;)Lrk/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Y()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/account/Account;->tickets$lambda$182()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic Z()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/account/Account;->giftList$lambda$163()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;)Lrk/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/account/Account;->referralApply$lambda$159(Ljava/lang/String;)Lrk/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic a0(Landroid/content/Context;Ljava/lang/String;)Lrk/c;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/mlmvpn/scanner/account/Account;->usernameFree$lambda$80(Ljava/lang/String;Landroid/content/Context;)Lrk/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final absorb(Lrk/c;)V
    .locals 11

    .line 1
    const-string v0, "ent"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    move-object v9, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v9, v4

    .line 22
    :goto_0
    if-eqz v9, :cond_1

    .line 23
    .line 24
    sget-object v2, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 25
    .line 26
    invoke-virtual {v2, v9, v0}, Lcom/mlmvpn/scanner/account/Account;->verify(Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v8, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v8, v4

    .line 33
    :goto_1
    const-string v0, "me"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v2, Lcom/mlmvpn/scanner/account/Me;->Companion:Lcom/mlmvpn/scanner/account/Me$Companion;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lcom/mlmvpn/scanner/account/Me$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/Me;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v7, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v7, v4

    .line 50
    :goto_2
    const-string v0, "key"

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const-string v3, "null"

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    move-object v10, v0

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move-object v10, v4

    .line 76
    :goto_3
    new-instance v5, Lcom/mlmvpn/scanner/account/c;

    .line 77
    .line 78
    move-object v6, p1

    .line 79
    invoke-direct/range {v5 .. v10}, Lcom/mlmvpn/scanner/account/c;-><init>(Lrk/c;Lcom/mlmvpn/scanner/account/Me;Lrk/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v5}, Lcom/mlmvpn/scanner/account/Account;->update(Lre/c;)V

    .line 83
    .line 84
    .line 85
    const-string p1, "gerehPass"

    .line 86
    .line 87
    invoke-virtual {v6, p1, v1}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move-object p1, v4

    .line 108
    :goto_4
    const-string v0, "gerehPolicy"

    .line 109
    .line 110
    invoke-virtual {v6, v0, v1}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    move-object v4, v0

    .line 130
    :cond_5
    if-nez p1, :cond_6

    .line 131
    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    :cond_6
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    sget-object v1, Lcom/mlmvpn/scanner/account/GerehPlan;->INSTANCE:Lcom/mlmvpn/scanner/account/GerehPlan;

    .line 139
    .line 140
    invoke-virtual {v1, v0, p1, v4}, Lcom/mlmvpn/scanner/account/GerehPlan;->onServerAuth-0E7RQCE(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lee/l;->box-impl(Ljava/lang/Object;)Lee/l;

    .line 145
    .line 146
    .line 147
    :cond_7
    if-eqz v8, :cond_8

    .line 148
    .line 149
    sget-object p1, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;

    .line 150
    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanWatch;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanWatch;

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/account/PlanWatch;->enforce-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/account/PlanWatch;->schedule-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    sget-object v0, Lcom/mlmvpn/scanner/account/GerehPlan;->INSTANCE:Lcom/mlmvpn/scanner/account/GerehPlan;

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/account/GerehPlan;->sync-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1}, Lee/l;->box-impl(Ljava/lang/Object;)Lee/l;

    .line 168
    .line 169
    .line 170
    :cond_8
    if-eqz v7, :cond_9

    .line 171
    .line 172
    sget-object p1, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;

    .line 173
    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    sget-object v0, Lcom/mlmvpn/scanner/account/TicketNotifier;->INSTANCE:Lcom/mlmvpn/scanner/account/TicketNotifier;

    .line 177
    .line 178
    invoke-virtual {v0, p1, v7}, Lcom/mlmvpn/scanner/account/TicketNotifier;->onMeUpdated(Landroid/content/Context;Lcom/mlmvpn/scanner/account/Me;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    return-void
.end method

.method private static final absorb$lambda$64(Lrk/c;Lcom/mlmvpn/scanner/account/Me;Lrk/c;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "s"

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "session"

    .line 13
    .line 14
    const-string v4, ""

    .line 15
    .line 16
    invoke-virtual {v0, v2, v4}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getSession()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_1
    move-object v4, v2

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getMe()Lcom/mlmvpn/scanner/account/Me;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v5, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object/from16 v5, p1

    .line 47
    .line 48
    :goto_1
    if-eqz v1, :cond_3

    .line 49
    .line 50
    move-object/from16 v7, p3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getEntRaw()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v7, v2

    .line 58
    :goto_2
    if-eqz v1, :cond_5

    .line 59
    .line 60
    sget-object v2, Lcom/mlmvpn/scanner/account/Ent;->Companion:Lcom/mlmvpn/scanner/account/Ent$Companion;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lcom/mlmvpn/scanner/account/Ent$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/Ent;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    :goto_3
    move-object v6, v2

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    :goto_4
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getEnt()Lcom/mlmvpn/scanner/account/Ent;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_3

    .line 76
    :goto_5
    if-nez p1, :cond_7

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    goto :goto_7

    .line 81
    :cond_6
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getLastSync()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    :goto_6
    move-wide v12, v1

    .line 86
    goto :goto_8

    .line 87
    :cond_7
    :goto_7
    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/Account;->now()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    goto :goto_6

    .line 94
    :goto_8
    if-nez p4, :cond_8

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getKey()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object/from16 v16, v1

    .line 101
    .line 102
    goto :goto_9

    .line 103
    :cond_8
    move-object/from16 v16, p4

    .line 104
    .line 105
    :goto_9
    iget-object v1, v0, Lrk/c;->a:Ljava/util/HashMap;

    .line 106
    .line 107
    const-string v2, "weakKey"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-virtual {v0, v2, v1}, Lrk/c;->q(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_a
    move/from16 v18, v0

    .line 121
    .line 122
    goto :goto_b

    .line 123
    :cond_9
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getWeakKey()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    goto :goto_a

    .line 128
    :goto_b
    const v21, 0xd6f0

    .line 129
    .line 130
    .line 131
    const/16 v22, 0x0

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    invoke-static/range {v3 .. v22}, Lcom/mlmvpn/scanner/account/AcctState;->copy$default(Lcom/mlmvpn/scanner/account/AcctState;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method

.method public static final synthetic access$io(Lcom/mlmvpn/scanner/account/Account;Lre/a;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final authed(Ljava/lang/String;Lrk/c;)Lrk/c;
    .locals 9

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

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
    check-cast v0, Lcom/mlmvpn/scanner/account/AcctState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/AcctState;->getSession()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/account/AcctNet;->INSTANCE:Lcom/mlmvpn/scanner/account/AcctNet;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2, v0}, Lcom/mlmvpn/scanner/account/AcctNet;->post(Ljava/lang/String;Lrk/c;Ljava/lang/String;)Lrk/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catch Lcom/mlmvpn/scanner/account/AcctException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p1

    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/account/AcctException;->getBody()Lrk/c;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const-string v1, "detail"

    .line 34
    .line 35
    const-string v2, ""

    .line 36
    .line 37
    invoke-virtual {p2, v1, v2}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const-string v1, "null"

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object p2, v0

    .line 59
    :goto_0
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/account/AcctException;->getStatus()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/16 v2, 0x191

    .line 64
    .line 65
    if-ne v1, v2, :cond_1

    .line 66
    .line 67
    const-string v1, "admin"

    .line 68
    .line 69
    const-string v2, "logout"

    .line 70
    .line 71
    const-string v3, "moved"

    .line 72
    .line 73
    const-string v4, "session"

    .line 74
    .line 75
    const-string v5, "password"

    .line 76
    .line 77
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lkotlin/collections/p;->w0([Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/account/AcctException;->getWord()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/account/AcctException;->getWord()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {p0, v1, p2}, Lcom/mlmvpn/scanner/account/Account;->dropSession(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/account/AcctException;->getStatus()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    const/16 v1, 0x193

    .line 107
    .line 108
    if-ne p2, v1, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/account/AcctException;->getWord()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string v1, "banned"

    .line 115
    .line 116
    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_2

    .line 121
    .line 122
    const/4 p2, 0x2

    .line 123
    invoke-static {p0, v1, v0, p2, v0}, Lcom/mlmvpn/scanner/account/Account;->dropSession$default(Lcom/mlmvpn/scanner/account/Account;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    throw p1

    .line 127
    :cond_3
    new-instance v2, Lcom/mlmvpn/scanner/account/AcctException;

    .line 128
    .line 129
    const/16 v7, 0x8

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const-string v3, "session"

    .line 133
    .line 134
    const/16 v4, 0x191

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-direct/range {v2 .. v8}, Lcom/mlmvpn/scanner/account/AcctException;-><init>(Ljava/lang/String;ILrk/c;Ljava/lang/Throwable;ILkotlin/jvm/internal/e;)V

    .line 139
    .line 140
    .line 141
    throw v2
.end method

.method public static synthetic authed$default(Lcom/mlmvpn/scanner/account/Account;Ljava/lang/String;Lrk/c;ILjava/lang/Object;)Lrk/c;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p2, Lrk/c;

    .line 6
    .line 7
    invoke-direct {p2}, Lrk/c;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final authorizeZapret$lambda$121()Lee/u;
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    new-instance v1, Lrk/c;

    .line 4
    .line 5
    invoke-direct {v1}, Lrk/c;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "zapret2/connect"

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/account/Account;->absorb(Lrk/c;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lee/u;->a:Lee/u;

    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic b(ILcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/account/Account;->setAvatar$lambda$127$lambda$126(ILcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b0(B)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/account/Account;->deviceId$lambda$53(B)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final bootCount(Landroid/content/Context;)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "boot_count"

    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    move-object p1, v0

    .line 44
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public static synthetic c(I)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/account/Account;->setAvatar$lambda$127(I)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c0(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/Invoice;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/account/Account;->invoiceStatus$lambda$175(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/Invoice;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final cancelInvoice$lambda$178(Ljava/lang/String;)Lee/u;
    .locals 4

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    :try_start_0
    const-string v1, "invoice/cancel"

    .line 4
    .line 5
    new-instance v2, Lrk/c;

    .line 6
    .line 7
    invoke-direct {v2}, Lrk/c;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "id"

    .line 11
    .line 12
    invoke-virtual {v2, v3, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-static {p0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object p0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 32
    .line 33
    new-instance v0, Lcom/mlmvpn/scanner/account/m;

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/account/m;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/mlmvpn/scanner/account/Account;->update(Lre/c;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lee/u;->a:Lee/u;

    .line 43
    .line 44
    return-object p0
.end method

.method private static final cancelInvoice$lambda$178$lambda$177(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 21

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v19, 0xffbf

    .line 9
    .line 10
    .line 11
    const/16 v20, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    invoke-static/range {v1 .. v20}, Lcom/mlmvpn/scanner/account/AcctState;->copy$default(Lcom/mlmvpn/scanner/account/AcctState;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method private final certainNow()J
    .locals 8

    .line 1
    sget-wide v0, Lcom/mlmvpn/scanner/account/Account;->anchorServer:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sget-wide v4, Lcom/mlmvpn/scanner/account/Account;->anchorElapsed:J

    .line 14
    .line 15
    sub-long/2addr v2, v4

    .line 16
    add-long/2addr v2, v0

    .line 17
    return-wide v2

    .line 18
    :cond_0
    sget-wide v0, Lcom/mlmvpn/scanner/account/Account;->floorAt:J

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-lez v4, :cond_2

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sget-wide v6, Lcom/mlmvpn/scanner/account/Account;->floorElapsed:J

    .line 29
    .line 30
    sub-long/2addr v4, v6

    .line 31
    cmp-long v6, v4, v2

    .line 32
    .line 33
    if-gez v6, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-wide v2, v4

    .line 37
    :goto_0
    add-long/2addr v2, v0

    .line 38
    :cond_2
    sget-wide v0, Lcom/mlmvpn/scanner/account/Account;->highWater:J

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0
.end method

.method private static final changePassword$lambda$128(Ljava/lang/String;Ljava/lang/String;)Lee/u;
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    const-string v1, "old"

    .line 4
    .line 5
    const-string v2, "new"

    .line 6
    .line 7
    invoke-static {v1, p0, v2, p1}, Lcom/mlmvpn/core/aether/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "password"

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lee/u;->a:Lee/u;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final chooseFree$lambda$122()Lee/u;
    .locals 4

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "free"

    .line 6
    .line 7
    invoke-static {v0, v3, v1, v2, v1}, Lcom/mlmvpn/scanner/account/Account;->authed$default(Lcom/mlmvpn/scanner/account/Account;Ljava/lang/String;Lrk/c;ILjava/lang/Object;)Lrk/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/account/Account;->absorb(Lrk/c;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lee/u;->a:Lee/u;

    .line 15
    .line 16
    return-object v0
.end method

.method private static final closeTicket$lambda$190(J)Lee/u;
    .locals 4

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    new-instance v1, Lrk/c;

    .line 4
    .line 5
    invoke-direct {v1}, Lrk/c;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "id"

    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v1, v2, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "ticket/close"

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "closeTicket id="

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "MlmTicket"

    .line 37
    .line 38
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    sget-object p0, Lee/u;->a:Lee/u;

    .line 42
    .line 43
    return-object p0
.end method

.method private static final confirmKey$lambda$100(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 21

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v19, 0xefff

    .line 9
    .line 10
    .line 11
    const/16 v20, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x1

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    invoke-static/range {v1 .. v20}, Lcom/mlmvpn/scanner/account/AcctState;->copy$default(Lcom/mlmvpn/scanner/account/AcctState;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static synthetic connectionReport$default(Lcom/mlmvpn/scanner/account/Account;ILjava/lang/String;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/account/Account;->connectionReport(ILjava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final connectionReport$lambda$166(ILjava/lang/String;)Lrk/c;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x1e

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p1, "Failed requirement."

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 21
    .line 22
    new-instance v1, Lrk/c;

    .line 23
    .line 24
    invoke-direct {v1}, Lrk/c;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "days"

    .line 28
    .line 29
    const-string v3, "maeNet"

    .line 30
    .line 31
    invoke-static {p0, v1, v2, v3, p1}, Lcom/mlmvpn/core/aether/i;->u(ILrk/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "connection-report"

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static synthetic createInvoice$default(Lcom/mlmvpn/scanner/account/Account;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v6, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v6, p4

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move v7, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v7, p5

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move v8, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v8, p6

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    move-object v9, v2

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object/from16 v9, p7

    .line 38
    .line 39
    :goto_3
    and-int/lit16 v0, v0, 0x80

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    move-object v10, v2

    .line 44
    move-object v3, p1

    .line 45
    move v4, p2

    .line 46
    move-object v5, p3

    .line 47
    move-object/from16 v11, p9

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-object/from16 v10, p8

    .line 52
    .line 53
    move-object v2, p0

    .line 54
    move-object v3, p1

    .line 55
    move v4, p2

    .line 56
    move-object v5, p3

    .line 57
    move-object/from16 v11, p9

    .line 58
    .line 59
    :goto_4
    invoke-virtual/range {v2 .. v11}, Lcom/mlmvpn/scanner/account/Account;->createInvoice(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method private static final createInvoice$lambda$144(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)Lcom/mlmvpn/scanner/account/Invoice;
    .locals 1

    .line 1
    const-string v0, "plan"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/mlmvpn/core/aether/i;->m(Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "months"

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, v0, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-static {p2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p2, p1

    .line 27
    :goto_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const-string v0, "coupon"

    .line 30
    .line 31
    invoke-virtual {p0, v0, p2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    if-eqz p3, :cond_3

    .line 35
    .line 36
    invoke-static {p3}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object p3, p1

    .line 44
    :goto_1
    if-eqz p3, :cond_3

    .line 45
    .line 46
    const-string p1, "credit"

    .line 47
    .line 48
    invoke-virtual {p0, p1, p3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    const/4 p1, 0x1

    .line 52
    if-eqz p4, :cond_4

    .line 53
    .line 54
    const-string p2, "extraDevice"

    .line 55
    .line 56
    invoke-virtual {p0, p2, p1}, Lrk/c;->E(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    :cond_4
    if-eqz p5, :cond_5

    .line 60
    .line 61
    const-string p2, "gift"

    .line 62
    .line 63
    invoke-virtual {p0, p2, p1}, Lrk/c;->E(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    :cond_5
    invoke-static {p6}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    const-string p1, "source"

    .line 73
    .line 74
    invoke-virtual {p0, p1, p6}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    invoke-static {p7}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    const-string p1, "sourceMeta"

    .line 84
    .line 85
    invoke-virtual {p0, p1, p7}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_7
    sget-object p1, Lcom/mlmvpn/scanner/utils/AppLocaleManager;->INSTANCE:Lcom/mlmvpn/scanner/utils/AppLocaleManager;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/utils/AppLocaleManager;->getResolvedLocale()Ljava/util/Locale;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string p2, "lang"

    .line 99
    .line 100
    invoke-virtual {p0, p2, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lcom/mlmvpn/scanner/account/Invoice;->Companion:Lcom/mlmvpn/scanner/account/Invoice$Companion;

    .line 104
    .line 105
    sget-object p2, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 106
    .line 107
    const-string p3, "invoice"

    .line 108
    .line 109
    invoke-direct {p2, p3, p0}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, p3}, Lrk/c;->h(Ljava/lang/String;)Lrk/c;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1, p0}, Lcom/mlmvpn/scanner/account/Invoice$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/Invoice;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance p1, Lcom/mlmvpn/scanner/account/a;

    .line 122
    .line 123
    const/4 p3, 0x1

    .line 124
    invoke-direct {p1, p0, p3}, Lcom/mlmvpn/scanner/account/a;-><init>(Lcom/mlmvpn/scanner/account/Invoice;I)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p2, p1}, Lcom/mlmvpn/scanner/account/Account;->update(Lre/c;)V

    .line 128
    .line 129
    .line 130
    return-object p0
.end method

.method private static final createInvoice$lambda$144$lambda$143(Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 21

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v19, 0xffbf

    .line 9
    .line 10
    .line 11
    const/16 v20, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const-wide/16 v10, 0x0

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    move-object/from16 v8, p0

    .line 33
    .line 34
    invoke-static/range {v1 .. v20}, Lcom/mlmvpn/scanner/account/AcctState;->copy$default(Lcom/mlmvpn/scanner/account/AcctState;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public static synthetic d(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/account/Account;->confirmKey$lambda$100(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d0()Lee/u;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/account/Account;->logout$lambda$124()Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final dev(Landroid/content/Context;)Lrk/c;
    .locals 4

    .line 1
    new-instance v0, Lrk/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lrk/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/account/Account;->deviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " "

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 v1, 0x3c

    .line 40
    .line 41
    invoke-static {v1, p1}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "ver"

    .line 46
    .line 47
    const/16 v2, 0x5c

    .line 48
    .line 49
    const-string v3, "model"

    .line 50
    .line 51
    invoke-static {v0, v3, p1, v2, v1}, Lcom/mlmvpn/core/aether/i;->z(Lrk/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private static final deviceId$lambda$53(B)Ljava/lang/CharSequence;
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

.method private static final deviceOut$lambda$109(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/DevicesInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/DevicesInfo;->Companion:Lcom/mlmvpn/scanner/account/DevicesInfo$Companion;

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    invoke-static {v2, p0}, Lcom/mlmvpn/core/aether/i;->m(Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v2, "device/out"

    .line 12
    .line 13
    invoke-direct {v1, v2, p0}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/account/DevicesInfo$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/DevicesInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final devices$lambda$108()Lcom/mlmvpn/scanner/account/DevicesInfo;
    .locals 5

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/DevicesInfo;->Companion:Lcom/mlmvpn/scanner/account/DevicesInfo$Companion;

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const-string v4, "devices"

    .line 8
    .line 9
    invoke-static {v1, v4, v2, v3, v2}, Lcom/mlmvpn/scanner/account/Account;->authed$default(Lcom/mlmvpn/scanner/account/Account;Ljava/lang/String;Lrk/c;ILjava/lang/Object;)Lrk/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/account/DevicesInfo$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/DevicesInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private static final drmId$lambda$57$lambda$56(B)Ljava/lang/CharSequence;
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

.method private final dropSession(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lee/u;->a:Lee/u;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/account/t;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/mlmvpn/scanner/account/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/mlmvpn/scanner/account/Account;->update(Lre/c;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object p1, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->forgetPool()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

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
    :goto_0
    :try_start_1
    sget-object p1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->forgetPool()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception p1

    .line 38
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :goto_1
    sget-object p1, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    sget-object p2, Lcom/mlmvpn/scanner/account/PlanWatch;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanWatch;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lcom/mlmvpn/scanner/account/PlanWatch;->enforce-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lcom/mlmvpn/scanner/account/PlanWatch;->schedule-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object p2, Lcom/mlmvpn/scanner/account/GerehPlan;->INSTANCE:Lcom/mlmvpn/scanner/account/GerehPlan;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lcom/mlmvpn/scanner/account/GerehPlan;->sync-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lee/l;->box-impl(Ljava/lang/Object;)Lee/l;

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public static synthetic dropSession$default(Lcom/mlmvpn/scanner/account/Account;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/account/Account;->dropSession(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final dropSession$lambda$70(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 21

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v19, 0xc1b2

    .line 9
    .line 10
    .line 11
    const/16 v20, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x1

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    move-object/from16 v12, p0

    .line 32
    .line 33
    move-object/from16 v13, p1

    .line 34
    .line 35
    invoke-static/range {v1 .. v20}, Lcom/mlmvpn/scanner/account/AcctState;->copy$default(Lcom/mlmvpn/scanner/account/AcctState;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public static synthetic e(JLrk/c;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/account/Account;->guestTicketNew$lambda$116$lambda$115(JLrk/c;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e0()Lcom/mlmvpn/scanner/account/Invoice;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/account/Account;->openInvoice$lambda$173()Lcom/mlmvpn/scanner/account/Invoice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic f(J)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/account/Account;->reopenTicket$lambda$191(J)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f0(Ljava/lang/String;)Lrk/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/account/Account;->giftRedeem$lambda$161(Ljava/lang/String;)Lrk/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final fetchGerehPass$lambda$107(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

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
    check-cast v1, Lcom/mlmvpn/scanner/account/AcctState;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/AcctState;->getSession()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0x40

    .line 28
    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 34
    .line 35
    const-string v2, "gereh/pass"

    .line 36
    .line 37
    new-instance v3, Lrk/c;

    .line 38
    .line 39
    invoke-direct {v3}, Lrk/c;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v4, "sk"

    .line 43
    .line 44
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {p1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v5, "toLowerCase(...)"

    .line 51
    .line 52
    invoke-static {p1, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2, v3}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v1, "pass"

    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_0
    .catch Lcom/mlmvpn/scanner/account/AcctException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    const/4 v3, 0x0

    .line 76
    const-string v4, "null"

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    :try_start_1
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v1, v3

    .line 90
    :goto_0
    const-string v2, "policy"

    .line 91
    .line 92
    invoke-virtual {p1, v2, v0}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    move-object v3, p1

    .line 112
    :cond_2
    sget-object p1, Lcom/mlmvpn/scanner/account/GerehPlan;->INSTANCE:Lcom/mlmvpn/scanner/account/GerehPlan;

    .line 113
    .line 114
    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p0, v1, v3}, Lcom/mlmvpn/scanner/account/GerehPlan;->onServerAuth-0E7RQCE(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lcom/mlmvpn/scanner/account/GerehPlan;->sync-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/mlmvpn/scanner/account/AcctException; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    const/4 p0, 0x1

    .line 126
    return p0

    .line 127
    :goto_1
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/account/AcctException;->getStatus()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/16 v1, 0x192

    .line 132
    .line 133
    if-eq v0, v1, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/account/AcctException;->getStatus()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    const/16 v0, 0x193

    .line 140
    .line 141
    if-ne p1, v0, :cond_4

    .line 142
    .line 143
    :cond_3
    sget-object p1, Lcom/mlmvpn/scanner/account/GerehPlan;->INSTANCE:Lcom/mlmvpn/scanner/account/GerehPlan;

    .line 144
    .line 145
    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lcom/mlmvpn/scanner/account/GerehPlan;->sync-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 152
    return p0
.end method

.method public static synthetic fetchTicketImage$default(Lcom/mlmvpn/scanner/account/Account;Landroid/content/Context;JZLie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-wide v2, p2

    .line 9
    move v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/mlmvpn/scanner/account/Account;->fetchTicketImage(Landroid/content/Context;JZLie/d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final fetchTicketImage$lambda$197(JZLandroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->ticketImgCache:Lcom/mlmvpn/scanner/account/Account$ticketImgCache$1;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const-string v1, "ticket/file/"

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    :try_start_0
    sget-object v2, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

    .line 22
    .line 23
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 24
    .line 25
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/mlmvpn/scanner/account/AcctState;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/account/AcctState;->getGuest()Lcom/mlmvpn/scanner/account/GuestTicket;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v3, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 39
    .line 40
    invoke-virtual {v3, p3}, Lcom/mlmvpn/scanner/account/Account;->deviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    sget-object v3, Lcom/mlmvpn/scanner/account/AcctNet;->INSTANCE:Lcom/mlmvpn/scanner/account/AcctNet;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/account/GuestTicket;->getKey()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, "?dev="

    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p3, "&key="

    .line 67
    .line 68
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {v3, p3, v0}, Lcom/mlmvpn/scanner/account/AcctNet;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception p3

    .line 84
    goto :goto_4

    .line 85
    :cond_2
    sget-object p3, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

    .line 86
    .line 87
    check-cast p3, Lkotlinx/coroutines/flow/w1;

    .line 88
    .line 89
    invoke-virtual {p3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Lcom/mlmvpn/scanner/account/AcctState;

    .line 94
    .line 95
    invoke-virtual {p3}, Lcom/mlmvpn/scanner/account/AcctState;->getSession()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-nez p3, :cond_3

    .line 100
    .line 101
    :goto_0
    return-object v0

    .line 102
    :cond_3
    sget-object v2, Lcom/mlmvpn/scanner/account/AcctNet;->INSTANCE:Lcom/mlmvpn/scanner/account/AcctNet;

    .line 103
    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v2, v1, p3}, Lcom/mlmvpn/scanner/account/AcctNet;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    .line 117
    .line 118
    .line 119
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :goto_1
    :try_start_1
    array-length p3, p2

    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-static {p2, v1, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    goto :goto_2

    .line 131
    :catchall_0
    move-exception p2

    .line 132
    invoke-static {p2}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    :goto_2
    invoke-static {p2}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_4

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    move-object v0, p2

    .line 148
    :goto_3
    check-cast v0, Landroid/graphics/Bitmap;

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    sget-object p2, Lcom/mlmvpn/scanner/account/Account;->ticketImgCache:Lcom/mlmvpn/scanner/account/Account$ticketImgCache$1;

    .line 153
    .line 154
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p2, p0, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_5
    return-object v0

    .line 162
    :goto_4
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v2, "fetchTicketImage id="

    .line 169
    .line 170
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p0, " guest="

    .line 177
    .line 178
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string p0, " failed: "

    .line 185
    .line 186
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const-string p1, "MlmTicket"

    .line 197
    .line 198
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    return-object v0
.end method

.method private static final forgetGuestTicket$lambda$120(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 21

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v19, 0xbfff

    .line 9
    .line 10
    .line 11
    const/16 v20, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    invoke-static/range {v1 .. v20}, Lcom/mlmvpn/scanner/account/AcctState;->copy$default(Lcom/mlmvpn/scanner/account/AcctState;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method private static final forgot$lambda$97(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lee/u;
    .locals 7

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/AcctNet;->INSTANCE:Lcom/mlmvpn/scanner/account/AcctNet;

    .line 2
    .line 3
    new-instance v2, Lrk/c;

    .line 4
    .line 5
    invoke-direct {v2}, Lrk/c;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v6, "username"

    .line 17
    .line 18
    invoke-virtual {v2, v6, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "secCode"

    .line 30
    .line 31
    invoke-virtual {v2, v1, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "password"

    .line 43
    .line 44
    invoke-virtual {v2, p2, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 48
    .line 49
    invoke-direct {p1, p3}, Lcom/mlmvpn/scanner/account/Account;->dev(Landroid/content/Context;)Lrk/c;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string p3, "dev"

    .line 54
    .line 55
    invoke-virtual {v2, p3, p2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    const/4 v5, 0x0

    .line 60
    const-string v1, "forgot"

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static/range {v0 .. v5}, Lcom/mlmvpn/scanner/account/AcctNet;->post$default(Lcom/mlmvpn/scanner/account/AcctNet;Ljava/lang/String;Lrk/c;Ljava/lang/String;ILjava/lang/Object;)Lrk/c;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string p3, "optString(...)"

    .line 68
    .line 69
    const-string v0, "session"

    .line 70
    .line 71
    const-string v1, ""

    .line 72
    .line 73
    invoke-static {v0, v1, p3, p2}, Lf0/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-nez p3, :cond_2

    .line 78
    .line 79
    const-string p3, "me"

    .line 80
    .line 81
    invoke-virtual {p2, p3}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    const-string v0, "toLowerCase(...)"

    .line 86
    .line 87
    if-eqz p3, :cond_0

    .line 88
    .line 89
    invoke-virtual {p3, v6, v1}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-eqz p3, :cond_0

    .line 94
    .line 95
    invoke-static {p3}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    :cond_0
    invoke-static {p0}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 110
    .line 111
    invoke-virtual {p0, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    sput-object p3, Lcom/mlmvpn/scanner/account/Account;->cachedLastUsername:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/account/Account;->absorb(Lrk/c;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Lcom/mlmvpn/scanner/account/m;

    .line 124
    .line 125
    const/4 p2, 0x2

    .line 126
    invoke-direct {p0, p2}, Lcom/mlmvpn/scanner/account/m;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, p0}, Lcom/mlmvpn/scanner/account/Account;->update(Lre/c;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    sget-object p0, Lee/u;->a:Lee/u;

    .line 133
    .line 134
    return-object p0
.end method

.method private static final forgot$lambda$97$lambda$96(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 21

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v19, 0xe9ff

    .line 9
    .line 10
    .line 11
    const/16 v20, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x1

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    invoke-static/range {v1 .. v20}, Lcom/mlmvpn/scanner/account/AcctState;->copy$default(Lcom/mlmvpn/scanner/account/AcctState;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static synthetic g(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/account/Account;->forgetGuestTicket$lambda$120(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g0(Landroid/content/Context;)Lrk/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/account/Account;->guestTicket$lambda$118(Landroid/content/Context;)Lrk/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getAppVer()I
    .locals 1

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    return v0
.end method

.method private static final giftList$lambda$163()Ljava/util/List;
    .locals 5

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "gift/list"

    .line 6
    .line 7
    invoke-static {v0, v3, v1, v2, v1}, Lcom/mlmvpn/scanner/account/Account;->authed$default(Lcom/mlmvpn/scanner/account/Account;Ljava/lang/String;Lrk/c;ILjava/lang/Object;)Lrk/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "gifts"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lrk/c;->u(Ljava/lang/String;)Lrk/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lrk/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lrk/a;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lrk/a;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->S(II)Lwe/h;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    move-object v3, v1

    .line 57
    check-cast v3, Lwe/g;

    .line 58
    .line 59
    invoke-virtual {v3}, Lwe/g;->nextInt()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sget-object v4, Lcom/mlmvpn/scanner/account/GiftRow;->Companion:Lcom/mlmvpn/scanner/account/GiftRow$Companion;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lrk/a;->h(I)Lrk/c;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v4, v3}, Lcom/mlmvpn/scanner/account/GiftRow$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/GiftRow;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-object v2
.end method

.method private static final giftRedeem$lambda$161(Ljava/lang/String;)Lrk/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    new-instance v1, Lrk/c;

    .line 4
    .line 5
    invoke-direct {v1}, Lrk/c;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v2, "code"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "gift/redeem"

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Lcom/mlmvpn/scanner/account/Account;->absorb(Lrk/c;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public static synthetic growthEvent$default(Lcom/mlmvpn/scanner/account/Account;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-string p4, ""

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/mlmvpn/scanner/account/Account;->growthEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static final growthEvent$lambda$165(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lee/u;
    .locals 4

    .line 1
    sget-object v0, Lee/u;->a:Lee/u;

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lrk/c;

    .line 6
    .line 7
    invoke-direct {v2}, Lrk/c;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "feature"

    .line 11
    .line 12
    invoke-virtual {v2, v3, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "event"

    .line 16
    .line 17
    invoke-virtual {v2, p0, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-string p0, "meta"

    .line 27
    .line 28
    const/16 p1, 0x78

    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v2, p0, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    :goto_0
    sget-object p0, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

    .line 41
    .line 42
    check-cast p0, Lkotlinx/coroutines/flow/w1;

    .line 43
    .line 44
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/mlmvpn/scanner/account/AcctState;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/account/AcctState;->getSession()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    const-string p1, "growth/event"

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    :try_start_1
    sget-object p2, Lcom/mlmvpn/scanner/account/AcctNet;->INSTANCE:Lcom/mlmvpn/scanner/account/AcctNet;

    .line 59
    .line 60
    invoke-virtual {p2, p1, v2, p0}, Lcom/mlmvpn/scanner/account/AcctNet;->post(Ljava/lang/String;Lrk/c;Ljava/lang/String;)Lrk/c;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-eqz p3, :cond_2

    .line 65
    .line 66
    const-string p0, "dev"

    .line 67
    .line 68
    invoke-direct {v1, p3}, Lcom/mlmvpn/scanner/account/Account;->dev(Landroid/content/Context;)Lrk/c;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v2, p0, p2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lcom/mlmvpn/scanner/account/AcctNet;->INSTANCE:Lcom/mlmvpn/scanner/account/AcctNet;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p0, p1, v2, p2}, Lcom/mlmvpn/scanner/account/AcctNet;->post(Ljava/lang/String;Lrk/c;Ljava/lang/String;)Lrk/c;

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :goto_2
    invoke-static {p0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method private static final guestTicket$lambda$118(Landroid/content/Context;)Lrk/c;
    .locals 6

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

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
    check-cast v0, Lcom/mlmvpn/scanner/account/AcctState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/AcctState;->getGuest()Lcom/mlmvpn/scanner/account/GuestTicket;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/account/AcctNet;->INSTANCE:Lcom/mlmvpn/scanner/account/AcctNet;

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    const-string v1, "ticket/guest/get"

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    new-instance v2, Lrk/c;

    .line 27
    .line 28
    invoke-direct {v2}, Lrk/c;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "dev"

    .line 32
    .line 33
    sget-object v5, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 34
    .line 35
    invoke-direct {v5, p0}, Lcom/mlmvpn/scanner/account/Account;->dev(Landroid/content/Context;)Lrk/c;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v2, v4, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string p0, "id"

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/GuestTicket;->getId()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2, p0, v4}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "key"

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/GuestTicket;->getKey()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, p0, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x4

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static/range {v0 .. v5}, Lcom/mlmvpn/scanner/account/AcctNet;->post$default(Lcom/mlmvpn/scanner/account/AcctNet;Ljava/lang/String;Lrk/c;Ljava/lang/String;ILjava/lang/Object;)Lrk/c;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, "ticket"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lrk/c;->h(Ljava/lang/String;)Lrk/c;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_0
    .catch Lcom/mlmvpn/scanner/account/AcctException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    return-object p0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/account/AcctException;->getStatus()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/16 v1, 0x194

    .line 85
    .line 86
    if-ne v0, v1, :cond_1

    .line 87
    .line 88
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 89
    .line 90
    new-instance v1, Lcom/mlmvpn/scanner/account/m;

    .line 91
    .line 92
    const/4 v2, 0x5

    .line 93
    invoke-direct {v1, v2}, Lcom/mlmvpn/scanner/account/m;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/account/Account;->update(Lre/c;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    throw p0
.end method

.method private static final guestTicket$lambda$118$lambda$117(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 21

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v19, 0xbfff

    .line 9
    .line 10
    .line 11
    const/16 v20, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    invoke-static/range {v1 .. v20}, Lcom/mlmvpn/scanner/account/AcctState;->copy$default(Lcom/mlmvpn/scanner/account/AcctState;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static guestTicketNew$default(Lcom/mlmvpn/scanner/account/Account;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p4, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/mlmvpn/scanner/account/Account;->guestTicketNew(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static final guestTicketNew$lambda$116(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)J
    .locals 7

    .line 1
    new-instance v2, Lrk/c;

    .line 2
    .line 3
    invoke-direct {v2}, Lrk/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v6, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 7
    .line 8
    invoke-direct {v6, p0}, Lcom/mlmvpn/scanner/account/Account;->dev(Landroid/content/Context;)Lrk/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "dev"

    .line 13
    .line 14
    invoke-virtual {v2, v1, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    :cond_0
    const-string v0, "username"

    .line 22
    .line 23
    invoke-virtual {v2, v0, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "subject"

    .line 27
    .line 28
    const-string v0, "account"

    .line 29
    .line 30
    invoke-virtual {v2, p1, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "body"

    .line 34
    .line 35
    invoke-virtual {v2, p1, p2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object p1, p3

    .line 39
    check-cast p1, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    new-instance p2, Lrk/a;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lrk/a;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "files"

    .line 53
    .line 54
    invoke-virtual {v2, p1, p2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object v0, Lcom/mlmvpn/scanner/account/AcctNet;->INSTANCE:Lcom/mlmvpn/scanner/account/AcctNet;

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    const/4 v5, 0x0

    .line 61
    const-string v1, "ticket/guest/new"

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static/range {v0 .. v5}, Lcom/mlmvpn/scanner/account/AcctNet;->post$default(Lcom/mlmvpn/scanner/account/AcctNet;Ljava/lang/String;Lrk/c;Ljava/lang/String;ILjava/lang/Object;)Lrk/c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "id"

    .line 69
    .line 70
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1, p2}, Lrk/c;->w(JLjava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    const-string p2, "agentNo"

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {p1, v2, p2}, Lrk/c;->t(ILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    const-string v2, "guestTicketNew id="

    .line 88
    .line 89
    const-string v3, " agent="

    .line 90
    .line 91
    invoke-static {v2, v0, v1, v3, p2}, Lapp/slipnet/service/c;->q(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string v2, " files="

    .line 96
    .line 97
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-string p3, "MlmTicket"

    .line 108
    .line 109
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    new-instance p2, Lcom/mlmvpn/scanner/account/i;

    .line 113
    .line 114
    const/4 p3, 0x0

    .line 115
    invoke-direct {p2, v0, v1, p1, p3}, Lcom/mlmvpn/scanner/account/i;-><init>(JLjava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v6, p2}, Lcom/mlmvpn/scanner/account/Account;->update(Lre/c;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lcom/mlmvpn/scanner/account/TicketNotifier;->INSTANCE:Lcom/mlmvpn/scanner/account/TicketNotifier;

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lcom/mlmvpn/scanner/account/TicketNotifier;->markTicketActivity(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    return-wide v0
.end method

.method private static final guestTicketNew$lambda$116$lambda$115(JLrk/c;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 21

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/mlmvpn/scanner/account/GuestTicket;

    .line 9
    .line 10
    const-string v2, "key"

    .line 11
    .line 12
    const-string v3, ""

    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    invoke-virtual {v4, v2, v3}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "optString(...)"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-wide/from16 v3, p0

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v2}, Lcom/mlmvpn/scanner/account/GuestTicket;-><init>(JLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v19, 0xbfff

    .line 31
    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const-wide/16 v10, 0x0

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    move-object/from16 v17, v0

    .line 54
    .line 55
    invoke-static/range {v1 .. v20}, Lcom/mlmvpn/scanner/account/AcctState;->copy$default(Lcom/mlmvpn/scanner/account/AcctState;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public static guestTicketReply$default(Lcom/mlmvpn/scanner/account/Account;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p3, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/account/Account;->guestTicketReply(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final guestTicketReply$lambda$119(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lee/u;
    .locals 8

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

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
    check-cast v0, Lcom/mlmvpn/scanner/account/AcctState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/AcctState;->getGuest()Lcom/mlmvpn/scanner/account/GuestTicket;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lee/u;->a:Lee/u;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    new-instance v4, Lrk/c;

    .line 21
    .line 22
    invoke-direct {v4}, Lrk/c;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/mlmvpn/scanner/account/Account;->dev(Landroid/content/Context;)Lrk/c;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v2, "dev"

    .line 32
    .line 33
    invoke-virtual {v4, v2, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/GuestTicket;->getId()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v2, "id"

    .line 45
    .line 46
    invoke-virtual {v4, v2, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "key"

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/GuestTicket;->getKey()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v4, p0, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string p0, "body"

    .line 59
    .line 60
    invoke-virtual {v4, p0, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p0, p2

    .line 64
    check-cast p0, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    new-instance p1, Lrk/a;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lrk/a;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    const-string p0, "files"

    .line 78
    .line 79
    invoke-virtual {v4, p0, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    sget-object v2, Lcom/mlmvpn/scanner/account/AcctNet;->INSTANCE:Lcom/mlmvpn/scanner/account/AcctNet;

    .line 83
    .line 84
    const/4 v6, 0x4

    .line 85
    const/4 v7, 0x0

    .line 86
    const-string v3, "ticket/guest/reply"

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static/range {v2 .. v7}, Lcom/mlmvpn/scanner/account/AcctNet;->post$default(Lcom/mlmvpn/scanner/account/AcctNet;Ljava/lang/String;Lrk/c;Ljava/lang/String;ILjava/lang/Object;)Lrk/c;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/GuestTicket;->getId()J

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v2, "guestTicketReply id="

    .line 103
    .line 104
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p0, " files="

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string p1, "MlmTicket"

    .line 123
    .line 124
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    return-object v1
.end method

.method public static synthetic h(J)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/account/Account;->closeTicket$lambda$190(J)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h0(J)Lrk/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/account/Account;->ticket$lambda$183(J)Lrk/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final history$lambda$180()Ljava/util/List;
    .locals 5

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "history"

    .line 6
    .line 7
    invoke-static {v0, v3, v1, v2, v1}, Lcom/mlmvpn/scanner/account/Account;->authed$default(Lcom/mlmvpn/scanner/account/Account;Ljava/lang/String;Lrk/c;ILjava/lang/Object;)Lrk/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "invoices"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lrk/c;->u(Ljava/lang/String;)Lrk/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lrk/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lrk/a;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lrk/a;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->S(II)Lwe/h;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    move-object v3, v1

    .line 57
    check-cast v3, Lwe/g;

    .line 58
    .line 59
    invoke-virtual {v3}, Lwe/g;->nextInt()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sget-object v4, Lcom/mlmvpn/scanner/account/Invoice;->Companion:Lcom/mlmvpn/scanner/account/Invoice$Companion;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lrk/a;->h(I)Lrk/c;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v4, v3}, Lcom/mlmvpn/scanner/account/Invoice$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/Invoice;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-object v2
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/account/Account;->dropSession$lambda$70(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i0(Ljava/lang/String;Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/account/Account;->changePassword$lambda$128(Ljava/lang/String;Ljava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final initLocked(Landroid/content/Context;)V
    .locals 30

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/mlmvpn/scanner/data/SecureStore;->INSTANCE:Lcom/mlmvpn/scanner/data/SecureStore;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/data/SecureStore;->init(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/mlmvpn/scanner/account/AcctNet;->INSTANCE:Lcom/mlmvpn/scanner/account/AcctNet;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/account/AcctNet;->init(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "acct"

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/mlmvpn/scanner/account/Account;->dir:Ljava/io/File;

    .line 33
    .line 34
    sput-object v0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;

    .line 35
    .line 36
    :try_start_0
    new-instance v0, Lrk/c;

    .line 37
    .line 38
    new-instance v2, Ljava/io/File;

    .line 39
    .line 40
    const-string v3, "state.json"

    .line 41
    .line 42
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    invoke-static {v2, v1}, Loe/n;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    move-object v0, v2

    .line 76
    :cond_0
    check-cast v0, Lrk/c;

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    new-instance v0, Lrk/c;

    .line 81
    .line 82
    invoke-direct {v0}, Lrk/c;-><init>()V

    .line 83
    .line 84
    .line 85
    :cond_1
    move-object v1, v0

    .line 86
    const-string v0, "lastUsername"

    .line 87
    .line 88
    const-string v3, ""

    .line 89
    .line 90
    invoke-virtual {v1, v0, v3}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    move-object v0, v3

    .line 97
    :cond_2
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const-string v5, "me"

    .line 102
    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1, v5}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    const-string v4, "username"

    .line 112
    .line 113
    invoke-virtual {v0, v4, v3}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move-object v0, v2

    .line 119
    :goto_1
    if-nez v0, :cond_4

    .line 120
    .line 121
    move-object v0, v3

    .line 122
    :cond_4
    sput-object v0, Lcom/mlmvpn/scanner/account/Account;->cachedLastUsername:Ljava/lang/String;

    .line 123
    .line 124
    sget-wide v6, Lcom/mlmvpn/scanner/account/Account;->highWater:J

    .line 125
    .line 126
    const-wide/16 v8, 0x0

    .line 127
    .line 128
    const-string v0, "hw"

    .line 129
    .line 130
    invoke-virtual {v1, v8, v9, v0}, Lrk/c;->w(JLjava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    sput-wide v6, Lcom/mlmvpn/scanner/account/Account;->highWater:J

    .line 139
    .line 140
    invoke-virtual {v1, v8, v9, v0}, Lrk/c;->w(JLjava/lang/String;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    const-string v0, "hwBoot"

    .line 145
    .line 146
    const/4 v4, -0x1

    .line 147
    invoke-virtual {v1, v4, v0}, Lrk/c;->t(ILjava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const-string v4, "hwUp"

    .line 152
    .line 153
    const-wide/16 v10, -0x1

    .line 154
    .line 155
    invoke-virtual {v1, v10, v11, v4}, Lrk/c;->w(JLjava/lang/String;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v10

    .line 159
    invoke-direct/range {p0 .. p1}, Lcom/mlmvpn/scanner/account/Account;->bootCount(Landroid/content/Context;)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    cmp-long v14, v6, v8

    .line 168
    .line 169
    if-lez v14, :cond_7

    .line 170
    .line 171
    if-ltz v4, :cond_7

    .line 172
    .line 173
    if-gez v0, :cond_5

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    if-ne v0, v4, :cond_6

    .line 177
    .line 178
    cmp-long v14, v8, v10

    .line 179
    .line 180
    if-gtz v14, :cond_6

    .line 181
    .line 182
    cmp-long v14, v10, v12

    .line 183
    .line 184
    if-gtz v14, :cond_6

    .line 185
    .line 186
    sub-long v10, v12, v10

    .line 187
    .line 188
    add-long/2addr v6, v10

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    if-ge v0, v4, :cond_7

    .line 191
    .line 192
    add-long/2addr v6, v12

    .line 193
    :cond_7
    :goto_2
    sget-wide v10, Lcom/mlmvpn/scanner/account/Account;->floorAt:J

    .line 194
    .line 195
    cmp-long v0, v10, v8

    .line 196
    .line 197
    if-lez v0, :cond_8

    .line 198
    .line 199
    sget-wide v10, Lcom/mlmvpn/scanner/account/Account;->floorAt:J

    .line 200
    .line 201
    sget-wide v14, Lcom/mlmvpn/scanner/account/Account;->floorElapsed:J

    .line 202
    .line 203
    sub-long v14, v12, v14

    .line 204
    .line 205
    add-long/2addr v14, v10

    .line 206
    goto :goto_3

    .line 207
    :cond_8
    move-wide v14, v8

    .line 208
    :goto_3
    cmp-long v0, v6, v14

    .line 209
    .line 210
    if-lez v0, :cond_9

    .line 211
    .line 212
    sput-wide v6, Lcom/mlmvpn/scanner/account/Account;->floorAt:J

    .line 213
    .line 214
    sput-wide v12, Lcom/mlmvpn/scanner/account/Account;->floorElapsed:J

    .line 215
    .line 216
    :cond_9
    const-string v0, "session"

    .line 217
    .line 218
    invoke-virtual {v1, v0, v3}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_a

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_a
    move-object v0, v2

    .line 233
    :goto_4
    if-eqz v0, :cond_f

    .line 234
    .line 235
    sget-object v4, Lcom/mlmvpn/scanner/account/Account;->sealedSession:Lee/j;

    .line 236
    .line 237
    if-eqz v4, :cond_c

    .line 238
    .line 239
    invoke-virtual {v4}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_b

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_b
    move-object v4, v2

    .line 251
    :goto_5
    if-eqz v4, :cond_c

    .line 252
    .line 253
    invoke-virtual {v4}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/lang/String;

    .line 258
    .line 259
    if-nez v4, :cond_d

    .line 260
    .line 261
    :cond_c
    sget-object v4, Lcom/mlmvpn/scanner/data/SecureStore;->INSTANCE:Lcom/mlmvpn/scanner/data/SecureStore;

    .line 262
    .line 263
    invoke-virtual {v4, v0}, Lcom/mlmvpn/scanner/data/SecureStore;->open(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    :cond_d
    if-eqz v4, :cond_e

    .line 268
    .line 269
    new-instance v6, Lee/j;

    .line 270
    .line 271
    invoke-direct {v6, v4, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sput-object v6, Lcom/mlmvpn/scanner/account/Account;->sealedSession:Lee/j;

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_e
    move-object v4, v2

    .line 278
    :goto_6
    move-object v11, v4

    .line 279
    goto :goto_7

    .line 280
    :cond_f
    move-object v11, v2

    .line 281
    :goto_7
    const-string v0, "ent"

    .line 282
    .line 283
    invoke-virtual {v1, v0, v3}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v4}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-nez v6, :cond_10

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_10
    move-object v4, v2

    .line 298
    :goto_8
    if-eqz v4, :cond_11

    .line 299
    .line 300
    sget-object v6, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 301
    .line 302
    invoke-virtual {v6, v4, v0}, Lcom/mlmvpn/scanner/account/Account;->verify(Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    move-object v6, v0

    .line 307
    goto :goto_9

    .line 308
    :cond_11
    move-object v6, v2

    .line 309
    :goto_9
    if-eqz v6, :cond_12

    .line 310
    .line 311
    const-string v0, "iat"

    .line 312
    .line 313
    invoke-virtual {v6, v8, v9, v0}, Lrk/c;->w(JLjava/lang/String;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v7

    .line 317
    sget-wide v9, Lcom/mlmvpn/scanner/account/Account;->highWater:J

    .line 318
    .line 319
    cmp-long v0, v7, v9

    .line 320
    .line 321
    if-lez v0, :cond_12

    .line 322
    .line 323
    sput-wide v7, Lcom/mlmvpn/scanner/account/Account;->highWater:J

    .line 324
    .line 325
    :cond_12
    const-string v0, "catalog"

    .line 326
    .line 327
    invoke-virtual {v1, v0, v3}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-static {v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v7}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-nez v8, :cond_13

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_13
    move-object v7, v2

    .line 342
    :goto_a
    if-eqz v7, :cond_15

    .line 343
    .line 344
    sget-object v8, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 345
    .line 346
    invoke-virtual {v8, v7, v0}, Lcom/mlmvpn/scanner/account/Account;->verify(Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_15

    .line 351
    .line 352
    :try_start_1
    sget-object v8, Lcom/mlmvpn/scanner/account/Catalog;->Companion:Lcom/mlmvpn/scanner/account/Catalog$Companion;

    .line 353
    .line 354
    invoke-virtual {v8, v0}, Lcom/mlmvpn/scanner/account/Catalog$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/Catalog;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 362
    goto :goto_b

    .line 363
    :catchall_1
    move-exception v0

    .line 364
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :goto_b
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-eqz v8, :cond_14

    .line 377
    .line 378
    move-object v0, v2

    .line 379
    :cond_14
    check-cast v0, Lcom/mlmvpn/scanner/account/Catalog;

    .line 380
    .line 381
    move-object v15, v0

    .line 382
    goto :goto_c

    .line 383
    :cond_15
    move-object v15, v2

    .line 384
    :goto_c
    const-string v0, "key"

    .line 385
    .line 386
    invoke-virtual {v1, v0, v3}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    if-nez v8, :cond_16

    .line 398
    .line 399
    if-eqz v11, :cond_16

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_16
    move-object v0, v2

    .line 403
    :goto_d
    if-eqz v0, :cond_1b

    .line 404
    .line 405
    sget-object v8, Lcom/mlmvpn/scanner/account/Account;->sealedKey:Lee/j;

    .line 406
    .line 407
    if-eqz v8, :cond_18

    .line 408
    .line 409
    invoke-virtual {v8}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-static {v9, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    if-eqz v9, :cond_17

    .line 418
    .line 419
    goto :goto_e

    .line 420
    :cond_17
    move-object v8, v2

    .line 421
    :goto_e
    if-eqz v8, :cond_18

    .line 422
    .line 423
    invoke-virtual {v8}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, Ljava/lang/String;

    .line 428
    .line 429
    if-nez v8, :cond_19

    .line 430
    .line 431
    :cond_18
    sget-object v8, Lcom/mlmvpn/scanner/data/SecureStore;->INSTANCE:Lcom/mlmvpn/scanner/data/SecureStore;

    .line 432
    .line 433
    invoke-virtual {v8, v0}, Lcom/mlmvpn/scanner/data/SecureStore;->open(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    :cond_19
    if-eqz v8, :cond_1a

    .line 438
    .line 439
    new-instance v9, Lee/j;

    .line 440
    .line 441
    invoke-direct {v9, v8, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    sput-object v9, Lcom/mlmvpn/scanner/account/Account;->sealedKey:Lee/j;

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_1a
    move-object v8, v2

    .line 448
    :goto_f
    move-object/from16 v23, v8

    .line 449
    .line 450
    goto :goto_10

    .line 451
    :cond_1b
    move-object/from16 v23, v2

    .line 452
    .line 453
    :goto_10
    const-string v0, "guest"

    .line 454
    .line 455
    invoke-virtual {v1, v0, v3}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-nez v3, :cond_1c

    .line 467
    .line 468
    goto :goto_11

    .line 469
    :cond_1c
    move-object v0, v2

    .line 470
    :goto_11
    if-eqz v0, :cond_22

    .line 471
    .line 472
    sget-object v3, Lcom/mlmvpn/scanner/account/Account;->sealedGuest:Lee/j;

    .line 473
    .line 474
    if-eqz v3, :cond_1e

    .line 475
    .line 476
    invoke-virtual {v3}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-eqz v8, :cond_1d

    .line 485
    .line 486
    goto :goto_12

    .line 487
    :cond_1d
    move-object v3, v2

    .line 488
    :goto_12
    if-eqz v3, :cond_1e

    .line 489
    .line 490
    invoke-virtual {v3}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Ljava/lang/String;

    .line 495
    .line 496
    if-nez v3, :cond_1f

    .line 497
    .line 498
    :cond_1e
    sget-object v3, Lcom/mlmvpn/scanner/data/SecureStore;->INSTANCE:Lcom/mlmvpn/scanner/data/SecureStore;

    .line 499
    .line 500
    invoke-virtual {v3, v0}, Lcom/mlmvpn/scanner/data/SecureStore;->open(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    :cond_1f
    if-eqz v3, :cond_20

    .line 505
    .line 506
    new-instance v8, Lee/j;

    .line 507
    .line 508
    invoke-direct {v8, v3, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    sput-object v8, Lcom/mlmvpn/scanner/account/Account;->sealedGuest:Lee/j;

    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_20
    move-object v3, v2

    .line 515
    :goto_13
    if-eqz v3, :cond_22

    .line 516
    .line 517
    :try_start_2
    sget-object v0, Lcom/mlmvpn/scanner/account/GuestTicket;->Companion:Lcom/mlmvpn/scanner/account/GuestTicket$Companion;

    .line 518
    .line 519
    new-instance v8, Lrk/c;

    .line 520
    .line 521
    invoke-direct {v8, v3}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v8}, Lcom/mlmvpn/scanner/account/GuestTicket$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/GuestTicket;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 532
    goto :goto_14

    .line 533
    :catchall_2
    move-exception v0

    .line 534
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    :goto_14
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_21

    .line 547
    .line 548
    move-object v0, v2

    .line 549
    :cond_21
    check-cast v0, Lcom/mlmvpn/scanner/account/GuestTicket;

    .line 550
    .line 551
    move-object/from16 v26, v0

    .line 552
    .line 553
    goto :goto_15

    .line 554
    :cond_22
    move-object/from16 v26, v2

    .line 555
    .line 556
    :goto_15
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

    .line 557
    .line 558
    invoke-virtual {v1, v5}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    if-eqz v3, :cond_23

    .line 563
    .line 564
    sget-object v5, Lcom/mlmvpn/scanner/account/Me;->Companion:Lcom/mlmvpn/scanner/account/Me$Companion;

    .line 565
    .line 566
    invoke-virtual {v5, v3}, Lcom/mlmvpn/scanner/account/Me$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/Me;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    move-object v12, v3

    .line 571
    goto :goto_16

    .line 572
    :cond_23
    move-object v12, v2

    .line 573
    :goto_16
    if-eqz v4, :cond_24

    .line 574
    .line 575
    if-eqz v6, :cond_24

    .line 576
    .line 577
    move-object v14, v4

    .line 578
    goto :goto_17

    .line 579
    :cond_24
    move-object v14, v2

    .line 580
    :goto_17
    if-eqz v6, :cond_25

    .line 581
    .line 582
    sget-object v3, Lcom/mlmvpn/scanner/account/Ent;->Companion:Lcom/mlmvpn/scanner/account/Ent$Companion;

    .line 583
    .line 584
    invoke-virtual {v3, v6}, Lcom/mlmvpn/scanner/account/Ent$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/Ent;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    move-object v13, v3

    .line 589
    goto :goto_18

    .line 590
    :cond_25
    move-object v13, v2

    .line 591
    :goto_18
    if-eqz v7, :cond_26

    .line 592
    .line 593
    if-eqz v15, :cond_26

    .line 594
    .line 595
    move-object/from16 v16, v7

    .line 596
    .line 597
    goto :goto_19

    .line 598
    :cond_26
    move-object/from16 v16, v2

    .line 599
    .line 600
    :goto_19
    const-string v3, "invoice"

    .line 601
    .line 602
    invoke-virtual {v1, v3}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    if-eqz v3, :cond_27

    .line 607
    .line 608
    sget-object v4, Lcom/mlmvpn/scanner/account/Invoice;->Companion:Lcom/mlmvpn/scanner/account/Invoice$Companion;

    .line 609
    .line 610
    invoke-virtual {v4, v3}, Lcom/mlmvpn/scanner/account/Invoice$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/Invoice;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    move-object/from16 v17, v3

    .line 615
    .line 616
    goto :goto_1a

    .line 617
    :cond_27
    move-object/from16 v17, v2

    .line 618
    .line 619
    :goto_1a
    const-string v3, "keyConfirmed"

    .line 620
    .line 621
    const/4 v4, 0x1

    .line 622
    invoke-virtual {v1, v3, v4}, Lrk/c;->q(Ljava/lang/String;Z)Z

    .line 623
    .line 624
    .line 625
    move-result v24

    .line 626
    const-string v3, "weakKey"

    .line 627
    .line 628
    const/4 v4, 0x0

    .line 629
    invoke-virtual {v1, v3, v4}, Lrk/c;->q(Ljava/lang/String;Z)Z

    .line 630
    .line 631
    .line 632
    move-result v25

    .line 633
    new-instance v10, Lcom/mlmvpn/scanner/account/AcctState;

    .line 634
    .line 635
    const/16 v28, 0x780

    .line 636
    .line 637
    const/16 v29, 0x0

    .line 638
    .line 639
    const/16 v18, 0x0

    .line 640
    .line 641
    const-wide/16 v19, 0x0

    .line 642
    .line 643
    const/16 v21, 0x0

    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    const/16 v27, 0x1

    .line 648
    .line 649
    invoke-direct/range {v10 .. v29}, Lcom/mlmvpn/scanner/account/AcctState;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILkotlin/jvm/internal/e;)V

    .line 650
    .line 651
    .line 652
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v2, v10}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    return-void
.end method

.method private static final invoiceStatus$lambda$175(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/Invoice;
    .locals 4

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    invoke-static {v1, p0}, Lcom/mlmvpn/core/aether/i;->m(Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "invoice/status"

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v1, Lcom/mlmvpn/scanner/account/Invoice;->Companion:Lcom/mlmvpn/scanner/account/Invoice$Companion;

    .line 16
    .line 17
    const-string v2, "invoice"

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lrk/c;->h(Ljava/lang/String;)Lrk/c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/mlmvpn/scanner/account/Invoice$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/Invoice;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lrk/c;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    const-string v3, "me"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    const-string v3, "ent"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    :cond_0
    invoke-direct {v0, p0}, Lcom/mlmvpn/scanner/account/Account;->absorb(Lrk/c;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance p0, Lcom/mlmvpn/scanner/account/a;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {p0, v1, v2}, Lcom/mlmvpn/scanner/account/a;-><init>(Lcom/mlmvpn/scanner/account/Invoice;I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/mlmvpn/scanner/account/Account;->update(Lre/c;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method private static final invoiceStatus$lambda$175$lambda$174(Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 21

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/account/Invoice;->getStatus()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "paying"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object/from16 v8, p0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    move-object v8, v0

    .line 25
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/mlmvpn/scanner/account/Invoice;->getStatus()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "paid"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move-object/from16 v9, p0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/AcctState;->getLastPaid()Lcom/mlmvpn/scanner/account/Invoice;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v9, v0

    .line 45
    :goto_1
    const v19, 0xff3f

    .line 46
    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const-wide/16 v10, 0x0

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    invoke-static/range {v1 .. v20}, Lcom/mlmvpn/scanner/account/AcctState;->copy$default(Lcom/mlmvpn/scanner/account/AcctState;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method private final io(Lre/a;Lie/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lre/a;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/account/Account$io$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lcom/mlmvpn/scanner/account/Account$io$2;-><init>(Lre/a;Lie/d;)V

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

.method public static synthetic j(B)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/account/Account;->drmId$lambda$57$lambda$56(B)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j0(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p2, p3, p4, p1}, Lcom/mlmvpn/scanner/account/Account;->recoverByPayment$lambda$99(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lrk/c;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/mlmvpn/scanner/account/Account;->paidClaim$lambda$113(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lrk/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k0(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/mlmvpn/scanner/account/Account;->login$lambda$94(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/account/Account;->guestTicketNew$lambda$116(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic l0()Lrk/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/account/Account;->liveHealth$lambda$168()Lrk/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final liveHealth$lambda$168()Lrk/c;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/account/AcctNet;->INSTANCE:Lcom/mlmvpn/scanner/account/AcctNet;

    .line 2
    .line 3
    const-string v1, "live-health"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/account/AcctNet;->get(Ljava/lang/String;)Lrk/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_0
    check-cast v0, Lrk/c;

    .line 31
    .line 32
    return-object v0
.end method

.method private static final loadCatalog$lambda$79()Lcom/mlmvpn/scanner/account/Catalog;
    .locals 7

    .line 1
    const-string v0, "policy"

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/account/AcctNet;->INSTANCE:Lcom/mlmvpn/scanner/account/AcctNet;

    .line 4
    .line 5
    const-string v2, "catalog"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/mlmvpn/scanner/account/AcctNet;->get(Ljava/lang/String;)Lrk/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, ""

    .line 12
    .line 13
    invoke-virtual {v3, v2, v4}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v5, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v3, v2}, Lcom/mlmvpn/scanner/account/Account;->verify(Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

    .line 29
    .line 30
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 31
    .line 32
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/mlmvpn/scanner/account/AcctState;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/AcctState;->getCatalog()Lcom/mlmvpn/scanner/account/Catalog;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_0
    sget-object v6, Lcom/mlmvpn/scanner/account/Catalog;->Companion:Lcom/mlmvpn/scanner/account/Catalog$Companion;

    .line 44
    .line 45
    invoke-virtual {v6, v2}, Lcom/mlmvpn/scanner/account/Catalog$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/Catalog;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v6, Lcom/mlmvpn/scanner/account/t;

    .line 50
    .line 51
    invoke-direct {v6, v3, v2}, Lcom/mlmvpn/scanner/account/t;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v5, v6}, Lcom/mlmvpn/scanner/account/Account;->update(Lre/c;)V

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-static {v3}, Lorg/mlmvpn/chat/bridge/GerehService;->authPolicy(Landroid/content/Context;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/account/AcctNet;->get(Ljava/lang/String;)Lrk/c;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v0, v4}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v4, 0x0

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object v0, v4

    .line 87
    :goto_0
    if-eqz v0, :cond_2

    .line 88
    .line 89
    sget-object v1, Lcom/mlmvpn/scanner/account/GerehPlan;->INSTANCE:Lcom/mlmvpn/scanner/account/GerehPlan;

    .line 90
    .line 91
    invoke-virtual {v1, v3, v4, v0}, Lcom/mlmvpn/scanner/account/GerehPlan;->onServerAuth-0E7RQCE(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    :goto_1
    sget-object v0, Lee/u;->a:Lee/u;

    .line 98
    .line 99
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :goto_2
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_3
    return-object v2
.end method

.method private static final loadCatalog$lambda$79$lambda$75(Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 21

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v19, 0xffcf

    .line 9
    .line 10
    .line 11
    const/16 v20, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const-wide/16 v10, 0x0

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    move-object/from16 v6, p0

    .line 32
    .line 33
    move-object/from16 v7, p1

    .line 34
    .line 35
    invoke-static/range {v1 .. v20}, Lcom/mlmvpn/scanner/account/AcctState;->copy$default(Lcom/mlmvpn/scanner/account/AcctState;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public static synthetic login$default(Lcom/mlmvpn/scanner/account/Account;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move-object p4, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x10

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move-object p5, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p8, 0x20

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    move-object p6, v0

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p7}, Lcom/mlmvpn/scanner/account/Account;->login(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final login$lambda$94(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    new-instance v2, Lrk/c;

    .line 2
    .line 3
    invoke-direct {v2}, Lrk/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v6, "username"

    .line 15
    .line 16
    invoke-virtual {v2, v6, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "password"

    .line 20
    .line 21
    invoke-virtual {v2, v0, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/account/Account;->dev(Landroid/content/Context;)Lrk/c;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "dev"

    .line 31
    .line 32
    invoke-virtual {v2, v0, p2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p3, p2

    .line 46
    :goto_0
    if-eqz p3, :cond_1

    .line 47
    .line 48
    const-string v0, "secCode"

    .line 49
    .line 50
    invoke-virtual {v2, v0, p3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    if-eqz p4, :cond_3

    .line 54
    .line 55
    invoke-static {p4}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-nez p3, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object p4, p2

    .line 63
    :goto_1
    if-eqz p4, :cond_3

    .line 64
    .line 65
    const-string p3, "recovery"

    .line 66
    .line 67
    invoke-virtual {v2, p3, p4}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    if-eqz p5, :cond_5

    .line 71
    .line 72
    invoke-static {p5}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-nez p3, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object p5, p2

    .line 80
    :goto_2
    if-eqz p5, :cond_5

    .line 81
    .line 82
    const-string p2, "replace"

    .line 83
    .line 84
    invoke-virtual {v2, p2, p5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    sget-object v0, Lcom/mlmvpn/scanner/account/AcctNet;->INSTANCE:Lcom/mlmvpn/scanner/account/AcctNet;

    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    const/4 v5, 0x0

    .line 91
    const-string v1, "login"

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static/range {v0 .. v5}, Lcom/mlmvpn/scanner/account/AcctNet;->post$default(Lcom/mlmvpn/scanner/account/AcctNet;Ljava/lang/String;Lrk/c;Ljava/lang/String;ILjava/lang/Object;)Lrk/c;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string p3, "me"

    .line 99
    .line 100
    invoke-virtual {p2, p3}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    const-string p4, "toLowerCase(...)"

    .line 105
    .line 106
    if-eqz p3, :cond_6

    .line 107
    .line 108
    const-string p5, ""

    .line 109
    .line 110
    invoke-virtual {p3, v6, p5}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    if-eqz p3, :cond_6

    .line 115
    .line 116
    invoke-static {p3}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result p5

    .line 120
    if-eqz p5, :cond_7

    .line 121
    .line 122
    :cond_6
    invoke-static {p0}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 131
    .line 132
    invoke-virtual {p0, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-static {p3, p4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    sput-object p3, Lcom/mlmvpn/scanner/account/Account;->cachedLastUsername:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/account/Account;->absorb(Lrk/c;)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Lcom/mlmvpn/core/warp/w;

    .line 145
    .line 146
    const/16 p3, 0x1d

    .line 147
    .line 148
    invoke-direct {p0, p3}, Lcom/mlmvpn/core/warp/w;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, p0}, Lcom/mlmvpn/scanner/account/Account;->update(Lre/c;)V

    .line 152
    .line 153
    .line 154
    const-string p0, "moved"

    .line 155
    .line 156
    const/4 p1, 0x0

    .line 157
    invoke-virtual {p2, p0, p1}, Lrk/c;->q(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    return p0
.end method

.method private static final login$lambda$94$lambda$93(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 21

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v19, 0xe9ff

    .line 9
    .line 10
    .line 11
    const/16 v20, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x1

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    invoke-static/range {v1 .. v20}, Lcom/mlmvpn/scanner/account/AcctState;->copy$default(Lcom/mlmvpn/scanner/account/AcctState;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method private static final logout$lambda$124()Lee/u;
    .locals 4

    .line 1
    const-string v0, "logout"

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    invoke-static {v1, v0, v3, v2, v3}, Lcom/mlmvpn/scanner/account/Account;->authed$default(Lcom/mlmvpn/scanner/account/Account;Ljava/lang/String;Lrk/c;ILjava/lang/Object;)Lrk/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    invoke-static {v1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 24
    .line 25
    invoke-static {v1, v0, v3, v2, v3}, Lcom/mlmvpn/scanner/account/Account;->dropSession$default(Lcom/mlmvpn/scanner/account/Account;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lee/u;->a:Lee/u;

    .line 29
    .line 30
    return-object v0
.end method

.method public static synthetic m(JZLandroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/account/Account;->fetchTicketImage$lambda$197(JZLandroid/content/Context;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m0(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/account/Account;->forgot$lambda$97$lambda$96(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/account/Account;->cancelInvoice$lambda$178(Ljava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n0(Lrk/c;Ljava/lang/String;Z)Lcom/mlmvpn/scanner/account/TrialInfo;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/account/Account;->trialStart$lambda$146(Lrk/c;Ljava/lang/String;Z)Lcom/mlmvpn/scanner/account/TrialInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static newTicket$default(Lcom/mlmvpn/scanner/account/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;Ljava/util/List;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v5, p5

    .line 7
    and-int/lit8 p5, p8, 0x20

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    sget-object p6, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 12
    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    move-object v4, p4

    .line 18
    move-object v6, p6

    .line 19
    move-object v7, p7

    .line 20
    invoke-virtual/range {v0 .. v7}, Lcom/mlmvpn/scanner/account/Account;->newTicket(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static final newTicket$lambda$187(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;Ljava/util/List;)J
    .locals 2

    .line 1
    const-string v0, "cat"

    .line 2
    .line 3
    const-string v1, "subject"

    .line 4
    .line 5
    invoke-static {v0, p0, v1, p1}, Lcom/mlmvpn/core/aether/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "body"

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-static {p3}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p3, 0x0

    .line 24
    :goto_0
    if-eqz p3, :cond_1

    .line 25
    .line 26
    const-string p2, "invoice"

    .line 27
    .line 28
    invoke-virtual {p1, p2, p3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-eqz p4, :cond_2

    .line 32
    .line 33
    iget-object p2, p4, Lrk/c;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-lez p2, :cond_2

    .line 40
    .line 41
    const-string p2, "diag"

    .line 42
    .line 43
    invoke-virtual {p1, p2, p4}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    move-object p2, p5

    .line 47
    check-cast p2, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-nez p3, :cond_3

    .line 54
    .line 55
    new-instance p3, Lrk/a;

    .line 56
    .line 57
    invoke-direct {p3, p2}, Lrk/a;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    const-string p2, "files"

    .line 61
    .line 62
    invoke-virtual {p1, p2, p3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    sget-object p2, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 66
    .line 67
    const-string p3, "ticket/new"

    .line 68
    .line 69
    invoke-direct {p2, p3, p1}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, "id"

    .line 74
    .line 75
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, p2}, Lrk/c;->w(JLjava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide p2

    .line 81
    const-string v0, "agentNo"

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {p1, v1, v0}, Lrk/c;->t(ILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p5

    .line 92
    if-eqz p4, :cond_4

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    :cond_4
    const-string p4, "newTicket id="

    .line 96
    .line 97
    const-string v0, " cat="

    .line 98
    .line 99
    invoke-static {p2, p3, p4, v0, p0}, Lr3/g0;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string p4, " agent="

    .line 104
    .line 105
    const-string v0, " files="

    .line 106
    .line 107
    invoke-static {p0, p4, p1, v0, p5}, Landroidx/datastore/preferences/protobuf/g1;->z(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    const-string p1, " hasDiag="

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string p1, "MlmTicket"

    .line 123
    .line 124
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    sget-object p0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;

    .line 128
    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    sget-object p1, Lcom/mlmvpn/scanner/account/TicketNotifier;->INSTANCE:Lcom/mlmvpn/scanner/account/TicketNotifier;

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Lcom/mlmvpn/scanner/account/TicketNotifier;->markTicketActivity(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    return-wide p2
.end method

.method public static synthetic o(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/account/Account;->login$lambda$94$lambda$93(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;Ljava/util/List;)J
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/mlmvpn/scanner/account/Account;->newTicket$lambda$187(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;Ljava/util/List;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static final openInvoice$lambda$173()Lcom/mlmvpn/scanner/account/Invoice;
    .locals 5

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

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
    check-cast v0, Lcom/mlmvpn/scanner/account/AcctState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/AcctState;->getInvoice()Lcom/mlmvpn/scanner/account/Invoice;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    const-string v3, "invoice/open"

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-static {v1, v3, v2, v4, v2}, Lcom/mlmvpn/scanner/account/Account;->authed$default(Lcom/mlmvpn/scanner/account/Account;Ljava/lang/String;Lrk/c;ILjava/lang/Object;)Lrk/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    invoke-static {v1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-static {v1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    :cond_0
    check-cast v1, Lrk/c;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Invoice;->getStatus()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v3, "paying"

    .line 57
    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v0, v2

    .line 66
    :goto_1
    return-object v0

    .line 67
    :cond_2
    const-string v0, "invoice"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    sget-object v1, Lcom/mlmvpn/scanner/account/Invoice;->Companion:Lcom/mlmvpn/scanner/account/Invoice$Companion;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/account/Invoice$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/Invoice;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_3
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 82
    .line 83
    new-instance v1, Lcom/mlmvpn/scanner/account/a;

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-direct {v1, v2, v3}, Lcom/mlmvpn/scanner/account/a;-><init>(Lcom/mlmvpn/scanner/account/Invoice;I)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/account/Account;->update(Lre/c;)V

    .line 90
    .line 91
    .line 92
    return-object v2
.end method

.method private static final openInvoice$lambda$173$lambda$172(Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 21

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v19, 0xffbf

    .line 9
    .line 10
    .line 11
    const/16 v20, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const-wide/16 v10, 0x0

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    move-object/from16 v8, p0

    .line 33
    .line 34
    invoke-static/range {v1 .. v20}, Lcom/mlmvpn/scanner/account/AcctState;->copy$default(Lcom/mlmvpn/scanner/account/AcctState;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public static synthetic p(JLjava/lang/String;Ljava/util/List;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/account/Account;->replyTicket$lambda$189(JLjava/lang/String;Ljava/util/List;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p0(ILjava/lang/String;)Lrk/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/account/Account;->connectionReport$lambda$166(ILjava/lang/String;)Lrk/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final paidClaim$lambda$113(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lrk/c;
    .locals 2

    .line 1
    const-string v0, "date"

    .line 2
    .line 3
    const-string v1, "time"

    .line 4
    .line 5
    invoke-static {v0, p0, v1, p1}, Lcom/mlmvpn/core/aether/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "rial"

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-static {p3}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p3, 0x0

    .line 24
    :goto_0
    if-eqz p3, :cond_1

    .line 25
    .line 26
    const-string p1, "tracking"

    .line 27
    .line 28
    invoke-virtual {p0, p1, p3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-eqz p4, :cond_2

    .line 32
    .line 33
    const-string p1, "invoice"

    .line 34
    .line 35
    invoke-virtual {p0, p1, p4}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    if-eqz p5, :cond_3

    .line 39
    .line 40
    const-string p1, "claim"

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p0, p1, p2}, Lrk/c;->E(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :cond_3
    sget-object p1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 47
    .line 48
    const-string p2, "paid/claim"

    .line 49
    .line 50
    invoke-direct {p1, p2, p0}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p2, "me"

    .line 55
    .line 56
    iget-object p3, p0, Lrk/c;->a:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_5

    .line 63
    .line 64
    const-string p2, "ent"

    .line 65
    .line 66
    iget-object p3, p0, Lrk/c;->a:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    return-object p0

    .line 76
    :cond_5
    :goto_1
    invoke-direct {p1, p0}, Lcom/mlmvpn/scanner/account/Account;->absorb(Lrk/c;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method private static final paidClaims$lambda$114()Lcom/mlmvpn/scanner/account/ClaimsInfo;
    .locals 5

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/ClaimsInfo;->Companion:Lcom/mlmvpn/scanner/account/ClaimsInfo$Companion;

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const-string v4, "paid/claims"

    .line 8
    .line 9
    invoke-static {v1, v4, v2, v3, v2}, Lcom/mlmvpn/scanner/account/Account;->authed$default(Lcom/mlmvpn/scanner/account/Account;Ljava/lang/String;Lrk/c;ILjava/lang/Object;)Lrk/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/account/ClaimsInfo$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/ClaimsInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static synthetic q(Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/account/Account;->createInvoice$lambda$144$lambda$143(Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic quote$default(Lcom/mlmvpn/scanner/account/Account;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    and-int/lit8 p4, p8, 0x10

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move v5, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v5, p5

    .line 15
    :goto_0
    and-int/lit8 p4, p8, 0x20

    .line 16
    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    move v6, v0

    .line 20
    move-object v1, p1

    .line 21
    move v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move-object v7, p7

    .line 24
    move-object v0, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v6, p6

    .line 27
    move-object v0, p0

    .line 28
    move-object v1, p1

    .line 29
    move v2, p2

    .line 30
    move-object v3, p3

    .line 31
    move-object v7, p7

    .line 32
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lcom/mlmvpn/scanner/account/Account;->quote(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLie/d;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private static final quote$lambda$138(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)Lcom/mlmvpn/scanner/account/Quote;
    .locals 1

    .line 1
    const-string v0, "plan"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/mlmvpn/core/aether/i;->m(Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "months"

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, v0, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-static {p2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p2, p1

    .line 27
    :goto_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const-string v0, "coupon"

    .line 30
    .line 31
    invoke-virtual {p0, v0, p2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    if-eqz p3, :cond_3

    .line 35
    .line 36
    invoke-static {p3}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object p3, p1

    .line 44
    :goto_1
    if-eqz p3, :cond_3

    .line 45
    .line 46
    const-string p1, "credit"

    .line 47
    .line 48
    invoke-virtual {p0, p1, p3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    const/4 p1, 0x1

    .line 52
    if-eqz p4, :cond_4

    .line 53
    .line 54
    const-string p2, "extraDevice"

    .line 55
    .line 56
    invoke-virtual {p0, p2, p1}, Lrk/c;->E(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    :cond_4
    if-eqz p5, :cond_5

    .line 60
    .line 61
    const-string p2, "gift"

    .line 62
    .line 63
    invoke-virtual {p0, p2, p1}, Lrk/c;->E(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    :cond_5
    sget-object p1, Lcom/mlmvpn/scanner/account/Quote;->Companion:Lcom/mlmvpn/scanner/account/Quote$Companion;

    .line 67
    .line 68
    sget-object p2, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 69
    .line 70
    const-string p3, "quote"

    .line 71
    .line 72
    invoke-direct {p2, p3, p0}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, p3}, Lrk/c;->h(Ljava/lang/String;)Lrk/c;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1, p0}, Lcom/mlmvpn/scanner/account/Quote$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/Quote;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static synthetic r()Lee/u;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/account/Account;->chooseFree$lambda$122()Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic rateTicket$default(Lcom/mlmvpn/scanner/account/Account;JILjava/lang/String;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/mlmvpn/scanner/account/Account;->rateTicket(JILjava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final rateTicket$lambda$194(JILjava/lang/String;)Lee/u;
    .locals 3

    .line 1
    new-instance v0, Lrk/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lrk/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "rating"

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-static {p3}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p3, 0x0

    .line 44
    :goto_0
    if-eqz p3, :cond_1

    .line 45
    .line 46
    const-string v1, "note"

    .line 47
    .line 48
    invoke-virtual {v0, v1, p3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p3, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 52
    .line 53
    const-string v1, "ticket/rate"

    .line 54
    .line 55
    invoke-direct {p3, v1, v0}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 56
    .line 57
    .line 58
    new-instance p3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v0, "rateTicket id="

    .line 61
    .line 62
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, " rating="

    .line 69
    .line 70
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "MlmTicket"

    .line 81
    .line 82
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    sget-object p0, Lee/u;->a:Lee/u;

    .line 86
    .line 87
    return-object p0
.end method

.method private static final recoverByPayment$lambda$99(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/AcctNet;->INSTANCE:Lcom/mlmvpn/scanner/account/AcctNet;

    .line 2
    .line 3
    const-string v1, "date"

    .line 4
    .line 5
    const-string v2, "time"

    .line 6
    .line 7
    invoke-static {v1, p0, v2, p1}, Lcom/mlmvpn/core/aether/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string p0, "rial"

    .line 12
    .line 13
    invoke-virtual {v2, p0, p2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "password"

    .line 25
    .line 26
    invoke-virtual {v2, p1, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 30
    .line 31
    invoke-direct {p0, p4}, Lcom/mlmvpn/scanner/account/Account;->dev(Landroid/content/Context;)Lrk/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "dev"

    .line 36
    .line 37
    invoke-virtual {v2, p2, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    const/4 v5, 0x0

    .line 42
    const-string v1, "recover/pay"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static/range {v0 .. v5}, Lcom/mlmvpn/scanner/account/AcctNet;->post$default(Lcom/mlmvpn/scanner/account/AcctNet;Ljava/lang/String;Lrk/c;Ljava/lang/String;ILjava/lang/Object;)Lrk/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "username"

    .line 50
    .line 51
    const-string p3, ""

    .line 52
    .line 53
    invoke-virtual {p1, p2, p3}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-nez p3, :cond_0

    .line 65
    .line 66
    sput-object p2, Lcom/mlmvpn/scanner/account/Account;->cachedLastUsername:Ljava/lang/String;

    .line 67
    .line 68
    :cond_0
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/account/Account;->absorb(Lrk/c;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/mlmvpn/scanner/account/m;

    .line 72
    .line 73
    const/4 p3, 0x7

    .line 74
    invoke-direct {p1, p3}, Lcom/mlmvpn/scanner/account/m;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/account/Account;->update(Lre/c;)V

    .line 78
    .line 79
    .line 80
    return-object p2
.end method

.method private static final recoverByPayment$lambda$99$lambda$98(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 21

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v19, 0xc9ff

    .line 9
    .line 10
    .line 11
    const/16 v20, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    invoke-static/range {v1 .. v20}, Lcom/mlmvpn/scanner/account/AcctState;->copy$default(Lcom/mlmvpn/scanner/account/AcctState;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method private static final referralApply$lambda$159(Ljava/lang/String;)Lrk/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    new-instance v1, Lrk/c;

    .line 4
    .line 5
    invoke-direct {v1}, Lrk/c;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v2, "code"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "drm"

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->drmId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, p0, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "referral/apply"

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static synthetic refresh$default(Lcom/mlmvpn/scanner/account/Account;ZLie/d;ILjava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/account/Account;->refresh(ZLie/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final refresh$lambda$104(Z)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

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
    check-cast v0, Lcom/mlmvpn/scanner/account/AcctState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/AcctState;->getSession()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/account/Account;->now()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/AcctState;->getLastSync()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    sub-long/2addr v2, v4

    .line 32
    const-wide/32 v4, 0x927c0

    .line 33
    .line 34
    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-gez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/AcctState;->getEnt()Lcom/mlmvpn/scanner/account/Ent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Ent;->getExp()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/account/Account;->now()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    sub-long/2addr v2, v4

    .line 54
    const-wide/32 v4, 0x1b7740

    .line 55
    .line 56
    .line 57
    cmp-long p0, v2, v4

    .line 58
    .line 59
    if-lez p0, :cond_1

    .line 60
    .line 61
    return v1

    .line 62
    :cond_1
    :try_start_0
    new-instance p0, Lrk/c;

    .line 63
    .line 64
    invoke-direct {p0}, Lrk/c;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v0, "ver"

    .line 68
    .line 69
    sget-object v2, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/mlmvpn/scanner/account/Account;->getAppVer()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p0, v0, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-static {v0}, Lorg/mlmvpn/chat/bridge/GerehService;->authSk(Landroid/content/Context;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const-string v3, "gerehSk"

    .line 93
    .line 94
    invoke-virtual {p0, v3, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    const-string v0, "me"

    .line 98
    .line 99
    invoke-direct {v2, v0, p0}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-direct {v2, p0}, Lcom/mlmvpn/scanner/account/Account;->absorb(Lrk/c;)V
    :try_end_0
    .catch Lcom/mlmvpn/scanner/account/AcctException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    return v1

    .line 107
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 108
    return p0
.end method

.method public static synthetic register$default(Lcom/mlmvpn/scanner/account/Account;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move v4, p4

    .line 7
    and-int/lit8 p4, p7, 0x10

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    :cond_1
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v5, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/mlmvpn/scanner/account/Account;->register(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static final register$lambda$85(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;)Lee/u;
    .locals 8

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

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
    check-cast v0, Lcom/mlmvpn/scanner/account/AcctState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/AcctState;->getCatalog()Lcom/mlmvpn/scanner/account/Catalog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Catalog;->getTerms()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const-string v0, "1"

    .line 24
    .line 25
    :cond_1
    invoke-static {p0}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v3, Lrk/c;

    .line 34
    .line 35
    invoke-direct {v3}, Lrk/c;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v7, "username"

    .line 47
    .line 48
    invoke-virtual {v3, v7, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "password"

    .line 52
    .line 53
    invoke-virtual {v3, v1, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "terms"

    .line 57
    .line 58
    invoke-virtual {v3, p0, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 62
    .line 63
    invoke-direct {p0, p2}, Lcom/mlmvpn/scanner/account/Account;->dev(Landroid/content/Context;)Lrk/c;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string v0, "dev"

    .line 68
    .line 69
    invoke-virtual {v3, v0, p2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string p2, "drm"

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/account/Account;->drmId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v3, p2, v0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    const-string p2, "chooseFree"

    .line 84
    .line 85
    const/4 p3, 0x1

    .line 86
    invoke-virtual {v3, p2, p3}, Lrk/c;->E(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    if-eqz p4, :cond_4

    .line 90
    .line 91
    invoke-static {p4}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-lez p3, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const/4 p2, 0x0

    .line 109
    :goto_0
    if-eqz p2, :cond_4

    .line 110
    .line 111
    const-string p3, "ref"

    .line 112
    .line 113
    invoke-virtual {v3, p3, p2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    sget-object v1, Lcom/mlmvpn/scanner/account/AcctNet;->INSTANCE:Lcom/mlmvpn/scanner/account/AcctNet;

    .line 117
    .line 118
    const/4 v5, 0x4

    .line 119
    const/4 v6, 0x0

    .line 120
    const-string v2, "register"

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-static/range {v1 .. v6}, Lcom/mlmvpn/scanner/account/AcctNet;->post$default(Lcom/mlmvpn/scanner/account/AcctNet;Ljava/lang/String;Lrk/c;Ljava/lang/String;ILjava/lang/Object;)Lrk/c;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const-string p3, "me"

    .line 128
    .line 129
    invoke-virtual {p2, p3}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    const-string p4, "toLowerCase(...)"

    .line 134
    .line 135
    if-eqz p3, :cond_5

    .line 136
    .line 137
    const-string v0, ""

    .line 138
    .line 139
    invoke-virtual {p3, v7, v0}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    if-eqz p3, :cond_5

    .line 144
    .line 145
    invoke-static {p3}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    :cond_5
    invoke-static {p1}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 160
    .line 161
    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-static {p3, p4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    sput-object p3, Lcom/mlmvpn/scanner/account/Account;->cachedLastUsername:Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {p0, p2}, Lcom/mlmvpn/scanner/account/Account;->absorb(Lrk/c;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lcom/mlmvpn/scanner/account/m;

    .line 174
    .line 175
    const/4 p2, 0x0

    .line 176
    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/account/m;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/account/Account;->update(Lre/c;)V

    .line 180
    .line 181
    .line 182
    sget-object p0, Lee/u;->a:Lee/u;

    .line 183
    .line 184
    return-object p0
.end method

.method private static final register$lambda$85$lambda$84(Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 21

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/AcctState;->getKey()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :goto_0
    move v15, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    const v19, 0xe9ff

    .line 20
    .line 21
    .line 22
    const/16 v20, 0x0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const-wide/16 v10, 0x0

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    invoke-static/range {v1 .. v20}, Lcom/mlmvpn/scanner/account/AcctState;->copy$default(Lcom/mlmvpn/scanner/account/AcctState;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method private static final reopenTicket$lambda$191(J)Lee/u;
    .locals 4

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    new-instance v1, Lrk/c;

    .line 4
    .line 5
    invoke-direct {v1}, Lrk/c;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "id"

    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v1, v2, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "ticket/reopen"

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "reopenTicket id="

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "MlmTicket"

    .line 37
    .line 38
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    sget-object p0, Lee/u;->a:Lee/u;

    .line 42
    .line 43
    return-object p0
.end method

.method public static replyTicket$default(Lcom/mlmvpn/scanner/account/Account;JLjava/lang/String;Ljava/util/List;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p4, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/mlmvpn/scanner/account/Account;->replyTicket(JLjava/lang/String;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final replyTicket$lambda$189(JLjava/lang/String;Ljava/util/List;)Lee/u;
    .locals 3

    .line 1
    new-instance v0, Lrk/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lrk/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "body"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object p2, p3

    .line 21
    check-cast p2, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Lrk/a;

    .line 30
    .line 31
    invoke-direct {v1, p2}, Lrk/a;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    const-string p2, "files"

    .line 35
    .line 36
    invoke-virtual {v0, p2, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p2, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 40
    .line 41
    const-string v1, "ticket/reply"

    .line 42
    .line 43
    invoke-direct {p2, v1, v0}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string v0, "msgId"

    .line 48
    .line 49
    const-wide/16 v1, 0x0

    .line 50
    .line 51
    invoke-virtual {p2, v1, v2, v0}, Lrk/c;->w(JLjava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const-string p3, "replyTicket id="

    .line 60
    .line 61
    const-string v2, " msgId="

    .line 62
    .line 63
    invoke-static {p0, p1, p3, v2}, Lf0/a;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p1, " files="

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "MlmTicket"

    .line 83
    .line 84
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    sget-object p0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;

    .line 88
    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    sget-object p1, Lcom/mlmvpn/scanner/account/TicketNotifier;->INSTANCE:Lcom/mlmvpn/scanner/account/TicketNotifier;

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lcom/mlmvpn/scanner/account/TicketNotifier;->markTicketActivity(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    sget-object p0, Lee/u;->a:Lee/u;

    .line 97
    .line 98
    return-object p0
.end method

.method public static synthetic s(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/account/Account;->guestTicketReply$lambda$119(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final save()V
    .locals 12

    .line 1
    const-string v0, "save: "

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->lock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lcom/mlmvpn/scanner/account/Account;->dir:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    sget-object v3, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

    .line 13
    .line 14
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 15
    .line 16
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/mlmvpn/scanner/account/AcctState;

    .line 21
    .line 22
    new-instance v4, Ljava/io/File;

    .line 23
    .line 24
    const-string v5, "state.json"

    .line 25
    .line 26
    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getSession()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    :try_start_2
    new-instance v5, Lrk/c;

    .line 37
    .line 38
    sget-object v7, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-static {v4, v7}, Loe/n;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-direct {v5, v7}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v7, "session"

    .line 48
    .line 49
    const-string v8, ""

    .line 50
    .line 51
    invoke-virtual {v5, v7, v8}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v5, v6

    .line 66
    :goto_0
    invoke-static {v5}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v5

    .line 72
    :try_start_3
    invoke-static {v5}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :goto_1
    invoke-static {v5}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    move-object v5, v6

    .line 87
    :cond_2
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    goto/16 :goto_e

    .line 92
    .line 93
    :cond_3
    move-object v5, v6

    .line 94
    :goto_2
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getSession()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_8

    .line 99
    .line 100
    sget-object v7, Lcom/mlmvpn/scanner/account/Account;->sealedSession:Lee/j;

    .line 101
    .line 102
    if-eqz v7, :cond_6

    .line 103
    .line 104
    invoke-virtual {v7}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getSession()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object v7, v6

    .line 120
    :goto_3
    if-eqz v7, :cond_6

    .line 121
    .line 122
    invoke-virtual {v7}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Ljava/lang/String;

    .line 127
    .line 128
    if-nez v7, :cond_5

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    :goto_4
    move-object v5, v7

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    :goto_5
    sget-object v7, Lcom/mlmvpn/scanner/data/SecureStore;->INSTANCE:Lcom/mlmvpn/scanner/data/SecureStore;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getSession()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v7, v8}, Lcom/mlmvpn/scanner/data/SecureStore;->seal(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-eqz v7, :cond_7

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getSession()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    new-instance v8, Lee/j;

    .line 150
    .line 151
    invoke-direct {v8, v5, v7}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sput-object v8, Lcom/mlmvpn/scanner/account/Account;->sealedSession:Lee/j;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    if-nez v5, :cond_9

    .line 158
    .line 159
    const-string v5, ""

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_8
    sput-object v6, Lcom/mlmvpn/scanner/account/Account;->sealedSession:Lee/j;

    .line 163
    .line 164
    const-string v5, ""

    .line 165
    .line 166
    :cond_9
    :goto_6
    new-instance v7, Lrk/c;

    .line 167
    .line 168
    invoke-direct {v7}, Lrk/c;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v8, "hw"

    .line 172
    .line 173
    sget-object v9, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 174
    .line 175
    invoke-direct {v9}, Lcom/mlmvpn/scanner/account/Account;->certainNow()J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v7, v8, v10}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const-string v8, "hwBoot"

    .line 187
    .line 188
    sget-object v10, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;

    .line 189
    .line 190
    invoke-direct {v9, v10}, Lcom/mlmvpn/scanner/account/Account;->bootCount(Landroid/content/Context;)I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v7, v8, v9}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const-string v8, "hwUp"

    .line 202
    .line 203
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v7, v8, v9}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const-string v8, "session"

    .line 215
    .line 216
    invoke-virtual {v7, v8, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const-string v5, "ent"

    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getEntRaw()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    if-nez v8, :cond_a

    .line 226
    .line 227
    const-string v8, ""

    .line 228
    .line 229
    :cond_a
    invoke-virtual {v7, v5, v8}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const-string v5, "catalog"

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getCatalogRaw()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    if-nez v8, :cond_b

    .line 239
    .line 240
    const-string v8, ""

    .line 241
    .line 242
    :cond_b
    invoke-virtual {v7, v5, v8}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const-string v5, "key"

    .line 246
    .line 247
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getKey()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    if-eqz v8, :cond_10

    .line 252
    .line 253
    sget-object v9, Lcom/mlmvpn/scanner/account/Account;->sealedKey:Lee/j;

    .line 254
    .line 255
    if-eqz v9, :cond_d

    .line 256
    .line 257
    invoke-virtual {v9}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-static {v10, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_c

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_c
    move-object v9, v6

    .line 269
    :goto_7
    if-eqz v9, :cond_d

    .line 270
    .line 271
    invoke-virtual {v9}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    check-cast v9, Ljava/lang/String;

    .line 276
    .line 277
    if-nez v9, :cond_f

    .line 278
    .line 279
    :cond_d
    sget-object v9, Lcom/mlmvpn/scanner/data/SecureStore;->INSTANCE:Lcom/mlmvpn/scanner/data/SecureStore;

    .line 280
    .line 281
    invoke-virtual {v9, v8}, Lcom/mlmvpn/scanner/data/SecureStore;->seal(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    if-eqz v9, :cond_e

    .line 286
    .line 287
    new-instance v10, Lee/j;

    .line 288
    .line 289
    invoke-direct {v10, v8, v9}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    sput-object v10, Lcom/mlmvpn/scanner/account/Account;->sealedKey:Lee/j;

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_e
    move-object v9, v6

    .line 296
    :cond_f
    :goto_8
    if-nez v9, :cond_11

    .line 297
    .line 298
    :cond_10
    const-string v9, ""

    .line 299
    .line 300
    :cond_11
    invoke-virtual {v7, v5, v9}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const-string v5, "keyConfirmed"

    .line 304
    .line 305
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getKeyConfirmed()Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    invoke-virtual {v7, v5, v8}, Lrk/c;->E(Ljava/lang/String;Z)V

    .line 310
    .line 311
    .line 312
    const-string v5, "weakKey"

    .line 313
    .line 314
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getWeakKey()Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    invoke-virtual {v7, v5, v8}, Lrk/c;->E(Ljava/lang/String;Z)V

    .line 319
    .line 320
    .line 321
    const-string v5, "lastUsername"

    .line 322
    .line 323
    sget-object v8, Lcom/mlmvpn/scanner/account/Account;->cachedLastUsername:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v7, v5, v8}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    const-string v5, "guest"

    .line 329
    .line 330
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getGuest()Lcom/mlmvpn/scanner/account/GuestTicket;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    if-eqz v8, :cond_16

    .line 335
    .line 336
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/account/GuestTicket;->json()Lrk/c;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    if-eqz v8, :cond_16

    .line 341
    .line 342
    invoke-virtual {v8}, Lrk/c;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    if-eqz v8, :cond_16

    .line 347
    .line 348
    sget-object v9, Lcom/mlmvpn/scanner/account/Account;->sealedGuest:Lee/j;

    .line 349
    .line 350
    if-eqz v9, :cond_14

    .line 351
    .line 352
    invoke-virtual {v9}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-static {v10, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-eqz v10, :cond_12

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_12
    move-object v9, v6

    .line 364
    :goto_9
    if-eqz v9, :cond_14

    .line 365
    .line 366
    invoke-virtual {v9}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    check-cast v9, Ljava/lang/String;

    .line 371
    .line 372
    if-nez v9, :cond_13

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_13
    :goto_a
    move-object v6, v9

    .line 376
    goto :goto_c

    .line 377
    :cond_14
    :goto_b
    sget-object v9, Lcom/mlmvpn/scanner/data/SecureStore;->INSTANCE:Lcom/mlmvpn/scanner/data/SecureStore;

    .line 378
    .line 379
    invoke-virtual {v9, v8}, Lcom/mlmvpn/scanner/data/SecureStore;->seal(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    if-eqz v9, :cond_15

    .line 384
    .line 385
    new-instance v6, Lee/j;

    .line 386
    .line 387
    invoke-direct {v6, v8, v9}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sput-object v6, Lcom/mlmvpn/scanner/account/Account;->sealedGuest:Lee/j;

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_15
    :goto_c
    if-nez v6, :cond_17

    .line 394
    .line 395
    :cond_16
    const-string v6, ""

    .line 396
    .line 397
    :cond_17
    invoke-virtual {v7, v5, v6}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getMe()Lcom/mlmvpn/scanner/account/Me;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    if-eqz v5, :cond_18

    .line 405
    .line 406
    const-string v6, "me"

    .line 407
    .line 408
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/account/Me;->getJson()Lrk/c;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v7, v6, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_18
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getInvoice()Lcom/mlmvpn/scanner/account/Invoice;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    if-eqz v3, :cond_19

    .line 420
    .line 421
    const-string v5, "invoice"

    .line 422
    .line 423
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/Invoice;->getJson()Lrk/c;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v7, v5, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 428
    .line 429
    .line 430
    :cond_19
    :try_start_4
    new-instance v3, Ljava/io/File;

    .line 431
    .line 432
    const-string v5, "state.json.tmp"

    .line 433
    .line 434
    invoke-direct {v3, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7}, Lrk/c;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const-string v5, "toString(...)"

    .line 442
    .line 443
    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v3, v2}, Loe/n;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-static {v2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 461
    goto :goto_d

    .line 462
    :catchall_2
    move-exception v2

    .line 463
    :try_start_5
    invoke-static {v2}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-static {v2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    :goto_d
    invoke-static {v2}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-eqz v2, :cond_1a

    .line 476
    .line 477
    const-string v3, "Account"

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    new-instance v4, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 496
    .line 497
    .line 498
    :cond_1a
    monitor-exit v1

    .line 499
    return-void

    .line 500
    :goto_e
    monitor-exit v1

    .line 501
    throw v0
.end method

.method public static synthetic scoutTicket$default(Lcom/mlmvpn/scanner/account/Account;Lrk/c;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/account/Account;->scoutTicket(Lrk/c;Lie/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final scoutTicket$lambda$158(Lrk/c;)Lrk/c;
    .locals 3

    .line 1
    new-instance v0, Lrk/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrk/c;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {v0}, Lrk/c;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object p0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/account/Account;->drmId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "drm"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "scout/ticket"

    .line 28
    .line 29
    invoke-direct {p0, v1, v0}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static synthetic securityCode$default(Lcom/mlmvpn/scanner/account/Account;Ljava/lang/String;Ljava/lang/String;ZLie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/account/Account;->securityCode(Ljava/lang/String;Ljava/lang/String;ZLie/d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final securityCode$lambda$133(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "password"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/mlmvpn/core/aether/i;->m(Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string v0, "new"

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const-string v1, "gen"

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lrk/c;->E(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 23
    .line 24
    const-string v2, "seccode"

    .line 25
    .line 26
    invoke-direct {v1, v2, p0}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v2, "code"

    .line 31
    .line 32
    const-string v3, ""

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    const-string v3, "null"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v2, 0x0

    .line 57
    :goto_0
    if-eqz v2, :cond_5

    .line 58
    .line 59
    if-nez p2, :cond_4

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 v0, 0x0

    .line 65
    :cond_4
    :goto_1
    new-instance p1, Lcom/mlmvpn/scanner/account/j;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-direct {p1, p0, v0, v2, p2}, Lcom/mlmvpn/scanner/account/j;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, p1}, Lcom/mlmvpn/scanner/account/Account;->update(Lre/c;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-object v2
.end method

.method private static final securityCode$lambda$133$lambda$132(Lrk/c;ZLjava/lang/String;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 21

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "weak"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    invoke-virtual {v3, v0, v2}, Lrk/c;->q(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v16

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    :goto_0
    move v15, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/AcctState;->getKeyConfirmed()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const v19, 0xc7ff

    .line 27
    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const-wide/16 v10, 0x0

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    move-object/from16 v14, p2

    .line 48
    .line 49
    invoke-static/range {v1 .. v20}, Lcom/mlmvpn/scanner/account/AcctState;->copy$default(Lcom/mlmvpn/scanner/account/AcctState;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method private static final setAvatar$lambda$127(I)Lee/u;
    .locals 4

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    new-instance v1, Lrk/c;

    .line 4
    .line 5
    invoke-direct {v1}, Lrk/c;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "avatar"

    .line 13
    .line 14
    invoke-virtual {v1, v3, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v3, v1}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/mlmvpn/core/tunnel/i0;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, v2}, Lcom/mlmvpn/core/tunnel/i0;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/account/Account;->update(Lre/c;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lee/u;->a:Lee/u;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final setAvatar$lambda$127$lambda$126(ILcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 50

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/AcctState;->getMe()Lcom/mlmvpn/scanner/account/Me;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v0, Lrk/c;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/account/Me;->getJson()Lrk/c;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lrk/c;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v0, v3}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "avatar"

    .line 28
    .line 29
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v3, v4}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/16 v48, 0xf

    .line 37
    .line 38
    const/16 v49, 0x0

    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const-wide/16 v11, 0x0

    .line 48
    .line 49
    const-wide/16 v13, 0x0

    .line 50
    .line 51
    const-wide/16 v15, 0x0

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const-wide/16 v22, 0x0

    .line 64
    .line 65
    const/16 v24, 0x0

    .line 66
    .line 67
    const/16 v25, 0x0

    .line 68
    .line 69
    const/16 v26, 0x0

    .line 70
    .line 71
    const-wide/16 v27, 0x0

    .line 72
    .line 73
    const/16 v29, 0x0

    .line 74
    .line 75
    const/16 v30, 0x0

    .line 76
    .line 77
    const/16 v31, 0x0

    .line 78
    .line 79
    const/16 v32, 0x0

    .line 80
    .line 81
    const/16 v33, 0x0

    .line 82
    .line 83
    const/16 v34, 0x0

    .line 84
    .line 85
    const/16 v35, 0x0

    .line 86
    .line 87
    const-wide/16 v36, 0x0

    .line 88
    .line 89
    const/16 v38, 0x0

    .line 90
    .line 91
    const/16 v39, 0x0

    .line 92
    .line 93
    const/16 v40, 0x0

    .line 94
    .line 95
    const/16 v41, 0x0

    .line 96
    .line 97
    const/16 v42, 0x0

    .line 98
    .line 99
    const/16 v43, 0x0

    .line 100
    .line 101
    const/16 v44, 0x0

    .line 102
    .line 103
    const/16 v45, 0x0

    .line 104
    .line 105
    const/16 v47, -0x5

    .line 106
    .line 107
    move/from16 v6, p0

    .line 108
    .line 109
    move-object/from16 v46, v0

    .line 110
    .line 111
    invoke-static/range {v2 .. v49}, Lcom/mlmvpn/scanner/account/Me;->copy$default(Lcom/mlmvpn/scanner/account/Me;JLjava/lang/String;IIILjava/lang/String;IJJJZLjava/lang/String;IIZJLjava/lang/String;IIJIILjava/lang/String;ZILcom/mlmvpn/scanner/account/TicketAlert;IJILcom/mlmvpn/scanner/account/TrialInfo;Lcom/mlmvpn/scanner/account/ScoutInfo;Lcom/mlmvpn/scanner/account/ReferralInfo;Lcom/mlmvpn/scanner/account/OffersInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;IILjava/lang/Object;)Lcom/mlmvpn/scanner/account/Me;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_0
    move-object v3, v0

    .line 116
    goto :goto_1

    .line 117
    :cond_0
    const/4 v0, 0x0

    .line 118
    goto :goto_0

    .line 119
    :goto_1
    const v19, 0xfffd

    .line 120
    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const-wide/16 v10, 0x0

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    invoke-static/range {v1 .. v20}, Lcom/mlmvpn/scanner/account/AcctState;->copy$default(Lcom/mlmvpn/scanner/account/AcctState;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0
.end method

.method public static synthetic t()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/account/Account;->history$lambda$180()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final ticket$lambda$183(J)Lrk/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    new-instance v1, Lrk/c;

    .line 4
    .line 5
    invoke-direct {v1}, Lrk/c;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "id"

    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, v2, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "ticket/get"

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "ticket"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lrk/c;->h(Ljava/lang/String;)Lrk/c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static final tickets$lambda$182()Ljava/util/List;
    .locals 5

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "tickets"

    .line 6
    .line 7
    invoke-static {v0, v3, v1, v2, v1}, Lcom/mlmvpn/scanner/account/Account;->authed$default(Lcom/mlmvpn/scanner/account/Account;Ljava/lang/String;Lrk/c;ILjava/lang/Object;)Lrk/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v3}, Lrk/c;->u(Ljava/lang/String;)Lrk/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lrk/a;

    .line 18
    .line 19
    invoke-direct {v0}, Lrk/a;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, v0, Lrk/a;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->S(II)Lwe/h;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    move-object v3, v1

    .line 55
    check-cast v3, Lwe/g;

    .line 56
    .line 57
    invoke-virtual {v3}, Lwe/g;->nextInt()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sget-object v4, Lcom/mlmvpn/scanner/account/TicketRow;->Companion:Lcom/mlmvpn/scanner/account/TicketRow$Companion;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lrk/a;->h(I)Lrk/c;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v4, v3}, Lcom/mlmvpn/scanner/account/TicketRow$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/TicketRow;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-object v2
.end method

.method public static synthetic trialActivity$default(Lcom/mlmvpn/scanner/account/Account;Ljava/lang/String;ZILie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/account/Account;->trialActivity(Ljava/lang/String;ZILie/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final trialActivity$lambda$156(Ljava/lang/String;ZI)Lee/u;
    .locals 4

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    :try_start_0
    const-string v1, "trial/activity"

    .line 4
    .line 5
    new-instance v2, Lrk/c;

    .line 6
    .line 7
    invoke-direct {v2}, Lrk/c;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "method"

    .line 11
    .line 12
    invoke-virtual {v2, v3, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "ok"

    .line 16
    .line 17
    invoke-virtual {v2, p0, p1}, Lrk/c;->E(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string p0, "pingMs"

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v2, p0, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p0, Lee/u;->a:Lee/u;

    .line 46
    .line 47
    return-object p0
.end method

.method public static trialQueueJoin$default(Lcom/mlmvpn/scanner/account/Account;Ljava/util/List;Lrk/c;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/account/Account;->trialQueueJoin(Ljava/util/List;Lrk/c;Lie/d;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final trialQueueJoin$lambda$148(Lrk/c;Ljava/util/List;)Lcom/mlmvpn/scanner/account/TrialInfo;
    .locals 3

    .line 1
    new-instance v0, Lrk/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrk/c;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {v0}, Lrk/c;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object p0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/account/Account;->drmId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "drm"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lrk/a;

    .line 28
    .line 29
    check-cast p1, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lrk/a;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "waitFor"

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "trial/queue/join"

    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/account/Account;->absorb(Lrk/c;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lcom/mlmvpn/scanner/account/TrialInfo;->Companion:Lcom/mlmvpn/scanner/account/TrialInfo$Companion;

    .line 49
    .line 50
    const-string v0, "trial"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/account/TrialInfo$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/TrialInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method private static final trialQueueLeave$lambda$149()Lcom/mlmvpn/scanner/account/TrialInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    new-instance v1, Lrk/c;

    .line 4
    .line 5
    invoke-direct {v1}, Lrk/c;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "trial/queue/leave"

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/account/Account;->absorb(Lrk/c;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/mlmvpn/scanner/account/TrialInfo;->Companion:Lcom/mlmvpn/scanner/account/TrialInfo$Companion;

    .line 18
    .line 19
    const-string v2, "trial"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/account/TrialInfo$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/TrialInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method private static final trialQueueLive$lambda$154()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    :try_start_0
    const-string v1, "trial/queue/live"

    .line 4
    .line 5
    new-instance v2, Lrk/c;

    .line 6
    .line 7
    invoke-direct {v2}, Lrk/c;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :cond_0
    check-cast v0, Lrk/c;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    return v0

    .line 41
    :cond_1
    sget-object v1, Lcom/mlmvpn/scanner/account/TrialCapacity;->Companion:Lcom/mlmvpn/scanner/account/TrialCapacity$Companion;

    .line 42
    .line 43
    const-string v2, "capacity"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/mlmvpn/scanner/account/TrialCapacity$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/TrialCapacity;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lcom/mlmvpn/scanner/account/TrialQueue;->Companion:Lcom/mlmvpn/scanner/account/TrialQueue$Companion;

    .line 54
    .line 55
    const-string v3, "queue"

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, Lcom/mlmvpn/scanner/account/TrialQueue$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/TrialQueue;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lkotlin/jvm/internal/y;

    .line 66
    .line 67
    invoke-direct {v2}, Lkotlin/jvm/internal/y;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 71
    .line 72
    new-instance v4, Lcom/mlmvpn/scanner/account/n;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct {v4, v1, v5, v0, v2}, Lcom/mlmvpn/scanner/account/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v4}, Lcom/mlmvpn/scanner/account/Account;->update(Lre/c;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v2, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/mlmvpn/scanner/account/Me;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    sget-object v2, Lcom/mlmvpn/scanner/account/TicketNotifier;->INSTANCE:Lcom/mlmvpn/scanner/account/TicketNotifier;

    .line 92
    .line 93
    invoke-virtual {v2, v1, v0}, Lcom/mlmvpn/scanner/account/TicketNotifier;->onMeUpdated(Landroid/content/Context;Lcom/mlmvpn/scanner/account/Me;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    const/4 v0, 0x1

    .line 97
    return v0
.end method

.method private static final trialQueueLive$lambda$154$lambda$151(Lcom/mlmvpn/scanner/account/TrialCapacity;Lcom/mlmvpn/scanner/account/TrialQueue;Lkotlin/jvm/internal/y;Lcom/mlmvpn/scanner/account/AcctState;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 50

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const-string v0, "st"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/AcctState;->getMe()Lcom/mlmvpn/scanner/account/Me;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/account/Me;->getTrial()Lcom/mlmvpn/scanner/account/TrialInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/account/Me;->getTrial()Lcom/mlmvpn/scanner/account/TrialInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/TrialInfo;->getCapacity()Lcom/mlmvpn/scanner/account/TrialCapacity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object/from16 v18, v0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object/from16 v18, p0

    .line 33
    .line 34
    :goto_0
    const/16 v20, 0x7ff

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    const-wide/16 v10, 0x0

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const-wide/16 v15, 0x0

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    move-object/from16 v19, p1

    .line 54
    .line 55
    invoke-static/range {v3 .. v21}, Lcom/mlmvpn/scanner/account/TrialInfo;->copy$default(Lcom/mlmvpn/scanner/account/TrialInfo;ZZZZJJIIIDLjava/util/List;Lcom/mlmvpn/scanner/account/TrialCapacity;Lcom/mlmvpn/scanner/account/TrialQueue;ILjava/lang/Object;)Lcom/mlmvpn/scanner/account/TrialInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v39

    .line 59
    const/16 v48, 0x1f

    .line 60
    .line 61
    const/16 v49, 0x0

    .line 62
    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const-wide/16 v11, 0x0

    .line 70
    .line 71
    const-wide/16 v13, 0x0

    .line 72
    .line 73
    const-wide/16 v15, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const-wide/16 v22, 0x0

    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    const/16 v25, 0x0

    .line 90
    .line 91
    const/16 v26, 0x0

    .line 92
    .line 93
    const-wide/16 v27, 0x0

    .line 94
    .line 95
    const/16 v29, 0x0

    .line 96
    .line 97
    const/16 v30, 0x0

    .line 98
    .line 99
    const/16 v31, 0x0

    .line 100
    .line 101
    const/16 v32, 0x0

    .line 102
    .line 103
    const/16 v33, 0x0

    .line 104
    .line 105
    const/16 v34, 0x0

    .line 106
    .line 107
    const/16 v35, 0x0

    .line 108
    .line 109
    const-wide/16 v36, 0x0

    .line 110
    .line 111
    const/16 v38, 0x0

    .line 112
    .line 113
    const/16 v40, 0x0

    .line 114
    .line 115
    const/16 v41, 0x0

    .line 116
    .line 117
    const/16 v42, 0x0

    .line 118
    .line 119
    const/16 v43, 0x0

    .line 120
    .line 121
    const/16 v44, 0x0

    .line 122
    .line 123
    const/16 v45, 0x0

    .line 124
    .line 125
    const/16 v46, 0x0

    .line 126
    .line 127
    const v47, -0x20000001

    .line 128
    .line 129
    .line 130
    invoke-static/range {v2 .. v49}, Lcom/mlmvpn/scanner/account/Me;->copy$default(Lcom/mlmvpn/scanner/account/Me;JLjava/lang/String;IIILjava/lang/String;IJJJZLjava/lang/String;IIZJLjava/lang/String;IIJIILjava/lang/String;ZILcom/mlmvpn/scanner/account/TicketAlert;IJILcom/mlmvpn/scanner/account/TrialInfo;Lcom/mlmvpn/scanner/account/ScoutInfo;Lcom/mlmvpn/scanner/account/ReferralInfo;Lcom/mlmvpn/scanner/account/OffersInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;IILjava/lang/Object;)Lcom/mlmvpn/scanner/account/Me;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object/from16 v0, p2

    .line 135
    .line 136
    iput-object v3, v0, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 137
    .line 138
    const v19, 0xfffd

    .line 139
    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const-wide/16 v10, 0x0

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    invoke-static/range {v1 .. v20}, Lcom/mlmvpn/scanner/account/AcctState;->copy$default(Lcom/mlmvpn/scanner/account/AcctState;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0
.end method

.method public static synthetic trialStart$default(Lcom/mlmvpn/scanner/account/Account;Ljava/lang/String;Lrk/c;ZLie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-string p1, "trial_hub"

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/account/Account;->trialStart(Ljava/lang/String;Lrk/c;ZLie/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final trialStart$lambda$146(Lrk/c;Ljava/lang/String;Z)Lcom/mlmvpn/scanner/account/TrialInfo;
    .locals 3

    .line 1
    new-instance v0, Lrk/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrk/c;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {v0}, Lrk/c;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object p0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/account/Account;->drmId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "drm"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "source"

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const-string p1, "confirmBusy"

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-virtual {v0, p1, p2}, Lrk/c;->E(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const-string p1, "trial/start"

    .line 41
    .line 42
    invoke-direct {p0, p1, v0}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/account/Account;->absorb(Lrk/c;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lcom/mlmvpn/scanner/account/TrialInfo;->Companion:Lcom/mlmvpn/scanner/account/TrialInfo$Companion;

    .line 50
    .line 51
    const-string p2, "trial"

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/account/TrialInfo$Companion;->parse(Lrk/c;)Lcom/mlmvpn/scanner/account/TrialInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static synthetic u(ILjava/lang/String;Z)Lee/u;
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/mlmvpn/scanner/account/Account;->trialActivity$lambda$156(Ljava/lang/String;ZI)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final update(Lre/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lre/c;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 8
    .line 9
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p1, v2}, Lre/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/mlmvpn/scanner/account/Account;->save()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0

    .line 31
    throw p1
.end method

.method private static final updateProfile$lambda$129(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/u;
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    new-instance v1, Lrk/c;

    .line 4
    .line 5
    invoke-direct {v1}, Lrk/c;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v2, "firstName"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "lastName"

    .line 30
    .line 31
    invoke-virtual {v1, p1, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "email"

    .line 43
    .line 44
    invoke-virtual {v1, p1, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "profile"

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v0, p0}, Lcom/mlmvpn/scanner/account/Account;->absorb(Lrk/c;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lee/u;->a:Lee/u;

    .line 57
    .line 58
    return-object p0
.end method

.method public static synthetic use$app_release$default(Lcom/mlmvpn/scanner/account/Account;ZZZILjava/lang/Object;)Lrk/c;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/account/Account;->use$app_release(ZZZ)Lrk/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final usernameFree$lambda$80(Ljava/lang/String;Landroid/content/Context;)Lrk/c;
    .locals 6

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/AcctNet;->INSTANCE:Lcom/mlmvpn/scanner/account/AcctNet;

    .line 2
    .line 3
    const-string v1, "username"

    .line 4
    .line 5
    invoke-static {v1, p0}, Lcom/mlmvpn/core/aether/i;->m(Ljava/lang/String;Ljava/lang/String;)Lrk/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object p0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/account/Account;->dev(Landroid/content/Context;)Lrk/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "dev"

    .line 16
    .line 17
    invoke-virtual {v2, p1, p0}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x0

    .line 22
    const-string v1, "username"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Lcom/mlmvpn/scanner/account/AcctNet;->post$default(Lcom/mlmvpn/scanner/account/AcctNet;Ljava/lang/String;Lrk/c;Ljava/lang/String;ILjava/lang/Object;)Lrk/c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static synthetic v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/account/Account;->forgot$lambda$97(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w()Lcom/mlmvpn/scanner/account/TrialInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/account/Account;->trialQueueLeave$lambda$149()Lcom/mlmvpn/scanner/account/TrialInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic x()Lcom/mlmvpn/scanner/account/ClaimsInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/mlmvpn/scanner/account/Account;->paidClaims$lambda$114()Lcom/mlmvpn/scanner/account/ClaimsInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic y(Lrk/c;Ljava/util/List;)Lcom/mlmvpn/scanner/account/TrialInfo;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/account/Account;->trialQueueJoin$lambda$148(Lrk/c;Ljava/util/List;)Lcom/mlmvpn/scanner/account/TrialInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/account/Account;->updateProfile$lambda$129(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final authorizeZapret(Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/core/warp/k;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/mlmvpn/core/warp/k;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 18
    .line 19
    return-object p1
.end method

.method public final cancelInvoice(Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/b;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/mlmvpn/scanner/account/b;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p2}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 17
    .line 18
    return-object p1
.end method

.method public final changePassword(Ljava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/x;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p1, p2}, Lcom/mlmvpn/scanner/account/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p3}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 17
    .line 18
    return-object p1
.end method

.method public final chooseFree(Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/core/warp/k;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/mlmvpn/core/warp/k;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 18
    .line 19
    return-object p1
.end method

.method public final closeTicket(JLie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcom/mlmvpn/scanner/account/d;-><init>(JI)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p3}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 17
    .line 18
    return-object p1
.end method

.method public final confirmKey()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/m;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/account/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/mlmvpn/scanner/account/Account;->update(Lre/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final connectionReport(ILjava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/v;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/mlmvpn/scanner/account/v;-><init>(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p3}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final createInvoice(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/s;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    invoke-direct/range {v0 .. v8}, Lcom/mlmvpn/scanner/account/s;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 p1, p9

    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final deviceId(Landroid/content/Context;)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "android_id"

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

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
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v0, "toLowerCase(...)"

    .line 59
    .line 60
    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const-string v0, ""

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    if-lt v1, v3, :cond_3

    .line 75
    .line 76
    const-string v1, "9774d56d682e549c"

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_3
    sget-object v2, Lcom/mlmvpn/scanner/account/Account;->cachedFallbackDevId:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v2, :cond_6

    .line 88
    .line 89
    new-instance v1, Ljava/io/File;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v2, "acct"

    .line 100
    .line 101
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/io/File;

    .line 108
    .line 109
    const-string v2, "dev_fb.id"

    .line 110
    .line 111
    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    sget-object v1, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 121
    .line 122
    invoke-static {p1, v1}, Loe/n;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move-object v1, v0

    .line 136
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/16 v3, 0x10

    .line 141
    .line 142
    if-lt v2, v3, :cond_5

    .line 143
    .line 144
    :goto_2
    move-object v2, v1

    .line 145
    goto :goto_4

    .line 146
    :cond_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :try_start_1
    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v1}, Loe/n;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lee/u;->a:Lee/u;

    .line 161
    .line 162
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catchall_1
    move-exception p1

    .line 167
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :goto_3
    const-string p1, "also(...)"

    .line 175
    .line 176
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :goto_4
    sput-object v2, Lcom/mlmvpn/scanner/account/Account;->cachedFallbackDevId:Ljava/lang/String;

    .line 181
    .line 182
    :cond_6
    :goto_5
    const-string p1, "SHA-256"

    .line 183
    .line 184
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string v1, "mlm-dev-v1:"

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v2, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string v2, "getBytes(...)"

    .line 201
    .line 202
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lcom/mlmvpn/core/warp/w;

    .line 213
    .line 214
    const/16 v2, 0x1c

    .line 215
    .line 216
    invoke-direct {v1, v2}, Lcom/mlmvpn/core/warp/w;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const/16 v2, 0x1e

    .line 220
    .line 221
    invoke-static {p1, v0, v1, v2}, Lkotlin/collections/p;->h0([BLjava/lang/String;Lre/c;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    return-object p1
.end method

.method public final deviceOut(Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/mlmvpn/scanner/account/b;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p2}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final devices(Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/core/warp/k;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/mlmvpn/core/warp/k;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final drmId()Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->cachedDrmId:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/UUID;

    .line 9
    .line 10
    const-wide v2, -0x121074568629b532L    # -3.563403477674908E221

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v4, -0x5c37d8232ae2de13L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4, v5}, Ljava/util/UUID;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/media/MediaDrm;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x1c

    .line 29
    .line 30
    :try_start_1
    const-string v3, "deviceUniqueId"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "getPropertyByteArray(...)"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    array-length v4, v3

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v4, "SHA-256"

    .line 47
    .line 48
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "mlm-drm-v1:"

    .line 53
    .line 54
    sget-object v6, Lkotlin/text/a;->d:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string v6, "getBytes(...)"

    .line 61
    .line 62
    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/security/MessageDigest;->update([B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v4, "digest(...)"

    .line 76
    .line 77
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lcom/mlmvpn/scanner/account/m;

    .line 81
    .line 82
    const/4 v5, 0x4

    .line 83
    invoke-direct {v4, v5}, Lcom/mlmvpn/scanner/account/m;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const/16 v5, 0x1e

    .line 87
    .line 88
    invoke-static {v3, v0, v4, v5}, Lkotlin/collections/p;->h0([BLjava/lang/String;Lre/c;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    :goto_0
    :try_start_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    if-lt v4, v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/media/MediaDrm;->release()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception v1

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    invoke-virtual {v2}, Landroid/media/MediaDrm;->release()V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-static {v3}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_4

    .line 110
    :catchall_1
    move-exception v3

    .line 111
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    if-lt v4, v1, :cond_3

    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/media/MediaDrm;->release()V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {v2}, Landroid/media/MediaDrm;->release()V

    .line 120
    .line 121
    .line 122
    :goto_2
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    :goto_3
    invoke-static {v1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_4
    invoke-static {v1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_4
    move-object v0, v1

    .line 139
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 140
    .line 141
    sput-object v0, Lcom/mlmvpn/scanner/account/Account;->cachedDrmId:Ljava/lang/String;

    .line 142
    .line 143
    return-object v0
.end method

.method public final entitlement()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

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
    check-cast v0, Lcom/mlmvpn/scanner/account/AcctState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/AcctState;->getEntRaw()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final fetchGerehPass(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 1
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
    new-instance v0, Lcom/mlmvpn/scanner/account/q;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/mlmvpn/scanner/account/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p3}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final fetchTicketImage(Landroid/content/Context;JZLie/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "JZ",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/h;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4, p1}, Lcom/mlmvpn/scanner/account/h;-><init>(JZLandroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p5}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final forgetGuestTicket()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/account/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/mlmvpn/scanner/account/Account;->update(Lre/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final forgot(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/o;

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/account/o;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, p5}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 21
    .line 22
    return-object p1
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
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->state:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final giftList(Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/core/warp/k;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/mlmvpn/core/warp/k;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final giftRedeem(Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/b;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/mlmvpn/scanner/account/b;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p2}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final growthEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/o;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/account/o;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, p5}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 21
    .line 22
    return-object p1
.end method

.method public final guestTicket(Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 2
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
    new-instance v0, Lcom/mlmvpn/scanner/account/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/mlmvpn/scanner/account/u;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p2}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final guestTicketNew(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lie/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lrk/c;",
            ">;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/core/geph/l;

    .line 2
    .line 3
    const/4 v5, 0x2

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/core/geph/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, p5}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final guestTicketReply(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lrk/c;",
            ">;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/core/aether/d;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1, p2, p3}, Lcom/mlmvpn/core/aether/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p4}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 17
    .line 18
    return-object p1
.end method

.method public final hasAiAccess()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/account/Account;->tier()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/account/Account;->now()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-object v3, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Lkotlinx/coroutines/flow/w1;

    .line 18
    .line 19
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/mlmvpn/scanner/account/AcctState;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/account/AcctState;->getEnt()Lcom/mlmvpn/scanner/account/Ent;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/account/Ent;->getHard()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    cmp-long v5, v0, v5

    .line 36
    .line 37
    if-gez v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/account/Ent;->getAiEnd()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    cmp-long v4, v4, v0

    .line 44
    .line 45
    if-lez v4, :cond_1

    .line 46
    .line 47
    return v2

    .line 48
    :cond_1
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 49
    .line 50
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/mlmvpn/scanner/account/AcctState;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getMe()Lcom/mlmvpn/scanner/account/Me;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/Me;->getAiEnd()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    cmp-long v0, v3, v0

    .line 67
    .line 68
    if-lez v0, :cond_2

    .line 69
    .line 70
    return v2

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    return v0
.end method

.method public final history(Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/r;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/account/r;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final init(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->initLock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/mlmvpn/scanner/account/Account;->initLocked(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0

    .line 18
    throw p1
.end method

.method public final invoiceStatus(Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/mlmvpn/scanner/account/b;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p2}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final isTrialActive()Z
    .locals 9

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/mlmvpn/scanner/account/AcctState;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/AcctState;->getEnt()Lcom/mlmvpn/scanner/account/Ent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/account/Account;->now()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/Ent;->getTrial()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/Ent;->getHard()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    cmp-long v5, v2, v5

    .line 34
    .line 35
    if-gez v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/Ent;->getEnd()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    cmp-long v5, v5, v7

    .line 44
    .line 45
    if-lez v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/Ent;->getEnd()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    cmp-long v1, v2, v5

    .line 52
    .line 53
    if-gez v1, :cond_1

    .line 54
    .line 55
    :cond_0
    return v4

    .line 56
    :cond_1
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 57
    .line 58
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/mlmvpn/scanner/account/AcctState;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/AcctState;->getMe()Lcom/mlmvpn/scanner/account/Me;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Me;->getTrial()Lcom/mlmvpn/scanner/account/TrialInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    :goto_0
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/TrialInfo;->getActive()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/TrialInfo;->getEnds()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    cmp-long v0, v0, v2

    .line 89
    .line 90
    if-lez v0, :cond_3

    .line 91
    .line 92
    return v4

    .line 93
    :cond_3
    const/4 v0, 0x0

    .line 94
    return v0
.end method

.method public final keepClock()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/account/Account;->save()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final lastUsername()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->cachedLastUsername:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final lastWord()J
    .locals 5

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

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
    check-cast v0, Lcom/mlmvpn/scanner/account/AcctState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/AcctState;->getLastSync()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/AcctState;->getEnt()Lcom/mlmvpn/scanner/account/Ent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Ent;->getIat()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    :goto_0
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0
.end method

.method public final liveHealth(Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/r;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/account/r;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final loadCatalog(Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/r;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/account/r;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final login(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/e;

    .line 2
    .line 3
    move-object v3, p1

    .line 4
    move-object v1, p2

    .line 5
    move-object v2, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/mlmvpn/scanner/account/e;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p7}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final logout(Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/r;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/account/r;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 17
    .line 18
    return-object p1
.end method

.method public final newTicket(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;Ljava/util/List;Lie/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lrk/c;",
            "Ljava/util/List<",
            "+",
            "Lrk/c;",
            ">;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/e;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/mlmvpn/scanner/account/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, p7}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final now()J
    .locals 6

    .line 1
    sget-wide v0, Lcom/mlmvpn/scanner/account/Account;->anchorServer:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sget-wide v4, Lcom/mlmvpn/scanner/account/Account;->anchorElapsed:J

    .line 14
    .line 15
    sub-long/2addr v2, v4

    .line 16
    add-long/2addr v2, v0

    .line 17
    return-wide v2

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/mlmvpn/scanner/account/Account;->certainNow()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public final onForeground(Lie/d;)Ljava/lang/Object;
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
    instance-of v0, p1, Lcom/mlmvpn/scanner/account/Account$onForeground$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/account/Account$onForeground$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/account/Account$onForeground$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/account/Account$onForeground$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/account/Account$onForeground$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/mlmvpn/scanner/account/Account$onForeground$1;-><init>(Lcom/mlmvpn/scanner/account/Account;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/mlmvpn/scanner/account/Account$onForeground$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/account/Account$onForeground$1;->label:I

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
    :try_start_0
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_5

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_6

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object v2, v0, Lcom/mlmvpn/scanner/account/Account$onForeground$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lcom/mlmvpn/scanner/account/Account;

    .line 56
    .line 57
    :try_start_1
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_2
    iput-object p0, v0, Lcom/mlmvpn/scanner/account/Account$onForeground$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput v4, v0, Lcom/mlmvpn/scanner/account/Account$onForeground$1;->label:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/mlmvpn/scanner/account/Account;->loadCatalog(Lie/d;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move-object v2, p0

    .line 78
    :goto_1
    :try_start_3
    check-cast p1, Lcom/mlmvpn/scanner/account/Catalog;

    .line 79
    .line 80
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catchall_2
    move-exception p1

    .line 85
    move-object v2, p0

    .line 86
    :goto_2
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :goto_3
    const/4 p1, 0x0

    .line 94
    :try_start_4
    iput-object p1, v0, Lcom/mlmvpn/scanner/account/Account$onForeground$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    iput v3, v0, Lcom/mlmvpn/scanner/account/Account$onForeground$1;->label:I

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {v2, v3, v0, v4, p1}, Lcom/mlmvpn/scanner/account/Account;->refresh$default(Lcom/mlmvpn/scanner/account/Account;ZLie/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_5

    .line 104
    .line 105
    :goto_4
    return-object v1

    .line 106
    :cond_5
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_7

    .line 115
    :goto_6
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :goto_7
    sget-object p1, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanWatch;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanWatch;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/account/PlanWatch;->enforce-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/account/PlanWatch;->schedule-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/mlmvpn/scanner/account/GerehPlan;->INSTANCE:Lcom/mlmvpn/scanner/account/GerehPlan;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/account/GerehPlan;->sync-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/mlmvpn/scanner/account/TicketNotifier;->INSTANCE:Lcom/mlmvpn/scanner/account/TicketNotifier;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/account/TicketNotifier;->schedule(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    sget-object p1, Lee/u;->a:Lee/u;

    .line 145
    .line 146
    return-object p1
.end method

.method public final onServerNow$app_release(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sput-wide p1, Lcom/mlmvpn/scanner/account/Account;->anchorServer:J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lcom/mlmvpn/scanner/account/Account;->anchorElapsed:J

    .line 15
    .line 16
    sget-wide v0, Lcom/mlmvpn/scanner/account/Account;->highWater:J

    .line 17
    .line 18
    cmp-long v0, p1, v0

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    sput-wide p1, Lcom/mlmvpn/scanner/account/Account;->highWater:J

    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final openInvoice(Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/core/warp/k;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/mlmvpn/core/warp/k;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final paidClaim(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLie/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/core/geph/h;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/mlmvpn/core/geph/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p7}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final paidClaims(Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/core/warp/k;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/mlmvpn/core/warp/k;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final paidTier()I
    .locals 9

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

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
    check-cast v0, Lcom/mlmvpn/scanner/account/AcctState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/AcctState;->getEnt()Lcom/mlmvpn/scanner/account/Ent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/account/Account;->now()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/Ent;->getHard()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    cmp-long v5, v2, v5

    .line 27
    .line 28
    if-gez v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/Ent;->getTrial()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/Ent;->getTier()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/Ent;->getEnd()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    const-wide/16 v7, 0x1

    .line 47
    .line 48
    cmp-long v0, v7, v5

    .line 49
    .line 50
    if-gtz v0, :cond_0

    .line 51
    .line 52
    cmp-long v0, v5, v2

    .line 53
    .line 54
    if-gtz v0, :cond_0

    .line 55
    .line 56
    return v4

    .line 57
    :cond_0
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/Ent;->getTier()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0

    .line 62
    :cond_1
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/account/Ent;->getRealTier()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    return v0

    .line 67
    :cond_2
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/AcctState;->getMe()Lcom/mlmvpn/scanner/account/Me;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    return v4

    .line 74
    :cond_3
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Me;->getTier()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-lez v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Me;->getEnd()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    const-wide/16 v7, 0x0

    .line 85
    .line 86
    cmp-long v1, v5, v7

    .line 87
    .line 88
    if-lez v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Me;->getEnd()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    cmp-long v1, v5, v2

    .line 95
    .line 96
    if-lez v1, :cond_5

    .line 97
    .line 98
    :cond_4
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Me;->getTier()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    return v0

    .line 103
    :cond_5
    return v4
.end method

.method public final quote(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLie/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/f;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/mlmvpn/scanner/account/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p7}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final rateTicket(JILjava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/l;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/account/l;-><init>(JILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p5}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 16
    .line 17
    return-object p1
.end method

.method public final ready()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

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
    check-cast v0, Lcom/mlmvpn/scanner/account/AcctState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/AcctState;->getSession()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/AcctState;->getMe()Lcom/mlmvpn/scanner/account/Me;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Me;->getPlanChosen()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final recoverByPayment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lcom/mlmvpn/scanner/account/Account$recoverByPayment$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/mlmvpn/scanner/account/Account$recoverByPayment$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/mlmvpn/scanner/account/Account$recoverByPayment$1;->label:I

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
    iput v2, v1, Lcom/mlmvpn/scanner/account/Account$recoverByPayment$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/mlmvpn/scanner/account/Account$recoverByPayment$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/mlmvpn/scanner/account/Account$recoverByPayment$1;-><init>(Lcom/mlmvpn/scanner/account/Account;Lie/d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/mlmvpn/scanner/account/Account$recoverByPayment$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v3, v1, Lcom/mlmvpn/scanner/account/Account$recoverByPayment$1;->label:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/mlmvpn/core/urnetwork/d;

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    move-object v10, p1

    .line 57
    move-object v6, p2

    .line 58
    move-object v7, p3

    .line 59
    move-object/from16 v8, p4

    .line 60
    .line 61
    move-object/from16 v9, p5

    .line 62
    .line 63
    invoke-direct/range {v5 .. v11}, Lcom/mlmvpn/core/urnetwork/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iput v4, v1, Lcom/mlmvpn/scanner/account/Account$recoverByPayment$1;->label:I

    .line 67
    .line 68
    invoke-direct {p0, v5, v1}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v2, :cond_3

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_3
    :goto_1
    const-string p1, "io(...)"

    .line 76
    .line 77
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public final referralApply(Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/mlmvpn/scanner/account/Account$referralApply$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/account/Account$referralApply$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/account/Account$referralApply$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/account/Account$referralApply$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/account/Account$referralApply$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/mlmvpn/scanner/account/Account$referralApply$1;-><init>(Lcom/mlmvpn/scanner/account/Account;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/mlmvpn/scanner/account/Account$referralApply$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/account/Account$referralApply$1;->label:I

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
    iget-object p1, v0, Lcom/mlmvpn/scanner/account/Account$referralApply$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lrk/c;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto :goto_4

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
    iget-object p1, v0, Lcom/mlmvpn/scanner/account/Account$referralApply$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcom/mlmvpn/scanner/account/Account;

    .line 60
    .line 61
    invoke-static {p2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lcom/mlmvpn/scanner/account/b;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {p2, p1, v2}, Lcom/mlmvpn/scanner/account/b;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v0, Lcom/mlmvpn/scanner/account/Account$referralApply$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v4, v0, Lcom/mlmvpn/scanner/account/Account$referralApply$1;->label:I

    .line 77
    .line 78
    invoke-direct {p0, p2, v0}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object p1, p0

    .line 86
    :goto_1
    check-cast p2, Lrk/c;

    .line 87
    .line 88
    :try_start_1
    iput-object p2, v0, Lcom/mlmvpn/scanner/account/Account$referralApply$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, v0, Lcom/mlmvpn/scanner/account/Account$referralApply$1;->label:I

    .line 91
    .line 92
    invoke-virtual {p1, v4, v0}, Lcom/mlmvpn/scanner/account/Account;->refresh(ZLie/d;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    if-ne p1, v1, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v1

    .line 99
    :cond_5
    move-object v5, p2

    .line 100
    move-object p2, p1

    .line 101
    move-object p1, v5

    .line 102
    :goto_3
    :try_start_2
    check-cast p2, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    move-object v5, p2

    .line 113
    move-object p2, p1

    .line 114
    move-object p1, v5

    .line 115
    :goto_4
    invoke-static {p2}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object p1
.end method

.method public final refresh(ZLie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/mlmvpn/scanner/account/g;-><init>(ZI)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p2}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final register(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/core/tunnel/l0;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v2, p3

    .line 6
    move v5, p4

    .line 7
    move-object v4, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/core/tunnel/l0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, p6}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 21
    .line 22
    return-object p1
.end method

.method public final reopenTicket(JLie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcom/mlmvpn/scanner/account/d;-><init>(JI)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p3}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 17
    .line 18
    return-object p1
.end method

.method public final replyTicket(JLjava/lang/String;Ljava/util/List;Lie/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lrk/c;",
            ">;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/core/geph/w;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/mlmvpn/core/geph/w;-><init>(JLjava/lang/String;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p5}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 16
    .line 17
    return-object p1
.end method

.method public final scoutTicket(Lrk/c;Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrk/c;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/activity/d;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Landroidx/activity/d;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p2}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final securityCode(Ljava/lang/String;Ljava/lang/String;ZLie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/core/tunnel/m0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/mlmvpn/core/tunnel/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p4}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final setAvatar(ILie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/mlmvpn/scanner/account/k;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p2}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 17
    .line 18
    return-object p1
.end method

.method public final ticket(JLie/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/mlmvpn/scanner/account/Account$ticket$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/account/Account$ticket$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/account/Account$ticket$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/account/Account$ticket$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/account/Account$ticket$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/mlmvpn/scanner/account/Account$ticket$1;-><init>(Lcom/mlmvpn/scanner/account/Account;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/mlmvpn/scanner/account/Account$ticket$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/account/Account$ticket$1;->label:I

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
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lcom/mlmvpn/scanner/account/d;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {p3, p1, p2, v2}, Lcom/mlmvpn/scanner/account/d;-><init>(JI)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lcom/mlmvpn/scanner/account/Account$ticket$1;->label:I

    .line 58
    .line 59
    invoke-direct {p0, p3, v0}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-ne p3, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    const-string p1, "io(...)"

    .line 67
    .line 68
    invoke-static {p3, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p3
.end method

.method public final tickets(Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/account/r;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final tier()I
    .locals 8

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->_state:Lkotlinx/coroutines/flow/a1;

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
    check-cast v0, Lcom/mlmvpn/scanner/account/AcctState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/AcctState;->getEnt()Lcom/mlmvpn/scanner/account/Ent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/account/Account;->now()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Ent;->getHard()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-ltz v4, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Ent;->getTier()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-lez v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Ent;->getEnd()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-wide/16 v6, 0x1

    .line 43
    .line 44
    cmp-long v6, v6, v4

    .line 45
    .line 46
    if-gtz v6, :cond_2

    .line 47
    .line 48
    cmp-long v2, v4, v2

    .line 49
    .line 50
    if-gtz v2, :cond_2

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Ent;->getTier()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0
.end method

.method public final trialActivity(Ljava/lang/String;ZILie/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/p;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/mlmvpn/scanner/account/p;-><init>(Ljava/lang/String;ZI)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p4}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 16
    .line 17
    return-object p1
.end method

.method public final trialQueueJoin(Ljava/util/List;Lrk/c;Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lrk/c;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/x;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p2, p1}, Lcom/mlmvpn/scanner/account/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p3}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final trialQueueLeave(Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/r;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/account/r;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final trialQueueLive(Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/core/warp/k;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/mlmvpn/core/warp/k;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final trialStart(Ljava/lang/String;Lrk/c;ZLie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrk/c;",
            "Z",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/core/tunnel/m0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p2, p1, p3, v1}, Lcom/mlmvpn/core/tunnel/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p4}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final updateProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/core/aether/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1, p2, p3}, Lcom/mlmvpn/core/aether/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p4}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 17
    .line 18
    return-object p1
.end method

.method public final use$app_release(ZZZ)Lrk/c;
    .locals 2

    .line 1
    new-instance v0, Lrk/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lrk/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "on"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lrk/c;->E(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/mlmvpn/scanner/account/Account;->getAppVer()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "ver"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const-string p2, "force"

    .line 28
    .line 29
    invoke-virtual {v0, p2, p1}, Lrk/c;->E(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p3, :cond_1

    .line 33
    .line 34
    const-string p2, "stop"

    .line 35
    .line 36
    invoke-virtual {v0, p2, p1}, Lrk/c;->E(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const-string p1, "use"

    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Lcom/mlmvpn/scanner/account/Account;->authed(Ljava/lang/String;Lrk/c;)Lrk/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final usernameFree(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 1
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
    new-instance v0, Lcom/mlmvpn/scanner/account/q;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lcom/mlmvpn/scanner/account/q;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p3}, Lcom/mlmvpn/scanner/account/Account;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final verify(Ljava/lang/String;Ljava/lang/String;)Lrk/c;
    .locals 11

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "token"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "typ"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    new-array v4, v2, [C

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0x2e

    .line 19
    .line 20
    aput-char v6, v4, v5

    .line 21
    .line 22
    const/4 v6, 0x6

    .line 23
    invoke-static {p1, v4, v5, v6}, Lkotlin/text/o;->C1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v6, 0x2

    .line 32
    if-eq v4, v6, :cond_0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    const/16 v4, 0x20

    .line 37
    .line 38
    new-array v6, v4, [B

    .line 39
    .line 40
    move v7, v5

    .line 41
    :goto_0
    if-ge v7, v4, :cond_1

    .line 42
    .line 43
    const-string v8, "64dc38a84e253e08867ab18f6247b04bd3990cc112859b270c2e1f4c85766389"

    .line 44
    .line 45
    mul-int/lit8 v9, v7, 0x2

    .line 46
    .line 47
    add-int/lit8 v10, v9, 0x2

    .line 48
    .line 49
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const-string v9, "substring(...)"

    .line 54
    .line 55
    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 v9, 0x10

    .line 59
    .line 60
    invoke-static {v9}, Lc7/o;->k(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    int-to-byte v8, v8

    .line 68
    aput-byte v8, v6, v7

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    const/16 v4, 0xb

    .line 82
    .line 83
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v7, Lcom/mlmvpn/core/warp/TweetNaclFast$Signature;

    .line 88
    .line 89
    invoke-direct {v7, v6, v3}, Lcom/mlmvpn/core/warp/TweetNaclFast$Signature;-><init>([B[B)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const-string v8, "get(...)"

    .line 97
    .line 98
    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v6, Ljava/lang/String;

    .line 102
    .line 103
    sget-object v8, Lkotlin/text/a;->d:Ljava/nio/charset/Charset;

    .line 104
    .line 105
    invoke-virtual {v6, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-string v8, "getBytes(...)"

    .line 110
    .line 111
    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v6, v2}, Lcom/mlmvpn/core/warp/TweetNaclFast$Signature;->detached_verify([B[B)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    new-instance v2, Lrk/c;

    .line 122
    .line 123
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v4, "decode(...)"

    .line 134
    .line 135
    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 139
    .line 140
    new-instance v5, Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v5, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v2, v5}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1, v0}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_4

    .line 157
    .line 158
    const-string p1, "kid"

    .line 159
    .line 160
    invoke-virtual {v2, p1, v0}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string p2, "mlm-acct-2026-1"

    .line 165
    .line 166
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_3

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    invoke-static {v2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    goto :goto_3

    .line 178
    :cond_4
    :goto_1
    return-object v3

    .line 179
    :goto_2
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :goto_3
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_5

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    move-object v3, p1

    .line 195
    :goto_4
    check-cast v3, Lrk/c;

    .line 196
    .line 197
    return-object v3
.end method
