.class public final Lcom/mlmvpn/scanner/account/Ent;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/account/Ent$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/mlmvpn/scanner/account/Ent$Companion;


# instance fields
.field private final aiEnd:J

.field private final end:J

.field private final exp:J

.field private final hard:J

.field private final iat:J

.field private final realTier:I

.field private final sid:Ljava/lang/String;

.field private final slots:I

.field private final tier:I

.field private final trial:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/Ent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/account/Ent$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mlmvpn/scanner/account/Ent;->Companion:Lcom/mlmvpn/scanner/account/Ent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IJJJJLjava/lang/String;IZJI)V
    .locals 1

    const-string v0, "sid"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/mlmvpn/scanner/account/Ent;->tier:I

    iput-wide p2, p0, Lcom/mlmvpn/scanner/account/Ent;->end:J

    iput-wide p4, p0, Lcom/mlmvpn/scanner/account/Ent;->iat:J

    iput-wide p6, p0, Lcom/mlmvpn/scanner/account/Ent;->exp:J

    iput-wide p8, p0, Lcom/mlmvpn/scanner/account/Ent;->hard:J

    iput-object p10, p0, Lcom/mlmvpn/scanner/account/Ent;->sid:Ljava/lang/String;

    .line 3
    iput p11, p0, Lcom/mlmvpn/scanner/account/Ent;->realTier:I

    iput-boolean p12, p0, Lcom/mlmvpn/scanner/account/Ent;->trial:Z

    iput-wide p13, p0, Lcom/mlmvpn/scanner/account/Ent;->aiEnd:J

    move/from16 p1, p15

    iput p1, p0, Lcom/mlmvpn/scanner/account/Ent;->slots:I

    return-void
.end method

.method public synthetic constructor <init>(IJJJJLjava/lang/String;IZJIILkotlin/jvm/internal/e;)V
    .locals 18

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    move/from16 v13, p1

    goto :goto_0

    :cond_0
    move/from16 v13, p11

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v14, v1

    goto :goto_1

    :cond_1
    move/from16 v14, p12

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x0

    move-wide v15, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v15, p13

    :goto_2
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    move/from16 v17, v0

    :goto_3
    move-object/from16 v2, p0

    move/from16 v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-object/from16 v12, p10

    goto :goto_4

    :cond_3
    move/from16 v17, p15

    goto :goto_3

    .line 4
    :goto_4
    invoke-direct/range {v2 .. v17}, Lcom/mlmvpn/scanner/account/Ent;-><init>(IJJJJLjava/lang/String;IZJI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/mlmvpn/scanner/account/Ent;IJJJJLjava/lang/String;IZJIILjava/lang/Object;)Lcom/mlmvpn/scanner/account/Ent;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p16

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v2, v0, Lcom/mlmvpn/scanner/account/Ent;->tier:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-wide v3, v0, Lcom/mlmvpn/scanner/account/Ent;->end:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v5, v1, 0x4

    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    iget-wide v5, v0, Lcom/mlmvpn/scanner/account/Ent;->iat:J

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-wide/from16 v5, p4

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v7, v1, 0x8

    .line 33
    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    iget-wide v7, v0, Lcom/mlmvpn/scanner/account/Ent;->exp:J

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-wide/from16 v7, p6

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v9, v1, 0x10

    .line 42
    .line 43
    if-eqz v9, :cond_4

    .line 44
    .line 45
    iget-wide v9, v0, Lcom/mlmvpn/scanner/account/Ent;->hard:J

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-wide/from16 v9, p8

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v11, v1, 0x20

    .line 51
    .line 52
    if-eqz v11, :cond_5

    .line 53
    .line 54
    iget-object v11, v0, Lcom/mlmvpn/scanner/account/Ent;->sid:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v11, p10

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v12, v1, 0x40

    .line 60
    .line 61
    if-eqz v12, :cond_6

    .line 62
    .line 63
    iget v12, v0, Lcom/mlmvpn/scanner/account/Ent;->realTier:I

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move/from16 v12, p11

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v13, v1, 0x80

    .line 69
    .line 70
    if-eqz v13, :cond_7

    .line 71
    .line 72
    iget-boolean v13, v0, Lcom/mlmvpn/scanner/account/Ent;->trial:Z

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move/from16 v13, p12

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v14, v1, 0x100

    .line 78
    .line 79
    if-eqz v14, :cond_8

    .line 80
    .line 81
    iget-wide v14, v0, Lcom/mlmvpn/scanner/account/Ent;->aiEnd:J

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-wide/from16 v14, p13

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v1, v1, 0x200

    .line 87
    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    iget v1, v0, Lcom/mlmvpn/scanner/account/Ent;->slots:I

    .line 91
    .line 92
    move/from16 p16, v1

    .line 93
    .line 94
    :goto_9
    move-object/from16 p1, v0

    .line 95
    .line 96
    move/from16 p2, v2

    .line 97
    .line 98
    move-wide/from16 p3, v3

    .line 99
    .line 100
    move-wide/from16 p5, v5

    .line 101
    .line 102
    move-wide/from16 p7, v7

    .line 103
    .line 104
    move-wide/from16 p9, v9

    .line 105
    .line 106
    move-object/from16 p11, v11

    .line 107
    .line 108
    move/from16 p12, v12

    .line 109
    .line 110
    move/from16 p13, v13

    .line 111
    .line 112
    move-wide/from16 p14, v14

    .line 113
    .line 114
    goto :goto_a

    .line 115
    :cond_9
    move/from16 p16, p15

    .line 116
    .line 117
    goto :goto_9

    .line 118
    :goto_a
    invoke-virtual/range {p1 .. p16}, Lcom/mlmvpn/scanner/account/Ent;->copy(IJJJJLjava/lang/String;IZJI)Lcom/mlmvpn/scanner/account/Ent;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Ent;->tier:I

    .line 2
    .line 3
    return v0
