.class public final Lcom/mlmvpn/scanner/account/Me;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/account/Me$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/mlmvpn/scanner/account/Me$Companion;


# instance fields
.field private final accessTier:I

.field private final aiEnd:J

.field private final avatar:I

.field private final concurrentSlots:I

.field private final credits:I

.field private final deviceLimit:I

.field private final devices:I

.field private final email:Ljava/lang/String;

.field private final end:J

.field private final firstName:Ljava/lang/String;

.field private final id:J

.field private final inUseHere:Z

.field private final inUseModel:Ljava/lang/String;

.field private final json:Lrk/c;

.field private final lastEnd:J

.field private final lastName:Ljava/lang/String;

.field private final legendSince:J

.field private final model:Ljava/lang/String;

.field private final months:I

.field private final offers:Lcom/mlmvpn/scanner/account/OffersInfo;

.field private final paidTier:I

.field private final plan:Ljava/lang/String;

.field private final planChosen:Z

.field private final referral:Lcom/mlmvpn/scanner/account/ReferralInfo;

.field private final scout:Lcom/mlmvpn/scanner/account/ScoutInfo;

.field private final secView:Z

.field private final start:J

.field private final status:Ljava/lang/String;

.field private final switchFreeAt:J

.field private final switchLimit:I

.field private final switchesLeft:I

.field private final switchesUsed:I

.field private final ticketAlert:Lcom/mlmvpn/scanner/account/TicketAlert;

.field private final tier:I

.field private final trial:Lcom/mlmvpn/scanner/account/TrialInfo;

.field private final unread:I

