.class public final Lcom/mlmvpn/scanner/account/AcctState;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final catalog:Lcom/mlmvpn/scanner/account/Catalog;

.field private final catalogRaw:Ljava/lang/String;

.field private final ended:Ljava/lang/String;

.field private final endedDetail:Ljava/lang/String;

.field private final ent:Lcom/mlmvpn/scanner/account/Ent;

.field private final entRaw:Ljava/lang/String;

.field private final guest:Lcom/mlmvpn/scanner/account/GuestTicket;

.field private final invoice:Lcom/mlmvpn/scanner/account/Invoice;

.field private final key:Ljava/lang/String;

.field private final keyConfirmed:Z

.field private final lastPaid:Lcom/mlmvpn/scanner/account/Invoice;

.field private final lastSync:J

.field private final loaded:Z

.field private final me:Lcom/mlmvpn/scanner/account/Me;

.field private final session:Ljava/lang/String;

.field private final weakKey:Z


# direct methods
.method public constructor <init>()V
    .locals 20

    .line 1
    const v18, 0xffff

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lcom/mlmvpn/scanner/account/AcctState;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILkotlin/jvm/internal/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/mlmvpn/scanner/account/AcctState;->session:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/mlmvpn/scanner/account/AcctState;->me:Lcom/mlmvpn/scanner/account/Me;

    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/account/AcctState;->ent:Lcom/mlmvpn/scanner/account/Ent;

    .line 6
    iput-object p4, p0, Lcom/mlmvpn/scanner/account/AcctState;->entRaw:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/mlmvpn/scanner/account/AcctState;->catalog:Lcom/mlmvpn/scanner/account/Catalog;

    .line 8
    iput-object p6, p0, Lcom/mlmvpn/scanner/account/AcctState;->catalogRaw:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/mlmvpn/scanner/account/AcctState;->invoice:Lcom/mlmvpn/scanner/account/Invoice;

    .line 10
    iput-object p8, p0, Lcom/mlmvpn/scanner/account/AcctState;->lastPaid:Lcom/mlmvpn/scanner/account/Invoice;

    .line 11
    iput-wide p9, p0, Lcom/mlmvpn/scanner/account/AcctState;->lastSync:J

    .line 12
    iput-object p11, p0, Lcom/mlmvpn/scanner/account/AcctState;->ended:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/mlmvpn/scanner/account/AcctState;->endedDetail:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lcom/mlmvpn/scanner/account/AcctState;->key:Ljava/lang/String;

    .line 15
    iput-boolean p14, p0, Lcom/mlmvpn/scanner/account/AcctState;->keyConfirmed:Z

    .line 16
    iput-boolean p15, p0, Lcom/mlmvpn/scanner/account/AcctState;->weakKey:Z

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/mlmvpn/scanner/account/AcctState;->guest:Lcom/mlmvpn/scanner/account/GuestTicket;

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Lcom/mlmvpn/scanner/account/AcctState;->loaded:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILkotlin/jvm/internal/e;)V
    .locals 18

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const-wide/16 v10, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x1

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    const/16 v16, 0x0

    if-eqz v2, :cond_d

    move/from16 v2, v16

    goto :goto_d

    :cond_d
    move/from16 v2, p15

    :goto_d
    move-object/from16 p1, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v1, p16

    :goto_e
    const v17, 0x8000

    and-int v0, v0, v17

    if-eqz v0, :cond_f

    move/from16 p18, v16

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p17, v1

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-wide/from16 p10, v10

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p1, p0

    goto :goto_10

    :cond_f
    move/from16 p18, p17

    goto :goto_f

    .line 19
    :goto_10
    invoke-direct/range {p1 .. p18}, Lcom/mlmvpn/scanner/account/AcctState;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/mlmvpn/scanner/account/AcctState;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p18

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/mlmvpn/scanner/account/AcctState;->session:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Lcom/mlmvpn/scanner/account/AcctState;->me:Lcom/mlmvpn/scanner/account/Me;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v0, Lcom/mlmvpn/scanner/account/AcctState;->ent:Lcom/mlmvpn/scanner/account/Ent;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-object v5, v0, Lcom/mlmvpn/scanner/account/AcctState;->entRaw:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-object v6, v0, Lcom/mlmvpn/scanner/account/AcctState;->catalog:Lcom/mlmvpn/scanner/account/Catalog;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget-object v7, v0, Lcom/mlmvpn/scanner/account/AcctState;->catalogRaw:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    iget-object v8, v0, Lcom/mlmvpn/scanner/account/AcctState;->invoice:Lcom/mlmvpn/scanner/account/Invoice;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 69
    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget-object v9, v0, Lcom/mlmvpn/scanner/account/AcctState;->lastPaid:Lcom/mlmvpn/scanner/account/Invoice;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v9, p8

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    iget-wide v10, v0, Lcom/mlmvpn/scanner/account/AcctState;->lastSync:J

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-wide/from16 v10, p9

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v12, v1, 0x200

    .line 87
    .line 88
    if-eqz v12, :cond_9

    .line 89
    .line 90
    iget-object v12, v0, Lcom/mlmvpn/scanner/account/AcctState;->ended:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v12, p11

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v13, v1, 0x400

    .line 96
    .line 97
    if-eqz v13, :cond_a

    .line 98
    .line 99
    iget-object v13, v0, Lcom/mlmvpn/scanner/account/AcctState;->endedDetail:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v13, p12

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v14, v1, 0x800

    .line 105
    .line 106
    if-eqz v14, :cond_b

    .line 107
    .line 108
    iget-object v14, v0, Lcom/mlmvpn/scanner/account/AcctState;->key:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move-object/from16 v14, p13

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v15, v1, 0x1000

    .line 114
    .line 115
    if-eqz v15, :cond_c

    .line 116
    .line 117
    iget-boolean v15, v0, Lcom/mlmvpn/scanner/account/AcctState;->keyConfirmed:Z

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move/from16 v15, p14

    .line 121
    .line 122
    :goto_c
    move-object/from16 p1, v2

    .line 123
    .line 124
    and-int/lit16 v2, v1, 0x2000

    .line 125
    .line 126
    if-eqz v2, :cond_d

    .line 127
    .line 128
    iget-boolean v2, v0, Lcom/mlmvpn/scanner/account/AcctState;->weakKey:Z

    .line 129
    .line 130
    goto :goto_d

    .line 131
    :cond_d
    move/from16 v2, p15

    .line 132
    .line 133
    :goto_d
    move/from16 p2, v2

    .line 134
    .line 135
    and-int/lit16 v2, v1, 0x4000

    .line 136
    .line 137
    if-eqz v2, :cond_e

    .line 138
    .line 139
    iget-object v2, v0, Lcom/mlmvpn/scanner/account/AcctState;->guest:Lcom/mlmvpn/scanner/account/GuestTicket;

    .line 140
    .line 141
    goto :goto_e

    .line 142
    :cond_e
    move-object/from16 v2, p16

    .line 143
    .line 144
    :goto_e
    const v16, 0x8000

    .line 145
    .line 146
    .line 147
    and-int v1, v1, v16

    .line 148
    .line 149
    if-eqz v1, :cond_f

    .line 150
    .line 151
    iget-boolean v1, v0, Lcom/mlmvpn/scanner/account/AcctState;->loaded:Z

    .line 152
    .line 153
    move/from16 p18, v1

    .line 154
    .line 155
    :goto_f
    move/from16 p16, p2

    .line 156
    .line 157
    move-object/from16 p17, v2

    .line 158
    .line 159
    move-object/from16 p3, v3

    .line 160
    .line 161
    move-object/from16 p4, v4

    .line 162
    .line 163
    move-object/from16 p5, v5

    .line 164
    .line 165
    move-object/from16 p6, v6

    .line 166
    .line 167
    move-object/from16 p7, v7

    .line 168
    .line 169
    move-object/from16 p8, v8

    .line 170
    .line 171
    move-object/from16 p9, v9

    .line 172
    .line 173
    move-wide/from16 p10, v10

    .line 174
    .line 175
    move-object/from16 p12, v12

    .line 176
    .line 177
    move-object/from16 p13, v13

    .line 178
    .line 179
    move-object/from16 p14, v14

    .line 180
    .line 181
    move/from16 p15, v15

    .line 182
    .line 183
    move-object/from16 p2, p1

    .line 184
    .line 185
    move-object/from16 p1, v0

    .line 186
    .line 187
    goto :goto_10

    .line 188
    :cond_f
    move/from16 p18, p17

    .line 189
    .line 190
    goto :goto_f

    .line 191
    :goto_10
    invoke-virtual/range {p1 .. p18}, Lcom/mlmvpn/scanner/account/AcctState;->copy(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;Z)Lcom/mlmvpn/scanner/account/AcctState;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->session:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->ended:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->endedDetail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->keyConfirmed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component14()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->weakKey:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component15()Lcom/mlmvpn/scanner/account/GuestTicket;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->guest:Lcom/mlmvpn/scanner/account/GuestTicket;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->loaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Lcom/mlmvpn/scanner/account/Me;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->me:Lcom/mlmvpn/scanner/account/Me;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/mlmvpn/scanner/account/Ent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->ent:Lcom/mlmvpn/scanner/account/Ent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->entRaw:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/mlmvpn/scanner/account/Catalog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->catalog:Lcom/mlmvpn/scanner/account/Catalog;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->catalogRaw:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lcom/mlmvpn/scanner/account/Invoice;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->invoice:Lcom/mlmvpn/scanner/account/Invoice;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lcom/mlmvpn/scanner/account/Invoice;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->lastPaid:Lcom/mlmvpn/scanner/account/Invoice;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->lastSync:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;Z)Lcom/mlmvpn/scanner/account/AcctState;
    .locals 18

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-wide/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    move/from16 v14, p14

    .line 28
    .line 29
    move/from16 v15, p15

    .line 30
    .line 31
    move-object/from16 v16, p16

    .line 32
    .line 33
    move/from16 v17, p17

    .line 34
    .line 35
    invoke-direct/range {v0 .. v17}, Lcom/mlmvpn/scanner/account/AcctState;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Me;Lcom/mlmvpn/scanner/account/Ent;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lcom/mlmvpn/scanner/account/Invoice;Lcom/mlmvpn/scanner/account/Invoice;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/mlmvpn/scanner/account/GuestTicket;Z)V

    .line 36
    .line 37
    .line 38
    return-object v0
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
    instance-of v1, p1, Lcom/mlmvpn/scanner/account/AcctState;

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
    check-cast p1, Lcom/mlmvpn/scanner/account/AcctState;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/AcctState;->session:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/AcctState;->session:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/AcctState;->me:Lcom/mlmvpn/scanner/account/Me;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/AcctState;->me:Lcom/mlmvpn/scanner/account/Me;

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
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/AcctState;->ent:Lcom/mlmvpn/scanner/account/Ent;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/AcctState;->ent:Lcom/mlmvpn/scanner/account/Ent;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/AcctState;->entRaw:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/AcctState;->entRaw:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/AcctState;->catalog:Lcom/mlmvpn/scanner/account/Catalog;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/AcctState;->catalog:Lcom/mlmvpn/scanner/account/Catalog;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/AcctState;->catalogRaw:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/AcctState;->catalogRaw:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/AcctState;->invoice:Lcom/mlmvpn/scanner/account/Invoice;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/AcctState;->invoice:Lcom/mlmvpn/scanner/account/Invoice;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/AcctState;->lastPaid:Lcom/mlmvpn/scanner/account/Invoice;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/AcctState;->lastPaid:Lcom/mlmvpn/scanner/account/Invoice;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-wide v3, p0, Lcom/mlmvpn/scanner/account/AcctState;->lastSync:J

    .line 102
    .line 103
    iget-wide v5, p1, Lcom/mlmvpn/scanner/account/AcctState;->lastSync:J

    .line 104
    .line 105
    cmp-long v1, v3, v5

    .line 106
    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/AcctState;->ended:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/AcctState;->ended:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_b

    .line 119
    .line 120
    return v2

    .line 121
    :cond_b
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/AcctState;->endedDetail:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/AcctState;->endedDetail:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_c

    .line 130
    .line 131
    return v2

    .line 132
    :cond_c
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/AcctState;->key:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/AcctState;->key:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_d

    .line 141
    .line 142
    return v2

    .line 143
    :cond_d
    iget-boolean v1, p0, Lcom/mlmvpn/scanner/account/AcctState;->keyConfirmed:Z

    .line 144
    .line 145
    iget-boolean v3, p1, Lcom/mlmvpn/scanner/account/AcctState;->keyConfirmed:Z

    .line 146
    .line 147
    if-eq v1, v3, :cond_e

    .line 148
    .line 149
    return v2

    .line 150
    :cond_e
    iget-boolean v1, p0, Lcom/mlmvpn/scanner/account/AcctState;->weakKey:Z

    .line 151
    .line 152
    iget-boolean v3, p1, Lcom/mlmvpn/scanner/account/AcctState;->weakKey:Z

    .line 153
    .line 154
    if-eq v1, v3, :cond_f

    .line 155
    .line 156
    return v2

    .line 157
    :cond_f
    iget-object v1, p0, Lcom/mlmvpn/scanner/account/AcctState;->guest:Lcom/mlmvpn/scanner/account/GuestTicket;

    .line 158
    .line 159
    iget-object v3, p1, Lcom/mlmvpn/scanner/account/AcctState;->guest:Lcom/mlmvpn/scanner/account/GuestTicket;

    .line 160
    .line 161
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_10

    .line 166
    .line 167
    return v2

    .line 168
    :cond_10
    iget-boolean v1, p0, Lcom/mlmvpn/scanner/account/AcctState;->loaded:Z

    .line 169
    .line 170
    iget-boolean p1, p1, Lcom/mlmvpn/scanner/account/AcctState;->loaded:Z

    .line 171
    .line 172
    if-eq v1, p1, :cond_11

    .line 173
    .line 174
    return v2

    .line 175
    :cond_11
    return v0