.end method

.method public final component10()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Ent;->slots:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Ent;->end:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Ent;->iat:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Ent;->exp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Ent;->hard:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Ent;->sid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Ent;->realTier:I

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mlmvpn/scanner/account/Ent;->trial:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component9()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Ent;->aiEnd:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(IJJJJLjava/lang/String;IZJI)Lcom/mlmvpn/scanner/account/Ent;
    .locals 17

    .line 1
    const-string v0, "sid"

    .line 2
    .line 3
    move-object/from16 v11, p10

    .line 4
    .line 5
    invoke-static {v11, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/mlmvpn/scanner/account/Ent;

    .line 9
    .line 10
    move/from16 v2, p1

    .line 11
    .line 12
    move-wide/from16 v3, p2

    .line 13
    .line 14
    move-wide/from16 v5, p4

    .line 15
    .line 16
    move-wide/from16 v7, p6

    .line 17
    .line 18
    move-wide/from16 v9, p8

    .line 19
    .line 20
    move/from16 v12, p11

    .line 21
    .line 22
    move/from16 v13, p12

    .line 23
    .line 24
    move-wide/from16 v14, p13

    .line 25
    .line 26
    move/from16 v16, p15

    .line 27
    .line 28
    invoke-direct/range {v1 .. v16}, Lcom/mlmvpn/scanner/account/Ent;-><init>(IJJJJLjava/lang/String;IZJI)V

    .line 29
    .line 30
    .line 31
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
    instance-of v1, p1, Lcom/mlmvpn/scanner/account/Ent;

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
    check-cast p1, Lcom/mlmvpn/scanner/account/Ent;

    .line 12
    .line 13
    iget v1, p0, Lcom/mlmvpn/scanner/account/Ent;->tier:I

    .line 14
    .line 15
    iget v3, p1, Lcom/mlmvpn/scanner/account/Ent;->tier:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/mlmvpn/scanner/account/Ent;->end:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/mlmvpn/scanner/account/Ent;->end:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-wide v3, p0, Lcom/mlmvpn/scanner/account/Ent;->iat:J

    .line 30
    .line 31
    iget-wide v5, p1, Lcom/mlmvpn/scanner/account/Ent;->iat:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-wide v3, p0, Lcom/mlmvpn/scanner/account/Ent;->exp:J

    .line 39
    .line 40
    iget-wide v5, p1, Lcom/mlmvpn/scanner/account/Ent;->exp:J

    .line 41
    .line 42
    cmp-long v1, v3, v5

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    iget-wide v3, p0, Lcom/mlmvpn/scanner/account/Ent;->hard:J

    .line 48
    .line 49
    iget-wide v5, p1, Lcom/mlmvpn/scanner/account/Ent;->hard:J

    .line 50
    .line 51
    cmp-long v1, v3, v5

    .line 52
    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/Ent;->sid:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/Ent;->sid:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget v1, p0, Lcom/mlmvpn/scanner/account/Ent;->realTier:I

    .line 68
    .line 69
    iget v3, p1, Lcom/mlmvpn/scanner/account/Ent;->realTier:I

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Lcom/mlmvpn/scanner/account/Ent;->trial:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lcom/mlmvpn/scanner/account/Ent;->trial:Z

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-wide v3, p0, Lcom/mlmvpn/scanner/account/Ent;->aiEnd:J

    .line 82
    .line 83
    iget-wide v5, p1, Lcom/mlmvpn/scanner/account/Ent;->aiEnd:J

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
    iget v1, p0, Lcom/mlmvpn/scanner/account/Ent;->slots:I

    .line 91
    .line 92
    iget p1, p1, Lcom/mlmvpn/scanner/account/Ent;->slots:I

    .line 93
    .line 94
    if-eq v1, p1, :cond_b

    .line 95
    .line 96
    return v2

    .line 97
    :cond_b
    return v0
.end method

.method public final getAiEnd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Ent;->aiEnd:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEnd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Ent;->end:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getExp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Ent;->exp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHard()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Ent;->hard:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIat()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/Ent;->iat:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRealTier()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Ent;->realTier:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/Ent;->sid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlots()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Ent;->slots:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTier()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Ent;->tier:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTrial()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mlmvpn/scanner/account/Ent;->trial:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/mlmvpn/scanner/account/Ent;->tier:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-wide v2, p0, Lcom/mlmvpn/scanner/account/Ent;->end:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, La6/w0;->c(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/mlmvpn/scanner/account/Ent;->iat:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, La6/w0;->c(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/mlmvpn/scanner/account/Ent;->exp:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, La6/w0;->c(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/mlmvpn/scanner/account/Ent;->hard:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, La6/w0;->c(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/mlmvpn/scanner/account/Ent;->sid:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/g1;->c(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/mlmvpn/scanner/account/Ent;->realTier:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/z1;->c(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/mlmvpn/scanner/account/Ent;->trial:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, La6/w0;->d(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lcom/mlmvpn/scanner/account/Ent;->aiEnd:J

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, La6/w0;->c(IIJ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v1, p0, Lcom/mlmvpn/scanner/account/Ent;->slots:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/mlmvpn/scanner/account/Ent;->tier:I

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/mlmvpn/scanner/account/Ent;->end:J

    .line 6
    .line 7
    iget-wide v4, v0, Lcom/mlmvpn/scanner/account/Ent;->iat:J

    .line 8
    .line 9
    iget-wide v6, v0, Lcom/mlmvpn/scanner/account/Ent;->exp:J

    .line 10
    .line 11
    iget-wide v8, v0, Lcom/mlmvpn/scanner/account/Ent;->hard:J

    .line 12
    .line 13
    iget-object v10, v0, Lcom/mlmvpn/scanner/account/Ent;->sid:Ljava/lang/String;

    .line 14
    .line 15
    iget v11, v0, Lcom/mlmvpn/scanner/account/Ent;->realTier:I

    .line 16
    .line 17
    iget-boolean v12, v0, Lcom/mlmvpn/scanner/account/Ent;->trial:Z

    .line 18
    .line 19
    iget-wide v13, v0, Lcom/mlmvpn/scanner/account/Ent;->aiEnd:J

    .line 20
    .line 21
    iget v15, v0, Lcom/mlmvpn/scanner/account/Ent;->slots:I

    .line 22
    .line 23
    const-string v0, "Ent(tier="

    .line 24
    .line 25
    move/from16 v16, v15

    .line 26
    .line 27
    const-string v15, ", end="

    .line 28
    .line 29
    invoke-static {v0, v1, v15, v2, v3}, Lapp/slipnet/service/c;->p(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, ", iat="

    .line 34
    .line 35
    const-string v2, ", exp="

    .line 36
    .line 37
    invoke-static {v0, v1, v4, v5, v2}, Lr3/g0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", hard="

    .line 44
    .line 45
    const-string v2, ", sid="

    .line 46
    .line 47
    invoke-static {v0, v1, v8, v9, v2}, Lr3/g0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", realTier="

    .line 51
    .line 52
    const-string v2, ", trial="

    .line 53
    .line 54
    invoke-static {v11, v10, v1, v2, v0}, Lm/d0;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", aiEnd="

    .line 58
    .line 59
    invoke-static {v13, v14, v1, v0, v12}, Lapp/slipnet/service/c;->s(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 60
    .line 61
    .line 62
    const-string v1, ", slots="

    .line 63
    .line 64
    const-string v2, ")"

    .line 65
    .line 66
    move/from16 v3, v16

    .line 67
    .line 68
    invoke-static {v0, v1, v3, v2}, Lcom/mlmvpn/core/aether/i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