.field private final username:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/Me$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/account/Me$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mlmvpn/scanner/account/Me;->Companion:Lcom/mlmvpn/scanner/account/Me$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/mlmvpn/scanner/account/Me;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IIILjava/lang/String;IJJJZLjava/lang/String;IIZJLjava/lang/String;IIJIILjava/lang/String;ZILcom/mlmvpn/scanner/account/TicketAlert;IJILcom/mlmvpn/scanner/account/TrialInfo;Lcom/mlmvpn/scanner/account/ScoutInfo;Lcom/mlmvpn/scanner/account/ReferralInfo;Lcom/mlmvpn/scanner/account/OffersInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;)V
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v1, p7

    move-object/from16 v2, p16

    move-object/from16 v3, p22

    move-object/from16 v4, p37

    move-object/from16 v5, p38

    move-object/from16 v6, p39

    move-object/from16 v7, p40

    move-object/from16 v8, p41

    move-object/from16 v9, p42

    move-object/from16 v10, p43

    move-object/from16 v11, p44

    const-string v12, "username"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "plan"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "status"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "model"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "trial"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "scout"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "referral"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "offers"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "firstName"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "lastName"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "email"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "json"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v12, p1

    .line 2
    iput-wide v12, p0, Lcom/mlmvpn/scanner/account/Me;->id:J

    iput-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->username:Ljava/lang/String;

    move/from16 v0, p4

    iput v0, p0, Lcom/mlmvpn/scanner/account/Me;->avatar:I

    move/from16 v0, p5

    iput v0, p0, Lcom/mlmvpn/scanner/account/Me;->tier:I

    move/from16 v0, p6

    iput v0, p0, Lcom/mlmvpn/scanner/account/Me;->paidTier:I

    iput-object v1, p0, Lcom/mlmvpn/scanner/account/Me;->plan:Ljava/lang/String;

    move/from16 v0, p8

    iput v0, p0, Lcom/mlmvpn/scanner/account/Me;->months:I

    move-wide/from16 v0, p9

    .line 3
    iput-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->start:J

    move-wide/from16 v0, p11

    iput-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->end:J

    move-wide/from16 v0, p13

    iput-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->lastEnd:J

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/mlmvpn/scanner/account/Me;->planChosen:Z

    iput-object v2, p0, Lcom/mlmvpn/scanner/account/Me;->status:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, Lcom/mlmvpn/scanner/account/Me;->unread:I

    move/from16 v0, p18

    .line 4
    iput v0, p0, Lcom/mlmvpn/scanner/account/Me;->switchesLeft:I

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/mlmvpn/scanner/account/Me;->secView:Z

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->legendSince:J

    iput-object v3, p0, Lcom/mlmvpn/scanner/account/Me;->model:Ljava/lang/String;

    move/from16 v0, p23

    .line 5
    iput v0, p0, Lcom/mlmvpn/scanner/account/Me;->switchLimit:I

    move/from16 v0, p24

    iput v0, p0, Lcom/mlmvpn/scanner/account/Me;->switchesUsed:I

    move-wide/from16 v0, p25

    iput-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->switchFreeAt:J

    move/from16 v0, p27

    iput v0, p0, Lcom/mlmvpn/scanner/account/Me;->deviceLimit:I

    move/from16 v0, p28

    iput v0, p0, Lcom/mlmvpn/scanner/account/Me;->devices:I

    move-object/from16 v0, p29

    .line 6
    iput-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->inUseModel:Ljava/lang/String;

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/mlmvpn/scanner/account/Me;->inUseHere:Z

    move/from16 v0, p31

    iput v0, p0, Lcom/mlmvpn/scanner/account/Me;->credits:I

    move-object/from16 v0, p32

    .line 7
    iput-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->ticketAlert:Lcom/mlmvpn/scanner/account/TicketAlert;

    move/from16 v0, p33

    .line 8
    iput v0, p0, Lcom/mlmvpn/scanner/account/Me;->accessTier:I

    move-wide/from16 v0, p34

    .line 9
    iput-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->aiEnd:J

    move/from16 v0, p36

    .line 10
    iput v0, p0, Lcom/mlmvpn/scanner/account/Me;->concurrentSlots:I

    .line 11
    iput-object v4, p0, Lcom/mlmvpn/scanner/account/Me;->trial:Lcom/mlmvpn/scanner/account/TrialInfo;

    .line 12
    iput-object v5, p0, Lcom/mlmvpn/scanner/account/Me;->scout:Lcom/mlmvpn/scanner/account/ScoutInfo;

    .line 13
    iput-object v6, p0, Lcom/mlmvpn/scanner/account/Me;->referral:Lcom/mlmvpn/scanner/account/ReferralInfo;

    .line 14
    iput-object v7, p0, Lcom/mlmvpn/scanner/account/Me;->offers:Lcom/mlmvpn/scanner/account/OffersInfo;

    .line 15
    iput-object v8, p0, Lcom/mlmvpn/scanner/account/Me;->firstName:Ljava/lang/String;

    .line 16
    iput-object v9, p0, Lcom/mlmvpn/scanner/account/Me;->lastName:Ljava/lang/String;

    .line 17
    iput-object v10, p0, Lcom/mlmvpn/scanner/account/Me;->email:Ljava/lang/String;

    .line 18
    iput-object v11, p0, Lcom/mlmvpn/scanner/account/Me;->json:Lrk/c;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;IIILjava/lang/String;IJJJZLjava/lang/String;IIZJLjava/lang/String;IIJIILjava/lang/String;ZILcom/mlmvpn/scanner/account/TicketAlert;IJILcom/mlmvpn/scanner/account/TrialInfo;Lcom/mlmvpn/scanner/account/ScoutInfo;Lcom/mlmvpn/scanner/account/ReferralInfo;Lcom/mlmvpn/scanner/account/OffersInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;IILkotlin/jvm/internal/e;)V
    .locals 46

    const/high16 v0, 0x2000000

    and-int v0, p45, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v33, v0

    goto :goto_0

    :cond_0
    move-object/from16 v33, p32

    :goto_0
    const/high16 v0, 0x4000000

    and-int v0, p45, v0

    if-eqz v0, :cond_1

    move/from16 v34, p5

    goto :goto_1

    :cond_1
    move/from16 v34, p33

    :goto_1
    const/high16 v0, 0x8000000

    and-int v0, p45, v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    move-wide/from16 v35, v0

    goto :goto_2

    :cond_2
    move-wide/from16 v35, p34

    :goto_2
    const/high16 v0, 0x10000000

    and-int v0, p45, v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    move/from16 v37, v0

    goto :goto_3

    :cond_3
    move/from16 v37, p36

    :goto_3
    const/high16 v0, 0x20000000

    and-int v0, p45, v0

    if-eqz v0, :cond_4

    .line 19
    new-instance v1, Lcom/mlmvpn/scanner/account/TrialInfo;

    const/16 v18, 0x1fff

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v1 .. v19}, Lcom/mlmvpn/scanner/account/TrialInfo;-><init>(ZZZZJJIIIDLjava/util/List;Lcom/mlmvpn/scanner/account/TrialCapacity;Lcom/mlmvpn/scanner/account/TrialQueue;ILkotlin/jvm/internal/e;)V

    move-object/from16 v38, v1

    goto :goto_4

    :cond_4
    move-object/from16 v38, p37

    :goto_4
    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p45, v0

    if-eqz v0, :cond_5

    .line 20
    new-instance v1, Lcom/mlmvpn/scanner/account/ScoutInfo;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/mlmvpn/scanner/account/ScoutInfo;-><init>(ZIIIJILkotlin/jvm/internal/e;)V

    move-object/from16 v39, v1

    goto :goto_5

    :cond_5
    move-object/from16 v39, p38

    :goto_5
    const/high16 v0, -0x80000000

    and-int v0, p45, v0

    if-eqz v0, :cond_6

    .line 21
    new-instance v1, Lcom/mlmvpn/scanner/account/ReferralInfo;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/mlmvpn/scanner/account/ReferralInfo;-><init>(ZLjava/lang/String;ZIIIIILkotlin/jvm/internal/e;)V

    move-object/from16 v40, v1

    goto :goto_6

    :cond_6
    move-object/from16 v40, p39

    :goto_6
    and-int/lit8 v0, p46, 0x1

    if-eqz v0, :cond_7

    .line 22
    new-instance v1, Lcom/mlmvpn/scanner/account/OffersInfo;

    const/16 v19, 0x1fff

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v20}, Lcom/mlmvpn/scanner/account/OffersInfo;-><init>(Ljava/lang/String;IIJIJIJLjava/lang/String;IJLjava/util/List;Ljava/util/Set;ILkotlin/jvm/internal/e;)V

    move-object/from16 v41, v1

    goto :goto_7

    :cond_7
    move-object/from16 v41, p40

    :goto_7
    and-int/lit8 v0, p46, 0x2

    .line 23
    const-string v1, ""

    if-eqz v0, :cond_8

    move-object/from16 v42, v1

    goto :goto_8

    :cond_8
    move-object/from16 v42, p41

    :goto_8
    and-int/lit8 v0, p46, 0x4

    if-eqz v0, :cond_9

    move-object/from16 v43, v1

    goto :goto_9

    :cond_9
    move-object/from16 v43, p42

    :goto_9
    and-int/lit8 v0, p46, 0x8

    if-eqz v0, :cond_a

    move-object/from16 v44, v1

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-wide/from16 v21, p20

    move-object/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move-wide/from16 v26, p25

    move/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move-object/from16 v45, p44

    move-object/from16 v1, p0

    goto :goto_a

    :cond_a
    move-object/from16 v44, p43

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-wide/from16 v21, p20

    move-object/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move-wide/from16 v26, p25

    move/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move-object/from16 v45, p44

    :goto_a
    invoke-direct/range {v1 .. v45}, Lcom/mlmvpn/scanner/account/Me;-><init>(JLjava/lang/String;IIILjava/lang/String;IJJJZLjava/lang/String;IIZJLjava/lang/String;IIJIILjava/lang/String;ZILcom/mlmvpn/scanner/account/TicketAlert;IJILcom/mlmvpn/scanner/account/TrialInfo;Lcom/mlmvpn/scanner/account/ScoutInfo;Lcom/mlmvpn/scanner/account/ReferralInfo;Lcom/mlmvpn/scanner/account/OffersInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/mlmvpn/scanner/account/Me;JLjava/lang/String;IIILjava/lang/String;IJJJZLjava/lang/String;IIZJLjava/lang/String;IIJIILjava/lang/String;ZILcom/mlmvpn/scanner/account/TicketAlert;IJILcom/mlmvpn/scanner/account/TrialInfo;Lcom/mlmvpn/scanner/account/ScoutInfo;Lcom/mlmvpn/scanner/account/ReferralInfo;Lcom/mlmvpn/scanner/account/OffersInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;IILjava/lang/Object;)Lcom/mlmvpn/scanner/account/Me;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p45

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-wide v2, v0, Lcom/mlmvpn/scanner/account/Me;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/mlmvpn/scanner/account/Me;->username:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/mlmvpn/scanner/account/Me;->avatar:I

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget v6, v0, Lcom/mlmvpn/scanner/account/Me;->tier:I

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lcom/mlmvpn/scanner/account/Me;->paidTier:I

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/mlmvpn/scanner/account/Me;->plan:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, v0, Lcom/mlmvpn/scanner/account/Me;->months:I

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-wide v10, v0, Lcom/mlmvpn/scanner/account/Me;->start:J

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p9

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-wide v12, v0, Lcom/mlmvpn/scanner/account/Me;->end:J

    goto :goto_8

    :cond_8
    move-wide/from16 v12, p11

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-wide v14, v0, Lcom/mlmvpn/scanner/account/Me;->lastEnd:J

    goto :goto_9

    :cond_9
    move-wide/from16 v14, p13

    :goto_9
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lcom/mlmvpn/scanner/account/Me;->planChosen:Z

    goto :goto_a

    :cond_a
    move/from16 v2, p15

    :goto_a
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/mlmvpn/scanner/account/Me;->status:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v3, p16

    :goto_b
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget v2, v0, Lcom/mlmvpn/scanner/account/Me;->unread:I

    goto :goto_c

    :cond_c
    move/from16 v2, p17

    :goto_c
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget v2, v0, Lcom/mlmvpn/scanner/account/Me;->switchesLeft:I

    goto :goto_d

    :cond_d
    move/from16 v2, p18

    :goto_d
    move/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/mlmvpn/scanner/account/Me;->secView:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p19

    :goto_e
    const v18, 0x8000

    and-int v18, v1, v18

    move/from16 p4, v2

    if-eqz v18, :cond_f

    iget-wide v1, v0, Lcom/mlmvpn/scanner/account/Me;->legendSince:J

    goto :goto_f

    :cond_f
    move-wide/from16 v1, p20

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, p45, v18

    move-wide/from16 p5, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/mlmvpn/scanner/account/Me;->model:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p22

    :goto_10
    const/high16 v2, 0x20000

    and-int v2, p45, v2

    if-eqz v2, :cond_11

    iget v2, v0, Lcom/mlmvpn/scanner/account/Me;->switchLimit:I

    goto :goto_11

    :cond_11
    move/from16 v2, p23

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, p45, v18

    move-object/from16 p7, v1

    if-eqz v18, :cond_12

    iget v1, v0, Lcom/mlmvpn/scanner/account/Me;->switchesUsed:I

    goto :goto_12

    :cond_12
    move/from16 v1, p24

    :goto_12
    const/high16 v18, 0x80000

    and-int v18, p45, v18

    move/from16 p9, v1

    move/from16 p8, v2

    if-eqz v18, :cond_13

    iget-wide v1, v0, Lcom/mlmvpn/scanner/account/Me;->switchFreeAt:J

    goto :goto_13

    :cond_13
    move-wide/from16 v1, p25

    :goto_13
    const/high16 v18, 0x100000

    and-int v18, p45, v18

    move-wide/from16 p10, v1

    if-eqz v18, :cond_14

    iget v1, v0, Lcom/mlmvpn/scanner/account/Me;->deviceLimit:I

    goto :goto_14

    :cond_14
    move/from16 v1, p27

    :goto_14
    const/high16 v2, 0x200000

    and-int v2, p45, v2

    if-eqz v2, :cond_15

    iget v2, v0, Lcom/mlmvpn/scanner/account/Me;->devices:I

    goto :goto_15

    :cond_15
    move/from16 v2, p28

    :goto_15
    const/high16 v18, 0x400000

    and-int v18, p45, v18

    move/from16 p12, v1

    if-eqz v18, :cond_16

    iget-object v1, v0, Lcom/mlmvpn/scanner/account/Me;->inUseModel:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p29

    :goto_16
    const/high16 v18, 0x800000

    and-int v18, p45, v18

    move-object/from16 p13, v1

    if-eqz v18, :cond_17

    iget-boolean v1, v0, Lcom/mlmvpn/scanner/account/Me;->inUseHere:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p30

    :goto_17
    const/high16 v18, 0x1000000

    and-int v18, p45, v18

    move/from16 p14, v1

    if-eqz v18, :cond_18

    iget v1, v0, Lcom/mlmvpn/scanner/account/Me;->credits:I

    goto :goto_18

    :cond_18
    move/from16 v1, p31

    :goto_18
    const/high16 v18, 0x2000000

    and-int v18, p45, v18

    move/from16 p15, v1

    if-eqz v18, :cond_19

    iget-object v1, v0, Lcom/mlmvpn/scanner/account/Me;->ticketAlert:Lcom/mlmvpn/scanner/account/TicketAlert;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p32

    :goto_19
    const/high16 v18, 0x4000000

    and-int v18, p45, v18

    move-object/from16 p16, v1

    if-eqz v18, :cond_1a

    iget v1, v0, Lcom/mlmvpn/scanner/account/Me;->accessTier:I

    goto :goto_1a

    :cond_1a
    move/from16 v1, p33

    :goto_1a
    const/high16 v18, 0x8000000

    and-int v18, p45, v18

    move/from16 p18, v1

    move/from16 p17, v2

    if-eqz v18, :cond_1b

    iget-wide v1, v0, Lcom/mlmvpn/scanner/account/Me;->aiEnd:J

    goto :goto_1b

    :cond_1b
    move-wide/from16 v1, p34

    :goto_1b
    const/high16 v18, 0x10000000

    and-int v18, p45, v18

    move-wide/from16 p19, v1

    if-eqz v18, :cond_1c

    iget v1, v0, Lcom/mlmvpn/scanner/account/Me;->concurrentSlots:I

    goto :goto_1c

    :cond_1c
    move/from16 v1, p36

    :goto_1c
    const/high16 v2, 0x20000000

    and-int v2, p45, v2

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lcom/mlmvpn/scanner/account/Me;->trial:Lcom/mlmvpn/scanner/account/TrialInfo;

    goto :goto_1d

    :cond_1d
    move-object/from16 v2, p37

    :goto_1d
    const/high16 v18, 0x40000000    # 2.0f

    and-int v18, p45, v18

    move/from16 p21, v1

    if-eqz v18, :cond_1e

    iget-object v1, v0, Lcom/mlmvpn/scanner/account/Me;->scout:Lcom/mlmvpn/scanner/account/ScoutInfo;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p38

    :goto_1e
    const/high16 v18, -0x80000000

    and-int v18, p45, v18

    move-object/from16 p22, v1

    if-eqz v18, :cond_1f

    iget-object v1, v0, Lcom/mlmvpn/scanner/account/Me;->referral:Lcom/mlmvpn/scanner/account/ReferralInfo;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p39

    :goto_1f
    and-int/lit8 v18, p46, 0x1

    move-object/from16 p23, v1

    if-eqz v18, :cond_20

    iget-object v1, v0, Lcom/mlmvpn/scanner/account/Me;->offers:Lcom/mlmvpn/scanner/account/OffersInfo;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p40

    :goto_20
    and-int/lit8 v18, p46, 0x2

    move-object/from16 p24, v1

    if-eqz v18, :cond_21

    iget-object v1, v0, Lcom/mlmvpn/scanner/account/Me;->firstName:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p41

    :goto_21
    and-int/lit8 v18, p46, 0x4

    move-object/from16 p25, v1

    if-eqz v18, :cond_22

    iget-object v1, v0, Lcom/mlmvpn/scanner/account/Me;->lastName:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p42

    :goto_22
    and-int/lit8 v18, p46, 0x8

    move-object/from16 p26, v1

    if-eqz v18, :cond_23

    iget-object v1, v0, Lcom/mlmvpn/scanner/account/Me;->email:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p43

    :goto_23
    and-int/lit8 v18, p46, 0x10

    if-eqz v18, :cond_24

    move-object/from16 p27, v1

    iget-object v1, v0, Lcom/mlmvpn/scanner/account/Me;->json:Lrk/c;

    move-object/from16 p44, p27

    move-object/from16 p45, v1

    :goto_24
    move/from16 p28, p12

    move-object/from16 p30, p13

    move/from16 p31, p14

    move/from16 p32, p15

    move-object/from16 p33, p16

    move/from16 p29, p17

    move/from16 p34, p18

    move-wide/from16 p35, p19

    move/from16 p37, p21

    move-object/from16 p39, p22

    move-object/from16 p40, p23

    move-object/from16 p41, p24

    move-object/from16 p42, p25

    move-object/from16 p43, p26

    move-object/from16 p38, v2

    move-object/from16 p17, v3

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move/from16 p16, p1

    move/from16 p18, p2

    move/from16 p19, p3

    move/from16 p20, p4

    move-wide/from16 p21, p5

    move-object/from16 p23, p7

    move/from16 p24, p8

    move/from16 p25, p9

    move-wide/from16 p26, p10

    move-object/from16 p1, v0

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-wide/from16 p10, v10

    move-wide/from16 p2, v16

    goto :goto_25

    :cond_24
    move-object/from16 p45, p44

    move-object/from16 p44, v1

    goto :goto_24

    :goto_25
    invoke-virtual/range {p1 .. p45}, Lcom/mlmvpn/scanner/account/Me;->copy(JLjava/lang/String;IIILjava/lang/String;IJJJZLjava/lang/String;IIZJLjava/lang/String;IIJIILjava/lang/String;ZILcom/mlmvpn/scanner/account/TicketAlert;IJILcom/mlmvpn/scanner/account/TrialInfo;Lcom/mlmvpn/scanner/account/ScoutInfo;Lcom/mlmvpn/scanner/account/ReferralInfo;Lcom/mlmvpn/scanner/account/OffersInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;)Lcom/mlmvpn/scanner/account/Me;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component10()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->lastEnd:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component11()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mlmvpn/scanner/account/Me;->planChosen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->unread:I

    .line 2
    .line 3
    return v0