.end method

.method public final getCatalog()Lcom/mlmvpn/scanner/account/Catalog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->catalog:Lcom/mlmvpn/scanner/account/Catalog;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCatalogRaw()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->catalogRaw:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnded()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->ended:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndedDetail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->endedDetail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnt()Lcom/mlmvpn/scanner/account/Ent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->ent:Lcom/mlmvpn/scanner/account/Ent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEntRaw()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->entRaw:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGuest()Lcom/mlmvpn/scanner/account/GuestTicket;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->guest:Lcom/mlmvpn/scanner/account/GuestTicket;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInvoice()Lcom/mlmvpn/scanner/account/Invoice;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->invoice:Lcom/mlmvpn/scanner/account/Invoice;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyConfirmed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->keyConfirmed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLastPaid()Lcom/mlmvpn/scanner/account/Invoice;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->lastPaid:Lcom/mlmvpn/scanner/account/Invoice;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastSync()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->lastSync:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->loaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMe()Lcom/mlmvpn/scanner/account/Me;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->me:Lcom/mlmvpn/scanner/account/Me;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSession()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->session:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWeakKey()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->weakKey:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/account/AcctState;->session:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/mlmvpn/scanner/account/AcctState;->me:Lcom/mlmvpn/scanner/account/Me;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/Me;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/mlmvpn/scanner/account/AcctState;->ent:Lcom/mlmvpn/scanner/account/Ent;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/Ent;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcom/mlmvpn/scanner/account/AcctState;->entRaw:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v2

    .line 51
    iget-object v3, p0, Lcom/mlmvpn/scanner/account/AcctState;->catalog:Lcom/mlmvpn/scanner/account/Catalog;

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/Catalog;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_4
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-object v3, p0, Lcom/mlmvpn/scanner/account/AcctState;->catalogRaw:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_5
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-object v3, p0, Lcom/mlmvpn/scanner/account/AcctState;->invoice:Lcom/mlmvpn/scanner/account/Invoice;

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_6

    .line 81
    :cond_6
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/Invoice;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_6
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v2

    .line 87
    iget-object v3, p0, Lcom/mlmvpn/scanner/account/AcctState;->lastPaid:Lcom/mlmvpn/scanner/account/Invoice;

    .line 88
    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    move v3, v1

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/Invoice;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_7
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v2

    .line 99
    iget-wide v3, p0, Lcom/mlmvpn/scanner/account/AcctState;->lastSync:J

    .line 100
    .line 101
    invoke-static {v0, v2, v3, v4}, La6/w0;->c(IIJ)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v3, p0, Lcom/mlmvpn/scanner/account/AcctState;->ended:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v3, :cond_8

    .line 108
    .line 109
    move v3, v1

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_8
    add-int/2addr v0, v3

    .line 116
    mul-int/2addr v0, v2

    .line 117
    iget-object v3, p0, Lcom/mlmvpn/scanner/account/AcctState;->endedDetail:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v3, :cond_9

    .line 120
    .line 121
    move v3, v1

    .line 122
    goto :goto_9

    .line 123
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_9
    add-int/2addr v0, v3

    .line 128
    mul-int/2addr v0, v2

    .line 129
    iget-object v3, p0, Lcom/mlmvpn/scanner/account/AcctState;->key:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v3, :cond_a

    .line 132
    .line 133
    move v3, v1

    .line 134
    goto :goto_a

    .line 135
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_a
    add-int/2addr v0, v3

    .line 140
    mul-int/2addr v0, v2

    .line 141
    iget-boolean v3, p0, Lcom/mlmvpn/scanner/account/AcctState;->keyConfirmed:Z

    .line 142
    .line 143
    invoke-static {v0, v2, v3}, La6/w0;->d(IIZ)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-boolean v3, p0, Lcom/mlmvpn/scanner/account/AcctState;->weakKey:Z

    .line 148
    .line 149
    invoke-static {v0, v2, v3}, La6/w0;->d(IIZ)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object v3, p0, Lcom/mlmvpn/scanner/account/AcctState;->guest:Lcom/mlmvpn/scanner/account/GuestTicket;

    .line 154
    .line 155
    if-nez v3, :cond_b

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_b
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/GuestTicket;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    :goto_b
    add-int/2addr v0, v1

    .line 163
    mul-int/2addr v0, v2

    .line 164
    iget-boolean v1, p0, Lcom/mlmvpn/scanner/account/AcctState;->loaded:Z

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    add-int/2addr v1, v0

    .line 171
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mlmvpn/scanner/account/AcctState;->session:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/mlmvpn/scanner/account/AcctState;->me:Lcom/mlmvpn/scanner/account/Me;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/mlmvpn/scanner/account/AcctState;->ent:Lcom/mlmvpn/scanner/account/Ent;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/mlmvpn/scanner/account/AcctState;->entRaw:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/mlmvpn/scanner/account/AcctState;->catalog:Lcom/mlmvpn/scanner/account/Catalog;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/mlmvpn/scanner/account/AcctState;->catalogRaw:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/mlmvpn/scanner/account/AcctState;->invoice:Lcom/mlmvpn/scanner/account/Invoice;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/mlmvpn/scanner/account/AcctState;->lastPaid:Lcom/mlmvpn/scanner/account/Invoice;

    .line 18
    .line 19
    iget-wide v9, v0, Lcom/mlmvpn/scanner/account/AcctState;->lastSync:J

    .line 20
    .line 21
    iget-object v11, v0, Lcom/mlmvpn/scanner/account/AcctState;->ended:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/mlmvpn/scanner/account/AcctState;->endedDetail:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v13, v0, Lcom/mlmvpn/scanner/account/AcctState;->key:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v14, v0, Lcom/mlmvpn/scanner/account/AcctState;->keyConfirmed:Z

    .line 28
    .line 29
    iget-boolean v15, v0, Lcom/mlmvpn/scanner/account/AcctState;->weakKey:Z

    .line 30
    .line 31
    move/from16 v16, v15

    .line 32
    .line 33
    iget-object v15, v0, Lcom/mlmvpn/scanner/account/AcctState;->guest:Lcom/mlmvpn/scanner/account/GuestTicket;

    .line 34
    .line 35
    move-object/from16 v17, v15

    .line 36
    .line 37
    iget-boolean v15, v0, Lcom/mlmvpn/scanner/account/AcctState;->loaded:Z

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    const-string v15, "AcctState(session="

    .line 44
    .line 45
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", me="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", ent="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", entRaw="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", catalog="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", catalogRaw="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", invoice="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", lastPaid="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", lastSync="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", ended="

    .line 113
    .line 114
    invoke-static {v0, v1, v9, v10, v11}, Landroidx/datastore/preferences/protobuf/g1;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, ", endedDetail="

    .line 118
    .line 119
    const-string v2, ", key="

    .line 120
    .line 121
    invoke-static {v0, v1, v12, v2, v13}, Lr3/g0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v1, ", keyConfirmed="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", weakKey="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    move/from16 v1, v16

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", guest="

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-object/from16 v1, v17

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ", loaded="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move/from16 v1, v18

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, ")"

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0
.end method