.end method

.method public final component14()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->switchesLeft:I

    .line 2
    .line 3
    return v0
.end method

.method public final component15()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mlmvpn/scanner/account/Me;->secView:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component16()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->legendSince:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->model:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->switchLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final component19()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->switchesUsed:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->username:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component20()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->switchFreeAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component21()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->deviceLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final component22()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->devices:I

    .line 2
    .line 3
    return v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->inUseModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mlmvpn/scanner/account/Me;->inUseHere:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component25()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->credits:I

    .line 2
    .line 3
    return v0
.end method

.method public final component26()Lcom/mlmvpn/scanner/account/TicketAlert;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->ticketAlert:Lcom/mlmvpn/scanner/account/TicketAlert;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component27()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->accessTier:I

    .line 2
    .line 3
    return v0
.end method

.method public final component28()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->aiEnd:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component29()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->concurrentSlots:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->avatar:I

    .line 2
    .line 3
    return v0
.end method

.method public final component30()Lcom/mlmvpn/scanner/account/TrialInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->trial:Lcom/mlmvpn/scanner/account/TrialInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component31()Lcom/mlmvpn/scanner/account/ScoutInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->scout:Lcom/mlmvpn/scanner/account/ScoutInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component32()Lcom/mlmvpn/scanner/account/ReferralInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->referral:Lcom/mlmvpn/scanner/account/ReferralInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component33()Lcom/mlmvpn/scanner/account/OffersInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->offers:Lcom/mlmvpn/scanner/account/OffersInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->firstName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->lastName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->email:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component37()Lrk/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->json:Lrk/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->tier:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->paidTier:I

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->plan:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->months:I

    .line 2
    .line 3
    return v0
.end method

.method public final component8()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->start:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component9()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->end:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(JLjava/lang/String;IIILjava/lang/String;IJJJZLjava/lang/String;IIZJLjava/lang/String;IIJIILjava/lang/String;ZILcom/mlmvpn/scanner/account/TicketAlert;IJILcom/mlmvpn/scanner/account/TrialInfo;Lcom/mlmvpn/scanner/account/ScoutInfo;Lcom/mlmvpn/scanner/account/ReferralInfo;Lcom/mlmvpn/scanner/account/OffersInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;)Lcom/mlmvpn/scanner/account/Me;
    .locals 46

    .line 1
    const-string v0, "username"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plan"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    move-object/from16 v2, p22

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trial"

    move-object/from16 v3, p37

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scout"

    move-object/from16 v5, p38

    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "referral"

    move-object/from16 v6, p39

    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offers"

    move-object/from16 v7, p40

    invoke-static {v7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstName"

    move-object/from16 v9, p41

    invoke-static {v9, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastName"

    move-object/from16 v10, p42

    invoke-static {v10, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    move-object/from16 v11, p43

    invoke-static {v11, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    move-object/from16 v12, p44

    invoke-static {v12, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/mlmvpn/scanner/account/Me;

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-wide/from16 v21, p20

    move/from16 v24, p23

    move/from16 v25, p24

    move-wide/from16 v26, p25

    move/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move-object/from16 v33, p32

    move/from16 v34, p33

    move-wide/from16 v35, p34

    move/from16 v37, p36

    move-object/from16 v23, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    move-object/from16 v42, v9

    move-object/from16 v43, v10

    move-object/from16 v44, v11

    move-object/from16 v45, v12

    move-wide/from16 v2, p1

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    invoke-direct/range {v1 .. v45}, Lcom/mlmvpn/scanner/account/Me;-><init>(JLjava/lang/String;IIILjava/lang/String;IJJJZLjava/lang/String;IIZJLjava/lang/String;IIJIILjava/lang/String;ZILcom/mlmvpn/scanner/account/TicketAlert;IJILcom/mlmvpn/scanner/account/TrialInfo;Lcom/mlmvpn/scanner/account/ScoutInfo;Lcom/mlmvpn/scanner/account/ReferralInfo;Lcom/mlmvpn/scanner/account/OffersInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk/c;)V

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
    instance-of v1, p1, Lcom/mlmvpn/scanner/account/Me;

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
    check-cast p1, Lcom/mlmvpn/scanner/account/Me;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/mlmvpn/scanner/account/Me;->id:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/mlmvpn/scanner/account/Me;->id:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/Me;->username:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/Me;->username:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget v1, p0, Lcom/mlmvpn/scanner/account/Me;->avatar:I

    .line 34
    .line 35
    iget v3, p1, Lcom/mlmvpn/scanner/account/Me;->avatar:I

    .line 36
    .line 37
    if-eq v1, v3, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget v1, p0, Lcom/mlmvpn/scanner/account/Me;->tier:I

    .line 41
    .line 42
    iget v3, p1, Lcom/mlmvpn/scanner/account/Me;->tier:I

    .line 43
    .line 44
    if-eq v1, v3, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    iget v1, p0, Lcom/mlmvpn/scanner/account/Me;->paidTier:I

    .line 48
    .line 49
    iget v3, p1, Lcom/mlmvpn/scanner/account/Me;->paidTier:I

    .line 50
    .line 51
    if-eq v1, v3, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/Me;->plan:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/Me;->plan:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget v1, p0, Lcom/mlmvpn/scanner/account/Me;->months:I

    .line 66
    .line 67
    iget v3, p1, Lcom/mlmvpn/scanner/account/Me;->months:I

    .line 68
    .line 69
    if-eq v1, v3, :cond_8

    .line 70
    .line 71
    return v2

    .line 72
    :cond_8
    iget-wide v3, p0, Lcom/mlmvpn/scanner/account/Me;->start:J

    .line 73
    .line 74
    iget-wide v5, p1, Lcom/mlmvpn/scanner/account/Me;->start:J

    .line 75
    .line 76
    cmp-long v1, v3, v5

    .line 77
    .line 78
    if-eqz v1, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-wide v3, p0, Lcom/mlmvpn/scanner/account/Me;->end:J

    .line 82
    .line 83
    iget-wide v5, p1, Lcom/mlmvpn/scanner/account/Me;->end:J

    .line 84
    .line 85
    cmp-long v1, v3, v5

    .line 86
    .line 87
    if-eqz v1, :cond_a

    .line 88
    .line 89
    return v2

    .line 90
    :cond_a
    iget-wide v3, p0, Lcom/mlmvpn/scanner/account/Me;->lastEnd:J

    .line 91
    .line 92
    iget-wide v5, p1, Lcom/mlmvpn/scanner/account/Me;->lastEnd:J

    .line 93
    .line 94
    cmp-long v1, v3, v5

    .line 95
    .line 96
    if-eqz v1, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-boolean v1, p0, Lcom/mlmvpn/scanner/account/Me;->planChosen:Z

    .line 100
    .line 101
    iget-boolean v3, p1, Lcom/mlmvpn/scanner/account/Me;->planChosen:Z

    .line 102
    .line 103
    if-eq v1, v3, :cond_c

    .line 104
    .line 105
    return v2

    .line 106
    :cond_c
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/Me;->status:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/Me;->status:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget v1, p0, Lcom/mlmvpn/scanner/account/Me;->unread:I

    .line 118
    .line 119
    iget v3, p1, Lcom/mlmvpn/scanner/account/Me;->unread:I

    .line 120
    .line 121
    if-eq v1, v3, :cond_e

    .line 122
    .line 123
    return v2

    .line 124
    :cond_e
    iget v1, p0, Lcom/mlmvpn/scanner/account/Me;->switchesLeft:I

    .line 125
    .line 126
    iget v3, p1, Lcom/mlmvpn/scanner/account/Me;->switchesLeft:I

    .line 127
    .line 128
    if-eq v1, v3, :cond_f

    .line 129
    .line 130
    return v2

    .line 131
    :cond_f
    iget-boolean v1, p0, Lcom/mlmvpn/scanner/account/Me;->secView:Z

    .line 132
    .line 133
    iget-boolean v3, p1, Lcom/mlmvpn/scanner/account/Me;->secView:Z

    .line 134
    .line 135
    if-eq v1, v3, :cond_10

    .line 136
    .line 137
    return v2

    .line 138
    :cond_10
    iget-wide v3, p0, Lcom/mlmvpn/scanner/account/Me;->legendSince:J

    .line 139
    .line 140
    iget-wide v5, p1, Lcom/mlmvpn/scanner/account/Me;->legendSince:J

    .line 141
    .line 142
    cmp-long v1, v3, v5

    .line 143
    .line 144
    if-eqz v1, :cond_11

    .line 145
    .line 146
    return v2

    .line 147
    :cond_11
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/Me;->model:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/Me;->model:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_12

    .line 156
    .line 157
    return v2

    .line 158
    :cond_12
    iget v1, p0, Lcom/mlmvpn/scanner/account/Me;->switchLimit:I

    .line 159
    .line 160
    iget v3, p1, Lcom/mlmvpn/scanner/account/Me;->switchLimit:I

    .line 161
    .line 162
    if-eq v1, v3, :cond_13

    .line 163
    .line 164
    return v2

    .line 165
    :cond_13
    iget v1, p0, Lcom/mlmvpn/scanner/account/Me;->switchesUsed:I

    .line 166
    .line 167
    iget v3, p1, Lcom/mlmvpn/scanner/account/Me;->switchesUsed:I

    .line 168
    .line 169
    if-eq v1, v3, :cond_14

    .line 170
    .line 171
    return v2

    .line 172
    :cond_14
    iget-wide v3, p0, Lcom/mlmvpn/scanner/account/Me;->switchFreeAt:J

    .line 173
    .line 174
    iget-wide v5, p1, Lcom/mlmvpn/scanner/account/Me;->switchFreeAt:J

    .line 175
    .line 176
    cmp-long v1, v3, v5

    .line 177
    .line 178
    if-eqz v1, :cond_15

    .line 179
    .line 180
    return v2

    .line 181
    :cond_15
    iget v1, p0, Lcom/mlmvpn/scanner/account/Me;->deviceLimit:I

    .line 182
    .line 183
    iget v3, p1, Lcom/mlmvpn/scanner/account/Me;->deviceLimit:I

    .line 184
    .line 185
    if-eq v1, v3, :cond_16

    .line 186
    .line 187
    return v2

    .line 188
    :cond_16
    iget v1, p0, Lcom/mlmvpn/scanner/account/Me;->devices:I

    .line 189
    .line 190
    iget v3, p1, Lcom/mlmvpn/scanner/account/Me;->devices:I

    .line 191
    .line 192
    if-eq v1, v3, :cond_17

    .line 193
    .line 194
    return v2

    .line 195
    :cond_17
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/Me;->inUseModel:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/Me;->inUseModel:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_18

    .line 204
    .line 205
    return v2

    .line 206
    :cond_18
    iget-boolean v1, p0, Lcom/mlmvpn/scanner/account/Me;->inUseHere:Z

    .line 207
    .line 208
    iget-boolean v3, p1, Lcom/mlmvpn/scanner/account/Me;->inUseHere:Z

    .line 209
    .line 210
    if-eq v1, v3, :cond_19

    .line 211
    .line 212
    return v2

    .line 213
    :cond_19
    iget v1, p0, Lcom/mlmvpn/scanner/account/Me;->credits:I

    .line 214
    .line 215
    iget v3, p1, Lcom/mlmvpn/scanner/account/Me;->credits:I

    .line 216
    .line 217
    if-eq v1, v3, :cond_1a

    .line 218
    .line 219
    return v2

    .line 220
    :cond_1a
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/Me;->ticketAlert:Lcom/mlmvpn/scanner/account/TicketAlert;

    .line 221
    .line 222
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/Me;->ticketAlert:Lcom/mlmvpn/scanner/account/TicketAlert;

    .line 223
    .line 224
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_1b

    .line 229
    .line 230
    return v2

    .line 231
    :cond_1b
    iget v1, p0, Lcom/mlmvpn/scanner/account/Me;->accessTier:I

    .line 232
    .line 233
    iget v3, p1, Lcom/mlmvpn/scanner/account/Me;->accessTier:I

    .line 234
    .line 235
    if-eq v1, v3, :cond_1c

    .line 236
    .line 237
    return v2

    .line 238
    :cond_1c
    iget-wide v3, p0, Lcom/mlmvpn/scanner/account/Me;->aiEnd:J

    .line 239
    .line 240
    iget-wide v5, p1, Lcom/mlmvpn/scanner/account/Me;->aiEnd:J

    .line 241
    .line 242
    cmp-long v1, v3, v5

    .line 243
    .line 244
    if-eqz v1, :cond_1d

    .line 245
    .line 246
    return v2

    .line 247
    :cond_1d
    iget v1, p0, Lcom/mlmvpn/scanner/account/Me;->concurrentSlots:I

    .line 248
    .line 249
    iget v3, p1, Lcom/mlmvpn/scanner/account/Me;->concurrentSlots:I

    .line 250
    .line 251
    if-eq v1, v3, :cond_1e

    .line 252
    .line 253
    return v2

    .line 254
    :cond_1e
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/Me;->trial:Lcom/mlmvpn/scanner/account/TrialInfo;

    .line 255
    .line 256
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/Me;->trial:Lcom/mlmvpn/scanner/account/TrialInfo;

    .line 257
    .line 258
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_1f

    .line 263
    .line 264
    return v2

    .line 265
    :cond_1f
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/Me;->scout:Lcom/mlmvpn/scanner/account/ScoutInfo;

    .line 266
    .line 267
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/Me;->scout:Lcom/mlmvpn/scanner/account/ScoutInfo;

    .line 268
    .line 269
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_20

    .line 274
    .line 275
    return v2

    .line 276
    :cond_20
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/Me;->referral:Lcom/mlmvpn/scanner/account/ReferralInfo;

    .line 277
    .line 278
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/Me;->referral:Lcom/mlmvpn/scanner/account/ReferralInfo;

    .line 279
    .line 280
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_21

    .line 285
    .line 286
    return v2

    .line 287
    :cond_21
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/Me;->offers:Lcom/mlmvpn/scanner/account/OffersInfo;

    .line 288
    .line 289
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/Me;->offers:Lcom/mlmvpn/scanner/account/OffersInfo;

    .line 290
    .line 291
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_22

    .line 296
    .line 297
    return v2

    .line 298
    :cond_22
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/Me;->firstName:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/Me;->firstName:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_23

    .line 307
    .line 308
    return v2

    .line 309
    :cond_23
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/Me;->lastName:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/Me;->lastName:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_24

    .line 318
    .line 319
    return v2

    .line 320
    :cond_24
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/Me;->email:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/Me;->email:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_25

    .line 329
    .line 330
    return v2

    .line 331
    :cond_25
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/Me;->json:Lrk/c;

    .line 332
    .line 333
    iget-object p1, p1, Lcom/mlmvpn/scanner/account/Me;->json:Lrk/c;

    .line 334
    .line 335
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-nez p1, :cond_26

    .line 340
    .line 341
    return v2

    .line 342
    :cond_26
    return v0
.end method

.method public final getAccessTier()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->accessTier:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAiEnd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->aiEnd:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAvatar()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->avatar:I

    .line 2
    .line 3
    return v0
.end method

.method public final getConcurrentSlots()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->concurrentSlots:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCredits()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->credits:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDeviceLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->deviceLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDevices()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->devices:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->email:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->end:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFirstName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->firstName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInUseHere()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mlmvpn/scanner/account/Me;->inUseHere:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getInUseModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->inUseModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJson()Lrk/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->json:Lrk/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastEnd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->lastEnd:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLastName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->lastName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLegendSince()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->legendSince:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->model:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMonths()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->months:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOffers()Lcom/mlmvpn/scanner/account/OffersInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->offers:Lcom/mlmvpn/scanner/account/OffersInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaidTier()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->paidTier:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPlan()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->plan:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanChosen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mlmvpn/scanner/account/Me;->planChosen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getReferral()Lcom/mlmvpn/scanner/account/ReferralInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->referral:Lcom/mlmvpn/scanner/account/ReferralInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScout()Lcom/mlmvpn/scanner/account/ScoutInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->scout:Lcom/mlmvpn/scanner/account/ScoutInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mlmvpn/scanner/account/Me;->secView:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->start:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSwitchFreeAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->switchFreeAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSwitchLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->switchLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSwitchesLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->switchesLeft:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSwitchesUsed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->switchesUsed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTicketAlert()Lcom/mlmvpn/scanner/account/TicketAlert;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->ticketAlert:Lcom/mlmvpn/scanner/account/TicketAlert;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTier()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->tier:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTrial()Lcom/mlmvpn/scanner/account/TrialInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->trial:Lcom/mlmvpn/scanner/account/TrialInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnread()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Me;->unread:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUsername()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->username:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Me;->id:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-object v2, p0, Lcom/mlmvpn/scanner/account/Me;->username:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/g1;->c(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/mlmvpn/scanner/account/Me;->avatar:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/z1;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/mlmvpn/scanner/account/Me;->tier:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/z1;->c(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/mlmvpn/scanner/account/Me;->paidTier:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/z1;->c(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/mlmvpn/scanner/account/Me;->plan:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/g1;->c(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/mlmvpn/scanner/account/Me;->months:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/z1;->c(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lcom/mlmvpn/scanner/account/Me;->start:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, La6/w0;->c(IIJ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lcom/mlmvpn/scanner/account/Me;->end:J

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, La6/w0;->c(IIJ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lcom/mlmvpn/scanner/account/Me;->lastEnd:J

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, La6/w0;->c(IIJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lcom/mlmvpn/scanner/account/Me;->planChosen:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, La6/w0;->d(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/mlmvpn/scanner/account/Me;->status:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/g1;->c(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lcom/mlmvpn/scanner/account/Me;->unread:I

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/z1;->c(III)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lcom/mlmvpn/scanner/account/Me;->switchesLeft:I

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/z1;->c(III)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-boolean v2, p0, Lcom/mlmvpn/scanner/account/Me;->secView:Z

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, La6/w0;->d(IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-wide v2, p0, Lcom/mlmvpn/scanner/account/Me;->legendSince:J

    .line 95
    .line 96
    invoke-static {v0, v1, v2, v3}, La6/w0;->c(IIJ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lcom/mlmvpn/scanner/account/Me;->model:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/g1;->c(IILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v2, p0, Lcom/mlmvpn/scanner/account/Me;->switchLimit:I

    .line 107
    .line 108
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/z1;->c(III)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v2, p0, Lcom/mlmvpn/scanner/account/Me;->switchesUsed:I

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/z1;->c(III)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-wide v2, p0, Lcom/mlmvpn/scanner/account/Me;->switchFreeAt:J

    .line 119
    .line 120
    invoke-static {v0, v1, v2, v3}, La6/w0;->c(IIJ)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget v2, p0, Lcom/mlmvpn/scanner/account/Me;->deviceLimit:I

    .line 125
    .line 126
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/z1;->c(III)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v2, p0, Lcom/mlmvpn/scanner/account/Me;->devices:I

    .line 131
    .line 132
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/z1;->c(III)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v2, p0, Lcom/mlmvpn/scanner/account/Me;->inUseModel:Ljava/lang/String;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    if-nez v2, :cond_0

    .line 140
    .line 141
    move v2, v3

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    :goto_0
    add-int/2addr v0, v2

    .line 148
    mul-int/2addr v0, v1

    .line 149
    iget-boolean v2, p0, Lcom/mlmvpn/scanner/account/Me;->inUseHere:Z

    .line 150
    .line 151
    invoke-static {v0, v1, v2}, La6/w0;->d(IIZ)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget v2, p0, Lcom/mlmvpn/scanner/account/Me;->credits:I

    .line 156
    .line 157
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/z1;->c(III)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v2, p0, Lcom/mlmvpn/scanner/account/Me;->ticketAlert:Lcom/mlmvpn/scanner/account/TicketAlert;

    .line 162
    .line 163
    if-nez v2, :cond_1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/account/TicketAlert;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    :goto_1
    add-int/2addr v0, v3

    .line 171
    mul-int/2addr v0, v1

    .line 172
    iget v2, p0, Lcom/mlmvpn/scanner/account/Me;->accessTier:I

    .line 173
    .line 174
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/z1;->c(III)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-wide v2, p0, Lcom/mlmvpn/scanner/account/Me;->aiEnd:J

    .line 179
    .line 180
    invoke-static {v0, v1, v2, v3}, La6/w0;->c(IIJ)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget v2, p0, Lcom/mlmvpn/scanner/account/Me;->concurrentSlots:I

    .line 185
    .line 186
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/z1;->c(III)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-object v2, p0, Lcom/mlmvpn/scanner/account/Me;->trial:Lcom/mlmvpn/scanner/account/TrialInfo;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/account/TrialInfo;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    add-int/2addr v2, v0

    .line 197
    mul-int/2addr v2, v1

    .line 198
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->scout:Lcom/mlmvpn/scanner/account/ScoutInfo;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/ScoutInfo;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    add-int/2addr v0, v2

    .line 205
    mul-int/2addr v0, v1

    .line 206
    iget-object v2, p0, Lcom/mlmvpn/scanner/account/Me;->referral:Lcom/mlmvpn/scanner/account/ReferralInfo;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/account/ReferralInfo;->hashCode()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    add-int/2addr v2, v0

    .line 213
    mul-int/2addr v2, v1

    .line 214
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Me;->offers:Lcom/mlmvpn/scanner/account/OffersInfo;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/OffersInfo;->hashCode()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    add-int/2addr v0, v2

    .line 221
    mul-int/2addr v0, v1

    .line 222
    iget-object v2, p0, Lcom/mlmvpn/scanner/account/Me;->firstName:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/g1;->c(IILjava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iget-object v2, p0, Lcom/mlmvpn/scanner/account/Me;->lastName:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/g1;->c(IILjava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iget-object v2, p0, Lcom/mlmvpn/scanner/account/Me;->email:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/g1;->c(IILjava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/Me;->json:Lrk/c;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    add-int/2addr v1, v0

    .line 247
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/mlmvpn/scanner/account/Me;->id:J

    .line 4
    .line 5
    iget-object v3, v0, Lcom/mlmvpn/scanner/account/Me;->username:Ljava/lang/String;

    .line 6
    .line 7
    iget v4, v0, Lcom/mlmvpn/scanner/account/Me;->avatar:I

    .line 8
    .line 9
    iget v5, v0, Lcom/mlmvpn/scanner/account/Me;->tier:I

    .line 10
    .line 11
    iget v6, v0, Lcom/mlmvpn/scanner/account/Me;->paidTier:I

    .line 12
    .line 13
    iget-object v7, v0, Lcom/mlmvpn/scanner/account/Me;->plan:Ljava/lang/String;

    .line 14
    .line 15
    iget v8, v0, Lcom/mlmvpn/scanner/account/Me;->months:I

    .line 16
    .line 17
    iget-wide v9, v0, Lcom/mlmvpn/scanner/account/Me;->start:J

    .line 18
    .line 19
    iget-wide v11, v0, Lcom/mlmvpn/scanner/account/Me;->end:J

    .line 20
    .line 21
    iget-wide v13, v0, Lcom/mlmvpn/scanner/account/Me;->lastEnd:J

    .line 22
    .line 23
    iget-boolean v15, v0, Lcom/mlmvpn/scanner/account/Me;->planChosen:Z

    .line 24
    .line 25
    move-wide/from16 v16, v13

    .line 26
    .line 27
    iget-object v13, v0, Lcom/mlmvpn/scanner/account/Me;->status:Ljava/lang/String;

    .line 28
    .line 29
    iget v14, v0, Lcom/mlmvpn/scanner/account/Me;->unread:I

    .line 30
    .line 31
    move/from16 v18, v14

    .line 32
    .line 33
    iget v14, v0, Lcom/mlmvpn/scanner/account/Me;->switchesLeft:I

    .line 34
    .line 35
    move/from16 v19, v14

    .line 36
    .line 37
    iget-boolean v14, v0, Lcom/mlmvpn/scanner/account/Me;->secView:Z

    .line 38
    .line 39
    move-object/from16 v20, v13

    .line 40
    .line 41
    move/from16 v21, v14

    .line 42
    .line 43
    iget-wide v13, v0, Lcom/mlmvpn/scanner/account/Me;->legendSince:J

    .line 44
    .line 45
    move-wide/from16 v22, v13

    .line 46
    .line 47
    iget-object v13, v0, Lcom/mlmvpn/scanner/account/Me;->model:Ljava/lang/String;

    .line 48
    .line 49
    iget v14, v0, Lcom/mlmvpn/scanner/account/Me;->switchLimit:I

    .line 50
    .line 51
    move-object/from16 v24, v13

    .line 52
    .line 53
    iget v13, v0, Lcom/mlmvpn/scanner/account/Me;->switchesUsed:I

    .line 54
    .line 55
    move/from16 v26, v13

    .line 56
    .line 57
    move/from16 v25, v14

    .line 58
    .line 59
    iget-wide v13, v0, Lcom/mlmvpn/scanner/account/Me;->switchFreeAt:J

    .line 60
    .line 61
    move-wide/from16 v27, v13

    .line 62
    .line 63
    iget v13, v0, Lcom/mlmvpn/scanner/account/Me;->deviceLimit:I

    .line 64
    .line 65
    iget v14, v0, Lcom/mlmvpn/scanner/account/Me;->devices:I

    .line 66
    .line 67
    move/from16 v29, v13

    .line 68
    .line 69
    iget-object v13, v0, Lcom/mlmvpn/scanner/account/Me;->inUseModel:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v30, v13

    .line 72
    .line 73
    iget-boolean v13, v0, Lcom/mlmvpn/scanner/account/Me;->inUseHere:Z

    .line 74
    .line 75
    move/from16 v31, v13

    .line 76
    .line 77
    iget v13, v0, Lcom/mlmvpn/scanner/account/Me;->credits:I

    .line 78
    .line 79
    move/from16 v32, v13

    .line 80
    .line 81
    iget-object v13, v0, Lcom/mlmvpn/scanner/account/Me;->ticketAlert:Lcom/mlmvpn/scanner/account/TicketAlert;

    .line 82
    .line 83
    move-object/from16 v33, v13

    .line 84
    .line 85
    iget v13, v0, Lcom/mlmvpn/scanner/account/Me;->accessTier:I

    .line 86
    .line 87
    move/from16 v35, v13

    .line 88
    .line 89
    move/from16 v34, v14

    .line 90
    .line 91
    iget-wide v13, v0, Lcom/mlmvpn/scanner/account/Me;->aiEnd:J

    .line 92
    .line 93
    move-wide/from16 v36, v13

    .line 94
    .line 95
    iget v13, v0, Lcom/mlmvpn/scanner/account/Me;->concurrentSlots:I

    .line 96
    .line 97
    iget-object v14, v0, Lcom/mlmvpn/scanner/account/Me;->trial:Lcom/mlmvpn/scanner/account/TrialInfo;

    .line 98
    .line 99
    move-object/from16 v38, v14

    .line 100
    .line 101
    iget-object v14, v0, Lcom/mlmvpn/scanner/account/Me;->scout:Lcom/mlmvpn/scanner/account/ScoutInfo;

    .line 102
    .line 103
    move-object/from16 v39, v14

    .line 104
    .line 105
    iget-object v14, v0, Lcom/mlmvpn/scanner/account/Me;->referral:Lcom/mlmvpn/scanner/account/ReferralInfo;

    .line 106
    .line 107
    move-object/from16 v40, v14

    .line 108
    .line 109
    iget-object v14, v0, Lcom/mlmvpn/scanner/account/Me;->offers:Lcom/mlmvpn/scanner/account/OffersInfo;

    .line 110
    .line 111
    move-object/from16 v41, v14

    .line 112
    .line 113
    iget-object v14, v0, Lcom/mlmvpn/scanner/account/Me;->firstName:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v42, v14

    .line 116
    .line 117
    iget-object v14, v0, Lcom/mlmvpn/scanner/account/Me;->lastName:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v43, v14

    .line 120
    .line 121
    iget-object v14, v0, Lcom/mlmvpn/scanner/account/Me;->email:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v44, v14

    .line 124
    .line 125
    iget-object v14, v0, Lcom/mlmvpn/scanner/account/Me;->json:Lrk/c;

    .line 126
    .line 127
    const-string v0, "Me(id="

    .line 128
    .line 129
    move-object/from16 v45, v14

    .line 130
    .line 131
    const-string v14, ", username="

    .line 132
    .line 133
    invoke-static {v1, v2, v0, v14, v3}, Lr3/g0;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, ", avatar="

    .line 138
    .line 139
    const-string v2, ", tier="

    .line 140
    .line 141
    invoke-static {v0, v1, v4, v2, v5}, Landroidx/datastore/preferences/protobuf/g1;->z(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    const-string v1, ", paidTier="

    .line 145
    .line 146
    const-string v2, ", plan="

    .line 147
    .line 148
    invoke-static {v6, v1, v2, v7, v0}, Lr3/g0;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 149
    .line 150
    .line 151
    const-string v1, ", months="

    .line 152
    .line 153
    const-string v2, ", start="

    .line 154
    .line 155
    invoke-static {v0, v1, v8, v2}, Lapp/slipnet/service/c;->u(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", end="

    .line 162
    .line 163
    const-string v2, ", lastEnd="

    .line 164
    .line 165
    invoke-static {v0, v1, v11, v12, v2}, Lr3/g0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v1, ", planChosen="

    .line 169
    .line 170
    move-wide/from16 v2, v16

    .line 171
    .line 172
    invoke-static {v2, v3, v1, v0, v15}, Lcom/mlmvpn/core/tunnel/e1;->r(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 173
    .line 174
    .line 175
    const-string v1, ", status="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move-object/from16 v1, v20

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", unread="

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    move/from16 v1, v18

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", switchesLeft="

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move/from16 v1, v19

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, ", secView="

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move/from16 v1, v21

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, ", legendSince="

    .line 216
    .line 217
    const-string v2, ", model="

    .line 218
    .line 219
    move-wide/from16 v3, v22

    .line 220
    .line 221
    invoke-static {v0, v1, v3, v4, v2}, Lr3/g0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v1, ", switchLimit="

    .line 225
    .line 226
    const-string v2, ", switchesUsed="

    .line 227
    .line 228
    move-object/from16 v3, v24

    .line 229
    .line 230
    move/from16 v4, v25

    .line 231
    .line 232
    invoke-static {v4, v3, v1, v2, v0}, Lm/d0;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 233
    .line 234
    .line 235
    const-string v1, ", switchFreeAt="

    .line 236
    .line 237
    move/from16 v2, v26

    .line 238
    .line 239
    move-wide/from16 v3, v27

    .line 240
    .line 241
    invoke-static {v2, v3, v4, v1, v0}, Lcom/mlmvpn/core/aether/i;->t(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 242
    .line 243
    .line 244
    const-string v1, ", deviceLimit="

    .line 245
    .line 246
    const-string v2, ", devices="

    .line 247
    .line 248
    move/from16 v3, v29

    .line 249
    .line 250
    move/from16 v4, v34

    .line 251
    .line 252
    invoke-static {v0, v1, v3, v2, v4}, Landroidx/datastore/preferences/protobuf/g1;->z(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    const-string v1, ", inUseModel="

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    move-object/from16 v1, v30

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v1, ", inUseHere="

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    move/from16 v1, v31

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v1, ", credits="

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    move/from16 v1, v32

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v1, ", ticketAlert="

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    move-object/from16 v1, v33

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v1, ", accessTier="

    .line 296
    .line 297
    const-string v2, ", aiEnd="

    .line 298
    .line 299
    move/from16 v3, v35

    .line 300
    .line 301
    invoke-static {v0, v1, v3, v2}, Lapp/slipnet/service/c;->u(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v1, ", concurrentSlots="

    .line 305
    .line 306
    move-wide/from16 v2, v36

    .line 307
    .line 308
    invoke-static {v13, v2, v3, v1, v0}, Landroidx/datastore/preferences/protobuf/g1;->q(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 309
    .line 310
    .line 311
    const-string v1, ", trial="

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, v38

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v1, ", scout="

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    move-object/from16 v1, v39

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v1, ", referral="

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    move-object/from16 v1, v40

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v1, ", offers="

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    move-object/from16 v1, v41

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v1, ", firstName="

    .line 352
    .line 353
    const-string v2, ", lastName="

    .line 354
    .line 355
    move-object/from16 v3, v42

    .line 356
    .line 357
    move-object/from16 v4, v43

    .line 358
    .line 359
    invoke-static {v0, v1, v3, v2, v4}, Lr3/g0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v1, ", email="

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    move-object/from16 v1, v44

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v1, ", json="

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    move-object/from16 v1, v45

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v1, ")"

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0
.end method
