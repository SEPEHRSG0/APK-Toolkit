.class public final Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;,
        Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CONNECT_TIMEOUT_MS:J = 0xea60L

.field private static final E2E_TIMEOUT_MS:J = 0x3e80L

.field public static final INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;

.field private static final PARALLEL:I = 0x2

.field private static final SCAN_MAX:I = 0x4b0

.field private static final TAG:Ljava/lang/String; = "SlipNetTester"

.field private static final TEST_URL:Ljava/lang/String; = "http://www.gstatic.com/generate_204"

.field private static final _state:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static volatile job:Lkotlinx/coroutines/s1;

.field private static final scope:Lkotlinx/coroutines/i0;

.field private static final state:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;

    .line 7
    .line 8
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;

    .line 9
    .line 10
    const/16 v9, 0x7f

    .line 11
    .line 12
    const/4 v10, 0x0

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
    invoke-direct/range {v1 .. v10}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;-><init>(ZIIILjava/lang/String;Ljava/util/Map;Ljava/util/Set;ILkotlin/jvm/internal/e;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->_state:Lkotlinx/coroutines/flow/a1;

    .line 28
    .line 29
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->state:Lkotlinx/coroutines/flow/u1;

    .line 30
    .line 31
    invoke-static {}, Lkotlinx/coroutines/m0;->c()Lkotlinx/coroutines/r2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 36
    .line 37
    invoke-static {v1, v0}, Lr9/d;->w(Lie/i;Lie/g;)Lie/i;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlinx/coroutines/m0;->b(Lie/i;)Lkotlinx/coroutines/internal/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->scope:Lkotlinx/coroutines/i0;

    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    sput v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->$stable:I

    .line 50
    .line 51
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

.method public static synthetic a(III)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->testE2e$lambda$24(III)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$get_state$p()Lkotlinx/coroutines/flow/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->_state:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$one(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lre/c;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->one(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lre/c;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$run(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;Ljava/util/List;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->run(Ljava/util/List;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$testByConnect(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;Lapp/slipnet/domain/model/ServerProfile;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->testByConnect(Lapp/slipnet/domain/model/ServerProfile;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$testE2e(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->testE2e(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$testE2e$one(Lapp/slipnet/domain/model/ServerProfile;Ljava/lang/String;Lee/j;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->testE2e$one(Lapp/slipnet/domain/model/ServerProfile;Ljava/lang/String;Lee/j;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->testE2e$one$lambda$12$lambda$11(Ljava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final isSlipstream(Lapp/slipnet/domain/model/ServerProfile;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lapp/slipnet/domain/model/ServerProfile;->getTunnelType()Lapp/slipnet/domain/model/TunnelType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lapp/slipnet/domain/model/TunnelType;->SLIPSTREAM:Lapp/slipnet/domain/model/TunnelType;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lapp/slipnet/domain/model/ServerProfile;->getTunnelType()Lapp/slipnet/domain/model/TunnelType;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lapp/slipnet/domain/model/TunnelType;->SLIPSTREAM_SSH:Lapp/slipnet/domain/model/TunnelType;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method private final one(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lre/c;Lie/d;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/slipnet/domain/model/ServerProfile;",
            "Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;",
            "Lre/c;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$one$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$one$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$one$1;->label:I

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
    iput v2, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$one$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$one$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$one$1;-><init>(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;Lie/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$one$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v4, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$one$1;->label:I

    .line 36
    .line 37
    const-string v5, ": "

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    iget-object v3, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$one$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$one$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lapp/slipnet/domain/model/ServerProfile;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v4, v1

    .line 58
    move-object v7, v3

    .line 59
    goto :goto_3

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->_state:Lkotlinx/coroutines/flow/a1;

    .line 75
    .line 76
    :goto_1
    move-object v4, v0

    .line 77
    check-cast v4, Lkotlinx/coroutines/flow/w1;

    .line 78
    .line 79
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    move-object v8, v7

    .line 84
    check-cast v8, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Lapp/slipnet/domain/model/ServerProfile;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    const/16 v16, 0x6f

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    invoke-static/range {v8 .. v17}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;->copy$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;ZIIILjava/lang/String;Ljava/util/Map;Ljava/util/Set;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v4, v7, v8}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_7

    .line 109
    .line 110
    move-object/from16 v4, p1

    .line 111
    .line 112
    :try_start_1
    iput-object v4, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$one$1;->L$0:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 113
    .line 114
    move-object/from16 v7, p2

    .line 115
    .line 116
    :try_start_2
    iput-object v7, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$one$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    iput v6, v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$one$1;->label:I

    .line 119
    .line 120
    move-object/from16 v8, p3

    .line 121
    .line 122
    invoke-interface {v8, v1}, Lre/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    if-ne v0, v3, :cond_3

    .line 127
    .line 128
    return-object v3

    .line 129
    :cond_3
    move-object v1, v4

    .line 130
    move-object v3, v7

    .line 131
    :goto_2
    :try_start_3
    check-cast v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    .line 133
    move-object v8, v1

    .line 134
    move-object v9, v3

    .line 135
    goto :goto_4

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    goto :goto_3

    .line 138
    :catchall_2
    move-exception v0

    .line 139
    move-object/from16 v7, p2

    .line 140
    .line 141
    :goto_3
    new-instance v8, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/16 v1, 0xa0

    .line 178
    .line 179
    invoke-static {v1, v0}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    const/4 v9, 0x0

    .line 184
    const-wide/16 v10, 0x0

    .line 185
    .line 186
    const-string v12, "error"

    .line 187
    .line 188
    const-string v13, ""

    .line 189
    .line 190
    invoke-direct/range {v8 .. v16}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;-><init>(ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v9, v7

    .line 194
    move-object v0, v8

    .line 195
    move-object v8, v4

    .line 196
    :goto_4
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;->getStage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string v3, "skip"

    .line 201
    .line 202
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_4

    .line 207
    .line 208
    sget-object v7, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;->getOk()Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;->getMs()J

    .line 215
    .line 216
    .line 217
    move-result-wide v11

    .line 218
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;->getStage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    const/4 v14, 0x1

    .line 223
    invoke-virtual/range {v7 .. v14}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->learnt$app_release(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;ZJLjava/lang/String;Z)V

    .line 224
    .line 225
    .line 226
    :cond_4
    sget-object v1, Lt6/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 227
    .line 228
    invoke-virtual {v8}, Lapp/slipnet/domain/model/ServerProfile;->getName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;->getOk()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_5

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;->getMs()J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;->getVia()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const-string v9, "carried data, "

    .line 247
    .line 248
    const-string v10, " ms via "

    .line 249
    .line 250
    invoke-static {v3, v4, v9, v10, v7}, Lapp/slipnet/service/c;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    goto :goto_5

    .line 255
    :cond_5
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;->getStage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;->getNote()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    const-string v7, " "

    .line 264
    .line 265
    invoke-static {v3, v7, v4}, Lf0/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const-string v3, "SlipNetTester"

    .line 288
    .line 289
    invoke-static {v3, v1}, Lt6/a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->_state:Lkotlinx/coroutines/flow/a1;

    .line 293
    .line 294
    :goto_6
    move-object v3, v1

    .line 295
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 296
    .line 297
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    move-object v9, v4

    .line 302
    check-cast v9, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;

    .line 303
    .line 304
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;->getDone()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    add-int/lit8 v11, v5, 0x1

    .line 309
    .line 310
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;->getWorked()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;->getOk()Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    add-int v13, v7, v5

    .line 319
    .line 320
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;->getResults()Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v8}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 325
    .line 326
    .line 327
    move-result-wide v14

    .line 328
    new-instance v7, Ljava/lang/Long;

    .line 329
    .line 330
    invoke-direct {v7, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 331
    .line 332
    .line 333
    new-instance v10, Lee/j;

    .line 334
    .line 335
    invoke-direct {v10, v7, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v5, v10}, Lkotlin/collections/e0;->j0(Ljava/util/Map;Lee/j;)Ljava/util/Map;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;->getQueued()Ljava/util/Set;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v8}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 347
    .line 348
    .line 349
    move-result-wide v6

    .line 350
    new-instance v10, Ljava/lang/Long;

    .line 351
    .line 352
    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 353
    .line 354
    .line 355
    invoke-static {v10, v5}, Lb0/a;->N(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 356
    .line 357
    .line 358
    move-result-object v16

    .line 359
    const/16 v17, 0x15

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const/4 v10, 0x0

    .line 364
    const/4 v12, 0x0

    .line 365
    const/4 v14, 0x0

    .line 366
    invoke-static/range {v9 .. v18}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;->copy$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;ZIIILjava/lang/String;Ljava/util/Map;Ljava/util/Set;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_6

    .line 375
    .line 376
    sget-object v0, Lee/u;->a:Lee/u;

    .line 377
    .line 378
    return-object v0

    .line 379
    :cond_6
    const/4 v6, 0x1

    .line 380
    goto :goto_6

    .line 381
    :goto_7
    throw v0

    .line 382
    :cond_7
    move-object/from16 v4, p1

    .line 383
    .line 384
    move-object/from16 v7, p2

    .line 385
    .line 386
    move-object/from16 v8, p3

    .line 387
    .line 388
    goto/16 :goto_1
.end method

.method private final run(Ljava/util/List;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lie/d;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/slipnet/domain/model/ServerProfile;",
            ">;",
            "Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;-><init>(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Iterator;

    .line 42
    .line 43
    iget-object p2, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;

    .line 50
    .line 51
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget-object p1, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    iget-object p2, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 71
    .line 72
    iget-object v2, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;

    .line 75
    .line 76
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast p1, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance p3, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_5

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    move-object v6, v5

    .line 110
    check-cast v6, Lapp/slipnet/domain/model/ServerProfile;

    .line 111
    .line 112
    invoke-static {v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetModelKt;->getE2eTestable(Lapp/slipnet/domain/model/ServerProfile;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_4

    .line 117
    .line 118
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    new-instance p1, Lee/j;

    .line 127
    .line 128
    invoke-direct {p1, p3, v2}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lee/j;->component1()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    move-object v6, p3

    .line 136
    check-cast v6, Ljava/util/List;

    .line 137
    .line 138
    invoke-virtual {p1}, Lee/j;->component2()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/util/List;

    .line 143
    .line 144
    sget p3, Lkotlinx/coroutines/sync/m;->a:I

    .line 145
    .line 146
    new-instance v8, Lkotlinx/coroutines/sync/l;

    .line 147
    .line 148
    invoke-direct {v8, v4}, Lkotlinx/coroutines/sync/l;-><init>(I)V

    .line 149
    .line 150
    .line 151
    new-instance v7, Lkotlinx/coroutines/sync/l;

    .line 152
    .line 153
    invoke-direct {v7, v3}, Lkotlinx/coroutines/sync/l;-><init>(I)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$3;

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    move-object v9, p2

    .line 160
    invoke-direct/range {v5 .. v10}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$3;-><init>(Ljava/util/List;Lkotlinx/coroutines/sync/h;Lkotlinx/coroutines/sync/h;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lie/d;)V

    .line 161
    .line 162
    .line 163
    iput-object p0, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v9, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object p1, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;->L$2:Ljava/lang/Object;

    .line 168
    .line 169
    iput v3, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;->label:I

    .line 170
    .line 171
    invoke-static {v5, v0}, Lkotlinx/coroutines/m0;->l(Lre/e;Lie/d;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-ne p2, v1, :cond_6

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move-object v2, p0

    .line 179
    move-object p2, v9

    .line 180
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    if-eqz p3, :cond_8

    .line 189
    .line 190
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    check-cast p3, Lapp/slipnet/domain/model/ServerProfile;

    .line 195
    .line 196
    new-instance v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$4;

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-direct {v3, p3, v5}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$4;-><init>(Lapp/slipnet/domain/model/ServerProfile;Lie/d;)V

    .line 200
    .line 201
    .line 202
    iput-object v2, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;->L$0:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object p2, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;->L$1:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object p1, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;->L$2:Ljava/lang/Object;

    .line 207
    .line 208
    iput v4, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$run$1;->label:I

    .line 209
    .line 210
    invoke-direct {v2, p3, p2, v3, v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->one(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lre/c;Lie/d;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    if-ne p3, v1, :cond_7

    .line 215
    .line 216
    :goto_4
    return-object v1

    .line 217
    :cond_8
    sget-object p1, Lee/u;->a:Lee/u;

    .line 218
    .line 219
    return-object p1
.end method

.method private final stageOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "toLowerCase(...)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string p1, "fail"

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    const-string v0, "no data crossed"

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p1, v0, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v2, "verify"

    .line 33
    .line 34
    if-nez v0, :cond_9

    .line 35
    .line 36
    invoke-static {p1, v2, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string v0, "resolver"

    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    const-string v0, "timeout"

    .line 53
    .line 54
    invoke-static {p1, v0, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_8

    .line 59
    .line 60
    const-string v2, "timed out"

    .line 61
    .line 62
    invoke-static {p1, v2, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-string v0, "http"

    .line 70
    .line 71
    invoke-static {p1, v0, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_5
    const-string v0, "handshake"

    .line 79
    .line 80
    invoke-static {p1, v0, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_8

    .line 85
    .line 86
    const-string v2, "noise"

    .line 87
    .line 88
    invoke-static {p1, v2, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    const-string v0, "ssh"

    .line 96
    .line 97
    invoke-static {p1, v0, v1}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_7
    const-string p1, "tunnel"

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_8
    :goto_0
    return-object v0

    .line 108
    :cond_9
    :goto_1
    return-object v2
.end method

.method private final start(Landroid/content/Context;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lapp/slipnet/domain/model/ServerProfile;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "getApplicationContext(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/account/PlanGate;->slipNetBlocked(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    monitor-enter p0

    .line 27
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->job:Lkotlinx/coroutines/s1;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Lkotlinx/coroutines/s1;->isActive()Z

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :try_start_1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->init(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->_state:Lkotlinx/coroutines/flow/a1;

    .line 49
    .line 50
    :cond_3
    move-object v0, p1

    .line 51
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 52
    .line 53
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v2, v1

    .line 58
    check-cast v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const-string v7, ""

    .line 65
    .line 66
    move-object v3, p2

    .line 67
    check-cast v3, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v6, 0xa

    .line 72
    .line 73
    invoke-static {v3, v6}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lapp/slipnet/domain/model/ServerProfile;

    .line 95
    .line 96
    invoke-virtual {v6}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static {v4}, Lkotlin/collections/r;->k1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const/16 v10, 0x20

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v3, 0x1

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static/range {v2 .. v11}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;->copy$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;ZIIILjava/lang/String;Ljava/util/Map;Ljava/util/Set;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    sget-object p1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->scope:Lkotlinx/coroutines/i0;

    .line 130
    .line 131
    new-instance v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$start$1$2;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-direct {v0, p2, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$start$1$2;-><init>(Ljava/util/List;Lie/d;)V

    .line 135
    .line 136
    .line 137
    const/4 p2, 0x3

    .line 138
    invoke-static {p1, v1, v1, v0, p2}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sput-object p1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->job:Lkotlinx/coroutines/s1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    monitor-exit p0

    .line 145
    return-void

    .line 146
    :goto_2
    monitor-exit p0

    .line 147
    throw p1
.end method

.method private final testByConnect(Lapp/slipnet/domain/model/ServerProfile;Lie/d;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/slipnet/domain/model/ServerProfile;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->label:I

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
    iput v4, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;-><init>(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;Lie/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v5, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    if-eq v5, v8, :cond_3

    .line 44
    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    if-eq v5, v6, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    iget-object v2, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Throwable;

    .line 60
    .line 61
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_2
    iget-object v2, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;

    .line 69
    .line 70
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_3
    iget-object v2, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lapp/slipnet/service/VpnConnectionManager;

    .line 77
    .line 78
    iget-object v5, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lapp/slipnet/domain/model/ServerProfile;

    .line 81
    .line 82
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;

    .line 85
    .line 86
    :try_start_0
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    move-object v10, v2

    .line 90
    move-object v2, v5

    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object v10, v2

    .line 94
    move-object v2, v5

    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_4
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v16

    .line 104
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->getUi()Lkotlinx/coroutines/flow/u1;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v5}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;

    .line 115
    .line 116
    sget-object v10, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 117
    .line 118
    invoke-static {}, Lapp/slipnet/di/c;->a()Lapp/slipnet/service/VpnConnectionManager;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getConnected()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-nez v11, :cond_f

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Ui;->getBusy()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_f

    .line 133
    .line 134
    invoke-virtual {v10}, Lapp/slipnet/service/VpnConnectionManager;->getConnectionState()Lkotlinx/coroutines/flow/u1;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v5}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    instance-of v5, v5, Lapp/slipnet/domain/model/ConnectionState$Disconnected;

    .line 143
    .line 144
    if-nez v5, :cond_5

    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_5
    invoke-virtual {v2}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 149
    .line 150
    .line 151
    move-result-wide v11

    .line 152
    invoke-virtual {v0, v11, v12}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->setTestingId(J)V

    .line 153
    .line 154
    .line 155
    sget-object v5, Lapp/slipnet/service/ConnectOverrides;->INSTANCE:Lapp/slipnet/service/ConnectOverrides;

    .line 156
    .line 157
    invoke-virtual {v2}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    invoke-virtual {v5, v11, v12, v8}, Lapp/slipnet/service/ConnectOverrides;->setProxyOnly(JZ)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->prepareForTest$app_release(Lapp/slipnet/domain/model/ServerProfile;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetBus;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetBus;

    .line 168
    .line 169
    const-wide/16 v11, -0x1

    .line 170
    .line 171
    invoke-virtual {v0, v11, v12}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetBus;->setVerifiedMs(J)V

    .line 172
    .line 173
    .line 174
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    new-instance v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$end$1;

    .line 179
    .line 180
    invoke-direct {v0, v2, v11, v12, v9}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$end$1;-><init>(Lapp/slipnet/domain/model/ServerProfile;JLie/d;)V

    .line 181
    .line 182
    .line 183
    iput-object v1, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->L$0:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v2, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->L$1:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v10, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->L$2:Ljava/lang/Object;

    .line 188
    .line 189
    iput v8, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->label:I

    .line 190
    .line 191
    const-wide/32 v11, 0xea60

    .line 192
    .line 193
    .line 194
    invoke-static {v11, v12, v0, v3}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v4, :cond_6

    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_6
    move-object v8, v1

    .line 203
    :goto_1
    check-cast v0, Lapp/slipnet/domain/model/ConnectionState;

    .line 204
    .line 205
    instance-of v12, v0, Lapp/slipnet/domain/model/ConnectionState$Connected;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    .line 207
    const-string v5, ""

    .line 208
    .line 209
    if-eqz v12, :cond_7

    .line 210
    .line 211
    move-object v0, v5

    .line 212
    goto :goto_2

    .line 213
    :cond_7
    :try_start_2
    instance-of v11, v0, Lapp/slipnet/domain/model/ConnectionState$Error;

    .line 214
    .line 215
    if-eqz v11, :cond_8

    .line 216
    .line 217
    check-cast v0, Lapp/slipnet/domain/model/ConnectionState$Error;

    .line 218
    .line 219
    invoke-virtual {v0}, Lapp/slipnet/domain/model/ConnectionState$Error;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto :goto_2

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    if-nez v0, :cond_9

    .line 227
    .line 228
    const-string v0, "timeout"

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_9
    const-string v0, "ended"

    .line 232
    .line 233
    :goto_2
    const-wide/16 v13, 0x0

    .line 234
    .line 235
    if-eqz v12, :cond_b

    .line 236
    .line 237
    sget-object v11, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetBus;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetBus;

    .line 238
    .line 239
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetBus;->getVerifiedMs()J

    .line 240
    .line 241
    .line 242
    move-result-wide v15

    .line 243
    cmp-long v11, v15, v13

    .line 244
    .line 245
    if-gez v11, :cond_a

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_a
    move-wide v13, v15

    .line 249
    :cond_b
    :goto_3
    new-instance v11, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;

    .line 250
    .line 251
    if-eqz v12, :cond_c

    .line 252
    .line 253
    :goto_4
    move-object v15, v5

    .line 254
    goto :goto_5

    .line 255
    :cond_c
    invoke-direct {v8, v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->stageOf(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    goto :goto_4

    .line 260
    :goto_5
    const-string v16, ""

    .line 261
    .line 262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 263
    .line 264
    .line 265
    move-result-wide v17

    .line 266
    const/16 v5, 0xa0

    .line 267
    .line 268
    invoke-static {v5, v0}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v19

    .line 272
    invoke-direct/range {v11 .. v19}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;-><init>(ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 273
    .line 274
    .line 275
    sget-object v0, Lkotlinx/coroutines/m2;->a:Lkotlinx/coroutines/m2;

    .line 276
    .line 277
    new-instance v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$2;

    .line 278
    .line 279
    invoke-direct {v5, v2, v10, v9}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$2;-><init>(Lapp/slipnet/domain/model/ServerProfile;Lapp/slipnet/service/VpnConnectionManager;Lie/d;)V

    .line 280
    .line 281
    .line 282
    iput-object v11, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->L$0:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v9, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->L$1:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v9, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->L$2:Ljava/lang/Object;

    .line 287
    .line 288
    iput v7, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->label:I

    .line 289
    .line 290
    invoke-static {v0, v5, v3}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-ne v0, v4, :cond_d

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_d
    return-object v11

    .line 298
    :goto_6
    sget-object v5, Lkotlinx/coroutines/m2;->a:Lkotlinx/coroutines/m2;

    .line 299
    .line 300
    new-instance v7, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$2;

    .line 301
    .line 302
    invoke-direct {v7, v2, v10, v9}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$2;-><init>(Lapp/slipnet/domain/model/ServerProfile;Lapp/slipnet/service/VpnConnectionManager;Lie/d;)V

    .line 303
    .line 304
    .line 305
    iput-object v0, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->L$0:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v9, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->L$1:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v9, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->L$2:Ljava/lang/Object;

    .line 310
    .line 311
    iput v6, v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testByConnect$1;->label:I

    .line 312
    .line 313
    invoke-static {v5, v7, v3}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-ne v2, v4, :cond_e

    .line 318
    .line 319
    :goto_7
    return-object v4

    .line 320
    :cond_e
    move-object v2, v0

    .line 321
    :goto_8
    throw v2

    .line 322
    :cond_f
    :goto_9
    new-instance v10, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;

    .line 323
    .line 324
    const-string v15, ""

    .line 325
    .line 326
    const-string v18, "connected"

    .line 327
    .line 328
    const/4 v11, 0x0

    .line 329
    const-wide/16 v12, 0x0

    .line 330
    .line 331
    const-string v14, "skip"

    .line 332
    .line 333
    invoke-direct/range {v10 .. v18}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;-><init>(ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object v10
.end method

.method private final testE2e(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lie/d;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/slipnet/domain/model/ServerProfile;",
            "Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    instance-of v4, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;-><init>(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;Lie/d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 36
    .line 37
    iget v6, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->label:I

    .line 38
    .line 39
    const-string v7, "://"

    .line 40
    .line 41
    const/16 v8, 0xa

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const-string v10, ""

    .line 45
    .line 46
    const/4 v11, 0x3

    .line 47
    const/4 v13, 0x2

    .line 48
    const/4 v14, 0x1

    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    if-eq v6, v14, :cond_4

    .line 52
    .line 53
    if-eq v6, v13, :cond_3

    .line 54
    .line 55
    if-eq v6, v11, :cond_2

    .line 56
    .line 57
    if-ne v6, v9, :cond_1

    .line 58
    .line 59
    iget-object v2, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 66
    .line 67
    iget-object v4, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lapp/slipnet/domain/model/ServerProfile;

    .line 70
    .line 71
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v22, v10

    .line 75
    .line 76
    goto/16 :goto_1e

    .line 77
    .line 78
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    iget v2, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->I$0:I

    .line 87
    .line 88
    iget-object v3, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$5:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lapp/slipnet/service/ConnectOverrides$Tune;

    .line 91
    .line 92
    iget-object v6, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$4:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Ljava/util/List;

    .line 95
    .line 96
    iget-object v11, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$3:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v11, Ljava/util/List;

    .line 99
    .line 100
    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v13, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 103
    .line 104
    iget-object v9, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v9, Lapp/slipnet/domain/model/ServerProfile;

    .line 107
    .line 108
    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v15, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;

    .line 111
    .line 112
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_f

    .line 116
    .line 117
    :cond_3
    iget v2, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->I$0:I

    .line 118
    .line 119
    iget-object v3, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$7:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ljava/util/Iterator;

    .line 122
    .line 123
    iget-object v6, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$6:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v6, Ljava/util/ArrayList;

    .line 126
    .line 127
    iget-object v9, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$5:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v9, Lapp/slipnet/service/ConnectOverrides$Tune;

    .line 130
    .line 131
    iget-object v11, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$4:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v11, Ljava/util/List;

    .line 134
    .line 135
    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$3:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v15, Ljava/util/List;

    .line 138
    .line 139
    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$2:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v14, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 142
    .line 143
    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v13, Lapp/slipnet/domain/model/ServerProfile;

    .line 146
    .line 147
    iget-object v12, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v12, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;

    .line 150
    .line 151
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/4 v8, 0x2

    .line 155
    goto/16 :goto_d

    .line 156
    .line 157
    :cond_4
    iget v2, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->I$0:I

    .line 158
    .line 159
    iget-object v3, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$4:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Ljava/util/List;

    .line 162
    .line 163
    iget-object v6, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$3:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v6, Ljava/util/List;

    .line 166
    .line 167
    iget-object v9, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$2:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v9, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;

    .line 170
    .line 171
    iget-object v12, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v12, Lapp/slipnet/domain/model/ServerProfile;

    .line 174
    .line 175
    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$0:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v13, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;

    .line 178
    .line 179
    :try_start_0
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    move-object/from16 v41, v9

    .line 183
    .line 184
    move-object v9, v3

    .line 185
    move-object/from16 v3, v41

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :catchall_0
    move-exception v0

    .line 190
    move-object/from16 v41, v6

    .line 191
    .line 192
    move v6, v2

    .line 193
    move-object v2, v12

    .line 194
    move-object/from16 v12, v41

    .line 195
    .line 196
    move-object/from16 v41, v9

    .line 197
    .line 198
    move-object v9, v3

    .line 199
    move-object/from16 v3, v41

    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_5
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v26

    .line 210
    invoke-direct/range {p0 .. p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->isSlipstream(Lapp/slipnet/domain/model/ServerProfile;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->slipstreamBusy$app_release()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_6

    .line 223
    .line 224
    new-instance v20, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;

    .line 225
    .line 226
    const-string v25, ""

    .line 227
    .line 228
    const-string v28, "slipstream_busy"

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const-wide/16 v22, 0x0

    .line 233
    .line 234
    const-string v24, "skip"

    .line 235
    .line 236
    invoke-direct/range {v20 .. v28}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;-><init>(ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v20

    .line 240
    :cond_6
    invoke-virtual {v2}, Lapp/slipnet/domain/model/ServerProfile;->getDnsTransport()Lapp/slipnet/domain/model/DnsTransport;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v6, Lapp/slipnet/domain/model/DnsTransport;->UDP:Lapp/slipnet/domain/model/DnsTransport;

    .line 245
    .line 246
    if-eq v0, v6, :cond_8

    .line 247
    .line 248
    invoke-virtual {v2}, Lapp/slipnet/domain/model/ServerProfile;->getDnsTransport()Lapp/slipnet/domain/model/DnsTransport;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v6, Lapp/slipnet/domain/model/DnsTransport;->TCP:Lapp/slipnet/domain/model/DnsTransport;

    .line 253
    .line 254
    if-ne v0, v6, :cond_7

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_7
    const/4 v6, 0x0

    .line 258
    goto :goto_2

    .line 259
    :cond_8
    :goto_1
    const/4 v6, 0x1

    .line 260
    :goto_2
    invoke-virtual {v2}, Lapp/slipnet/domain/model/ServerProfile;->getResolvers()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/Iterable;

    .line 265
    .line 266
    new-instance v9, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-static {v0, v8}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    if-eqz v12, :cond_a

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    check-cast v12, Lapp/slipnet/domain/model/DnsResolver;

    .line 290
    .line 291
    invoke-virtual {v12}, Lapp/slipnet/domain/model/DnsResolver;->getPort()I

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    const/16 v14, 0x35

    .line 296
    .line 297
    if-ne v13, v14, :cond_9

    .line 298
    .line 299
    invoke-virtual {v12}, Lapp/slipnet/domain/model/DnsResolver;->getHost()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    goto :goto_4

    .line 304
    :cond_9
    invoke-virtual {v12}, Lapp/slipnet/domain/model/DnsResolver;->getHost()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    invoke-virtual {v12}, Lapp/slipnet/domain/model/DnsResolver;->getPort()I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    const-string v14, ":"

    .line 313
    .line 314
    invoke-static {v12, v13, v14}, Lf0/a;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    :goto_4
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_a
    if-eqz v6, :cond_c

    .line 323
    .line 324
    sget-object v20, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 325
    .line 326
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v21

    .line 330
    const/16 v24, 0x2

    .line 331
    .line 332
    const/16 v25, 0x0

    .line 333
    .line 334
    const-wide/16 v22, 0x0

    .line 335
    .line 336
    invoke-static/range {v20 .. v25}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->provenOn$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;Ljava/lang/String;JILjava/lang/Object;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Ljava/lang/Iterable;

    .line 341
    .line 342
    new-instance v12, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    if-eqz v13, :cond_d

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    move-object v14, v13

    .line 362
    check-cast v14, Ljava/lang/String;

    .line 363
    .line 364
    const/4 v15, 0x0

    .line 365
    invoke-static {v14, v7, v15}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    if-nez v14, :cond_b

    .line 370
    .line 371
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_c
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 376
    .line 377
    move-object v12, v0

    .line 378
    :cond_d
    invoke-virtual {v2}, Lapp/slipnet/domain/model/ServerProfile;->getResolversHidden()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_f

    .line 383
    .line 384
    if-nez v6, :cond_e

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_e
    move-object v0, v12

    .line 388
    check-cast v0, Ljava/lang/Iterable;

    .line 389
    .line 390
    invoke-static {v0, v11}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Ljava/util/Collection;

    .line 395
    .line 396
    const/4 v13, 0x2

    .line 397
    invoke-static {v9, v13}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    check-cast v9, Ljava/lang/Iterable;

    .line 402
    .line 403
    invoke-static {v0, v9}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sget-object v9, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 408
    .line 409
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->systemResolvers()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    check-cast v9, Ljava/lang/Iterable;

    .line 414
    .line 415
    const/4 v13, 0x1

    .line 416
    invoke-static {v9, v13}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    check-cast v9, Ljava/lang/Iterable;

    .line 421
    .line 422
    invoke-static {v0, v9}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    :cond_f
    :goto_6
    invoke-static {v9}, Lkotlin/collections/r;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    if-eqz v6, :cond_12

    .line 431
    .line 432
    invoke-virtual {v2}, Lapp/slipnet/domain/model/ServerProfile;->getResolversHidden()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_12

    .line 437
    .line 438
    :try_start_1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;

    .line 439
    .line 440
    move-object v13, v12

    .line 441
    check-cast v13, Ljava/lang/Iterable;

    .line 442
    .line 443
    invoke-static {v13, v11}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    iput-object v1, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$0:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v2, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$1:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$2:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v12, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$3:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v9, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$4:Ljava/lang/Object;

    .line 456
    .line 457
    iput v6, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->I$0:I

    .line 458
    .line 459
    const/4 v14, 0x1

    .line 460
    iput v14, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->label:I

    .line 461
    .line 462
    invoke-virtual {v0, v2, v3, v13, v4}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;->prepare(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 466
    if-ne v0, v5, :cond_10

    .line 467
    .line 468
    goto/16 :goto_1d

    .line 469
    .line 470
    :cond_10
    move-object v13, v12

    .line 471
    move-object v12, v2

    .line 472
    move v2, v6

    .line 473
    move-object v6, v13

    .line 474
    move-object v13, v1

    .line 475
    :goto_7
    :try_start_2
    check-cast v0, Lapp/slipnet/service/ConnectOverrides$Tune;

    .line 476
    .line 477
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 481
    goto :goto_9

    .line 482
    :catchall_1
    move-exception v0

    .line 483
    move-object/from16 v41, v6

    .line 484
    .line 485
    move v6, v2

    .line 486
    move-object v2, v12

    .line 487
    move-object/from16 v12, v41

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :catchall_2
    move-exception v0

    .line 491
    move-object v13, v1

    .line 492
    :goto_8
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    move-object/from16 v41, v12

    .line 501
    .line 502
    move-object v12, v2

    .line 503
    move v2, v6

    .line 504
    move-object/from16 v6, v41

    .line 505
    .line 506
    :goto_9
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    if-eqz v14, :cond_11

    .line 511
    .line 512
    const/4 v0, 0x0

    .line 513
    :cond_11
    check-cast v0, Lapp/slipnet/service/ConnectOverrides$Tune;

    .line 514
    .line 515
    move-object v15, v9

    .line 516
    move-object v9, v6

    .line 517
    move-object v6, v15

    .line 518
    move-object v15, v13

    .line 519
    goto :goto_a

    .line 520
    :cond_12
    move-object v0, v12

    .line 521
    move-object v12, v2

    .line 522
    move v2, v6

    .line 523
    move-object v6, v9

    .line 524
    move-object v9, v0

    .line 525
    move-object v15, v1

    .line 526
    const/4 v0, 0x0

    .line 527
    :goto_a
    move-object v13, v6

    .line 528
    check-cast v13, Ljava/util/Collection;

    .line 529
    .line 530
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 531
    .line 532
    .line 533
    move-result v13

    .line 534
    if-nez v13, :cond_2d

    .line 535
    .line 536
    move-object v13, v6

    .line 537
    check-cast v13, Ljava/lang/Iterable;

    .line 538
    .line 539
    new-instance v14, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v13

    .line 548
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v20

    .line 552
    if-eqz v20, :cond_15

    .line 553
    .line 554
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v20

    .line 558
    move-object/from16 v8, v20

    .line 559
    .line 560
    check-cast v8, Ljava/lang/String;

    .line 561
    .line 562
    sget-object v11, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 563
    .line 564
    invoke-virtual {v11, v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->hostPort(Ljava/lang/String;)Lee/j;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    if-eqz v11, :cond_13

    .line 569
    .line 570
    new-instance v1, Lee/j;

    .line 571
    .line 572
    invoke-direct {v1, v8, v11}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_13
    const/4 v1, 0x0

    .line 577
    :goto_c
    if-eqz v1, :cond_14

    .line 578
    .line 579
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    :cond_14
    move-object/from16 v1, p0

    .line 583
    .line 584
    const/16 v8, 0xa

    .line 585
    .line 586
    const/4 v11, 0x3

    .line 587
    goto :goto_b

    .line 588
    :cond_15
    sget-object v1, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 589
    .line 590
    invoke-static {}, Lapp/slipnet/di/c;->e()Lapp/slipnet/data/repository/x;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v1, v12}, Lapp/slipnet/data/repository/x;->n(Lapp/slipnet/domain/model/ServerProfile;)I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    const/4 v13, 0x1

    .line 599
    if-gt v1, v13, :cond_19

    .line 600
    .line 601
    new-instance v1, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    move-object v14, v3

    .line 611
    move-object v11, v6

    .line 612
    move-object v3, v8

    .line 613
    move-object v13, v12

    .line 614
    move-object v12, v15

    .line 615
    move-object v6, v1

    .line 616
    move-object v15, v9

    .line 617
    move-object v9, v0

    .line 618
    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_18

    .line 623
    .line 624
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Lee/j;

    .line 629
    .line 630
    invoke-virtual {v0}, Lee/j;->component1()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    check-cast v1, Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v0}, Lee/j;->component2()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Lee/j;

    .line 641
    .line 642
    iput-object v12, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$0:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v13, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$1:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v14, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$2:Ljava/lang/Object;

    .line 647
    .line 648
    iput-object v15, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$3:Ljava/lang/Object;

    .line 649
    .line 650
    iput-object v11, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$4:Ljava/lang/Object;

    .line 651
    .line 652
    iput-object v9, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$5:Ljava/lang/Object;

    .line 653
    .line 654
    iput-object v6, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$6:Ljava/lang/Object;

    .line 655
    .line 656
    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$7:Ljava/lang/Object;

    .line 657
    .line 658
    iput v2, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->I$0:I

    .line 659
    .line 660
    const/4 v8, 0x2

    .line 661
    iput v8, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->label:I

    .line 662
    .line 663
    invoke-static {v13, v1, v0, v4}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->testE2e$one(Lapp/slipnet/domain/model/ServerProfile;Ljava/lang/String;Lee/j;Lie/d;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-ne v0, v5, :cond_17

    .line 668
    .line 669
    goto/16 :goto_1d

    .line 670
    .line 671
    :cond_17
    :goto_d
    check-cast v0, Lee/j;

    .line 672
    .line 673
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Lapp/slipnet/domain/model/E2eTestResult;

    .line 681
    .line 682
    if-eqz v0, :cond_16

    .line 683
    .line 684
    invoke-virtual {v0}, Lapp/slipnet/domain/model/E2eTestResult;->getSuccess()Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    const/4 v1, 0x1

    .line 689
    if-ne v0, v1, :cond_16

    .line 690
    .line 691
    :cond_18
    move v0, v2

    .line 692
    move-object v8, v9

    .line 693
    move-object v2, v14

    .line 694
    move-object/from16 v18, v15

    .line 695
    .line 696
    move-object v14, v13

    .line 697
    move-object v13, v12

    .line 698
    :goto_e
    move-object v1, v4

    .line 699
    goto :goto_10

    .line 700
    :cond_19
    new-instance v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$results$1;

    .line 701
    .line 702
    const/4 v8, 0x0

    .line 703
    invoke-direct {v1, v14, v12, v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$results$1;-><init>(Ljava/util/List;Lapp/slipnet/domain/model/ServerProfile;Lie/d;)V

    .line 704
    .line 705
    .line 706
    iput-object v15, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$0:Ljava/lang/Object;

    .line 707
    .line 708
    iput-object v12, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$1:Ljava/lang/Object;

    .line 709
    .line 710
    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$2:Ljava/lang/Object;

    .line 711
    .line 712
    iput-object v9, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$3:Ljava/lang/Object;

    .line 713
    .line 714
    iput-object v6, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$4:Ljava/lang/Object;

    .line 715
    .line 716
    iput-object v0, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$5:Ljava/lang/Object;

    .line 717
    .line 718
    iput v2, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->I$0:I

    .line 719
    .line 720
    const/4 v8, 0x3

    .line 721
    iput v8, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->label:I

    .line 722
    .line 723
    invoke-static {v1, v4}, Lkotlinx/coroutines/m0;->l(Lre/e;Lie/d;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    if-ne v1, v5, :cond_1a

    .line 728
    .line 729
    goto/16 :goto_1d

    .line 730
    .line 731
    :cond_1a
    move-object v13, v3

    .line 732
    move-object v11, v9

    .line 733
    move-object v9, v12

    .line 734
    move-object v3, v0

    .line 735
    move-object v0, v1

    .line 736
    :goto_f
    check-cast v0, Ljava/util/List;

    .line 737
    .line 738
    move-object v8, v3

    .line 739
    move-object v14, v9

    .line 740
    move-object/from16 v18, v11

    .line 741
    .line 742
    move-object v11, v6

    .line 743
    move-object v6, v0

    .line 744
    move v0, v2

    .line 745
    move-object v2, v13

    .line 746
    move-object v13, v15

    .line 747
    goto :goto_e

    .line 748
    :goto_10
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    if-eqz v4, :cond_1f

    .line 757
    .line 758
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    check-cast v4, Lee/j;

    .line 763
    .line 764
    invoke-virtual {v4}, Lee/j;->component1()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    check-cast v9, Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v4}, Lee/j;->component2()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    check-cast v4, Lapp/slipnet/domain/model/E2eTestResult;

    .line 775
    .line 776
    sget-object v12, Lt6/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 777
    .line 778
    invoke-virtual {v14}, Lapp/slipnet/domain/model/ServerProfile;->getName()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v12

    .line 782
    if-eqz v4, :cond_1c

    .line 783
    .line 784
    invoke-virtual {v4}, Lapp/slipnet/domain/model/E2eTestResult;->getSuccess()Z

    .line 785
    .line 786
    .line 787
    move-result v15

    .line 788
    move-object/from16 p1, v1

    .line 789
    .line 790
    const/4 v1, 0x1

    .line 791
    move/from16 p2, v0

    .line 792
    .line 793
    if-ne v15, v1, :cond_1b

    .line 794
    .line 795
    invoke-static {v4}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->testE2e$rttOf(Lapp/slipnet/domain/model/E2eTestResult;)J

    .line 796
    .line 797
    .line 798
    move-result-wide v0

    .line 799
    move-object v15, v3

    .line 800
    invoke-virtual {v4}, Lapp/slipnet/domain/model/E2eTestResult;->getTotalMs()J

    .line 801
    .line 802
    .line 803
    move-result-wide v3

    .line 804
    move-object/from16 v20, v6

    .line 805
    .line 806
    const-string v6, "carried data, "

    .line 807
    .line 808
    move-object/from16 v22, v10

    .line 809
    .line 810
    const-string v10, " ms (total "

    .line 811
    .line 812
    invoke-static {v0, v1, v6, v10}, Lf0/a;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    const-string v1, " ms)"

    .line 817
    .line 818
    invoke-static {v3, v4, v1, v0}, La6/w0;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    goto :goto_14

    .line 823
    :cond_1b
    :goto_12
    move-object v15, v3

    .line 824
    move-object/from16 v20, v6

    .line 825
    .line 826
    move-object/from16 v22, v10

    .line 827
    .line 828
    goto :goto_13

    .line 829
    :cond_1c
    move-object/from16 p1, v1

    .line 830
    .line 831
    move/from16 p2, v0

    .line 832
    .line 833
    goto :goto_12

    .line 834
    :goto_13
    if-eqz v4, :cond_1d

    .line 835
    .line 836
    invoke-virtual {v4}, Lapp/slipnet/domain/model/E2eTestResult;->getErrorMessage()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-nez v0, :cond_1e

    .line 841
    .line 842
    :cond_1d
    const-string v0, "no result"

    .line 843
    .line 844
    :cond_1e
    const/16 v1, 0x5a

    .line 845
    .line 846
    invoke-static {v1, v0}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    :goto_14
    const-string v1, " via "

    .line 851
    .line 852
    const-string v3, ": "

    .line 853
    .line 854
    invoke-static {v12, v1, v9, v3, v0}, Lcom/mlmvpn/scanner/ui/y;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    const-string v1, "SlipNetTester"

    .line 859
    .line 860
    invoke-static {v1, v0}, Lt6/a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 861
    .line 862
    .line 863
    move-object/from16 v1, p1

    .line 864
    .line 865
    move/from16 v0, p2

    .line 866
    .line 867
    move-object v3, v15

    .line 868
    move-object/from16 v6, v20

    .line 869
    .line 870
    move-object/from16 v10, v22

    .line 871
    .line 872
    goto :goto_11

    .line 873
    :cond_1f
    move/from16 p2, v0

    .line 874
    .line 875
    move-object/from16 p1, v1

    .line 876
    .line 877
    move-object/from16 v20, v6

    .line 878
    .line 879
    move-object/from16 v22, v10

    .line 880
    .line 881
    move-object/from16 v0, v20

    .line 882
    .line 883
    check-cast v0, Ljava/lang/Iterable;

    .line 884
    .line 885
    new-instance v1, Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 888
    .line 889
    .line 890
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    :cond_20
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    if-eqz v4, :cond_22

    .line 899
    .line 900
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    move-object v6, v4

    .line 905
    check-cast v6, Lee/j;

    .line 906
    .line 907
    invoke-virtual {v6}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    check-cast v6, Lapp/slipnet/domain/model/E2eTestResult;

    .line 912
    .line 913
    if-eqz v6, :cond_21

    .line 914
    .line 915
    invoke-virtual {v6}, Lapp/slipnet/domain/model/E2eTestResult;->getSuccess()Z

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    const/4 v9, 0x1

    .line 920
    if-ne v6, v9, :cond_20

    .line 921
    .line 922
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    goto :goto_15

    .line 926
    :cond_21
    const/4 v9, 0x1

    .line 927
    goto :goto_15

    .line 928
    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    if-nez v3, :cond_23

    .line 937
    .line 938
    const/4 v3, 0x0

    .line 939
    goto :goto_16

    .line 940
    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    if-nez v4, :cond_24

    .line 949
    .line 950
    goto :goto_16

    .line 951
    :cond_24
    move-object v4, v3

    .line 952
    check-cast v4, Lee/j;

    .line 953
    .line 954
    invoke-virtual {v4}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    check-cast v4, Lapp/slipnet/domain/model/E2eTestResult;

    .line 962
    .line 963
    invoke-static {v4}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->testE2e$rttOf(Lapp/slipnet/domain/model/E2eTestResult;)J

    .line 964
    .line 965
    .line 966
    move-result-wide v9

    .line 967
    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    move-object v6, v4

    .line 972
    check-cast v6, Lee/j;

    .line 973
    .line 974
    invoke-virtual {v6}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    check-cast v6, Lapp/slipnet/domain/model/E2eTestResult;

    .line 982
    .line 983
    invoke-static {v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->testE2e$rttOf(Lapp/slipnet/domain/model/E2eTestResult;)J

    .line 984
    .line 985
    .line 986
    move-result-wide v23

    .line 987
    cmp-long v6, v9, v23

    .line 988
    .line 989
    if-lez v6, :cond_26

    .line 990
    .line 991
    move-object v3, v4

    .line 992
    move-wide/from16 v9, v23

    .line 993
    .line 994
    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    if-nez v4, :cond_25

    .line 999
    .line 1000
    :goto_16
    check-cast v3, Lee/j;

    .line 1001
    .line 1002
    if-eqz v3, :cond_28

    .line 1003
    .line 1004
    invoke-virtual {v3}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    check-cast v0, Lapp/slipnet/domain/model/E2eTestResult;

    .line 1012
    .line 1013
    invoke-static {v0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->testE2e$rttOf(Lapp/slipnet/domain/model/E2eTestResult;)J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v17

    .line 1017
    if-eqz p2, :cond_27

    .line 1018
    .line 1019
    invoke-virtual {v14}, Lapp/slipnet/domain/model/ServerProfile;->getResolversHidden()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    if-nez v0, :cond_27

    .line 1024
    .line 1025
    sget-object v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 1026
    .line 1027
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    invoke-virtual {v3}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    move-object v6, v0

    .line 1036
    check-cast v6, Ljava/lang/String;

    .line 1037
    .line 1038
    const/16 v11, 0x10

    .line 1039
    .line 1040
    const/4 v12, 0x0

    .line 1041
    const/4 v7, 0x1

    .line 1042
    const/4 v10, 0x0

    .line 1043
    move-wide/from16 v8, v17

    .line 1044
    .line 1045
    invoke-static/range {v4 .. v12}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->record$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;ILjava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_27
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;

    .line 1049
    .line 1050
    invoke-virtual {v3}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    check-cast v1, Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v0, v14, v2, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;->afterOk(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v15, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;

    .line 1060
    .line 1061
    invoke-virtual {v3}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    move-object/from16 v20, v0

    .line 1066
    .line 1067
    check-cast v20, Ljava/lang/String;

    .line 1068
    .line 1069
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v21

    .line 1073
    const/16 v24, 0x20

    .line 1074
    .line 1075
    const/16 v25, 0x0

    .line 1076
    .line 1077
    const/16 v16, 0x1

    .line 1078
    .line 1079
    const-string v19, ""

    .line 1080
    .line 1081
    const/16 v23, 0x0

    .line 1082
    .line 1083
    invoke-direct/range {v15 .. v25}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;-><init>(ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 1084
    .line 1085
    .line 1086
    return-object v15

    .line 1087
    :cond_28
    new-instance v1, Ljava/util/ArrayList;

    .line 1088
    .line 1089
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    :cond_29
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    if-eqz v3, :cond_2b

    .line 1101
    .line 1102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    check-cast v3, Lee/j;

    .line 1107
    .line 1108
    invoke-virtual {v3}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    check-cast v3, Lapp/slipnet/domain/model/E2eTestResult;

    .line 1113
    .line 1114
    if-eqz v3, :cond_2a

    .line 1115
    .line 1116
    invoke-virtual {v3}, Lapp/slipnet/domain/model/E2eTestResult;->getErrorMessage()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    goto :goto_18

    .line 1121
    :cond_2a
    const/4 v3, 0x0

    .line 1122
    :goto_18
    if-eqz v3, :cond_29

    .line 1123
    .line 1124
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    goto :goto_17

    .line 1128
    :cond_2b
    invoke-static {v1}, Lkotlin/collections/r;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    check-cast v0, Ljava/lang/String;

    .line 1133
    .line 1134
    if-nez v0, :cond_2c

    .line 1135
    .line 1136
    move-object/from16 v0, v22

    .line 1137
    .line 1138
    :cond_2c
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;

    .line 1139
    .line 1140
    invoke-virtual {v1, v14, v2, v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;->afterFail(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Lapp/slipnet/service/ConnectOverrides$Tune;)V

    .line 1141
    .line 1142
    .line 1143
    move-object/from16 v4, p1

    .line 1144
    .line 1145
    move-object v3, v2

    .line 1146
    move-object v6, v11

    .line 1147
    move-object v15, v13

    .line 1148
    move-object v12, v14

    .line 1149
    move-object/from16 v9, v18

    .line 1150
    .line 1151
    move/from16 v2, p2

    .line 1152
    .line 1153
    goto :goto_19

    .line 1154
    :cond_2d
    move-object/from16 v22, v10

    .line 1155
    .line 1156
    move-object/from16 v0, v22

    .line 1157
    .line 1158
    :goto_19
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 1159
    .line 1160
    invoke-virtual {v12}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v10

    .line 1164
    invoke-virtual {v1, v10, v11}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOwn()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    if-eqz v2, :cond_3c

    .line 1173
    .line 1174
    invoke-virtual {v12}, Lapp/slipnet/domain/model/ServerProfile;->getResolversHidden()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    if-nez v2, :cond_3c

    .line 1179
    .line 1180
    check-cast v9, Ljava/util/Collection;

    .line 1181
    .line 1182
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    if-nez v2, :cond_2e

    .line 1187
    .line 1188
    if-nez v1, :cond_2e

    .line 1189
    .line 1190
    goto/16 :goto_20

    .line 1191
    .line 1192
    :cond_2e
    check-cast v6, Ljava/lang/Iterable;

    .line 1193
    .line 1194
    invoke-static {v6}, Lkotlin/collections/r;->k1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    sget-object v23, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 1199
    .line 1200
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v24

    .line 1204
    sget-object v25, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 1205
    .line 1206
    const/16 v29, 0x8

    .line 1207
    .line 1208
    const/16 v30, 0x0

    .line 1209
    .line 1210
    const/16 v26, 0x4b0

    .line 1211
    .line 1212
    const-wide/16 v27, 0x0

    .line 1213
    .line 1214
    invoke-static/range {v23 .. v30}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->rankedFor$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;Ljava/lang/String;Ljava/util/List;IJILjava/lang/Object;)Ljava/util/List;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    check-cast v2, Ljava/lang/Iterable;

    .line 1219
    .line 1220
    new-instance v6, Ljava/util/ArrayList;

    .line 1221
    .line 1222
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    :cond_2f
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v8

    .line 1233
    if-eqz v8, :cond_30

    .line 1234
    .line 1235
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v8

    .line 1239
    move-object v9, v8

    .line 1240
    check-cast v9, Ljava/lang/String;

    .line 1241
    .line 1242
    const/4 v15, 0x0

    .line 1243
    invoke-static {v9, v7, v15}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v10

    .line 1247
    if-nez v10, :cond_2f

    .line 1248
    .line 1249
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v9

    .line 1253
    if-nez v9, :cond_2f

    .line 1254
    .line 1255
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    goto :goto_1a

    .line 1259
    :cond_30
    const/4 v15, 0x0

    .line 1260
    new-instance v1, Ljava/util/ArrayList;

    .line 1261
    .line 1262
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    move v7, v15

    .line 1270
    :cond_31
    :goto_1b
    if-ge v7, v2, :cond_32

    .line 1271
    .line 1272
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    add-int/lit8 v7, v7, 0x1

    .line 1277
    .line 1278
    check-cast v8, Ljava/lang/String;

    .line 1279
    .line 1280
    sget-object v9, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 1281
    .line 1282
    invoke-virtual {v9, v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->hostPort(Ljava/lang/String;)Lee/j;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v8

    .line 1286
    if-eqz v8, :cond_31

    .line 1287
    .line 1288
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    goto :goto_1b

    .line 1292
    :cond_32
    new-instance v2, Ljava/util/ArrayList;

    .line 1293
    .line 1294
    const/16 v6, 0xa

    .line 1295
    .line 1296
    invoke-static {v1, v6}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 1297
    .line 1298
    .line 1299
    move-result v6

    .line 1300
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1304
    .line 1305
    .line 1306
    move-result v6

    .line 1307
    :goto_1c
    if-ge v15, v6, :cond_33

    .line 1308
    .line 1309
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v7

    .line 1313
    add-int/lit8 v15, v15, 0x1

    .line 1314
    .line 1315
    check-cast v7, Lee/j;

    .line 1316
    .line 1317
    invoke-virtual {v7}, Lee/j;->component1()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v8

    .line 1321
    check-cast v8, Ljava/lang/String;

    .line 1322
    .line 1323
    invoke-virtual {v7}, Lee/j;->component2()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v7

    .line 1327
    check-cast v7, Ljava/lang/Number;

    .line 1328
    .line 1329
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1330
    .line 1331
    .line 1332
    move-result v7

    .line 1333
    new-instance v9, Lapp/slipnet/tunnel/PoolEntry;

    .line 1334
    .line 1335
    invoke-direct {v9, v8, v7}, Lapp/slipnet/tunnel/PoolEntry;-><init>(Ljava/lang/String;I)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    goto :goto_1c

    .line 1342
    :cond_33
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1343
    .line 1344
    .line 1345
    move-result v1

    .line 1346
    if-eqz v1, :cond_35

    .line 1347
    .line 1348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v29

    .line 1352
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v1

    .line 1356
    if-eqz v1, :cond_34

    .line 1357
    .line 1358
    const-string v0, "no resolvers"

    .line 1359
    .line 1360
    :cond_34
    move-object/from16 v31, v0

    .line 1361
    .line 1362
    new-instance v23, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;

    .line 1363
    .line 1364
    const/16 v24, 0x0

    .line 1365
    .line 1366
    const-wide/16 v25, 0x0

    .line 1367
    .line 1368
    const-string v27, "resolver"

    .line 1369
    .line 1370
    const-string v28, ""

    .line 1371
    .line 1372
    invoke-direct/range {v23 .. v31}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;-><init>(ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    return-object v23

    .line 1376
    :cond_35
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->_state:Lkotlinx/coroutines/flow/a1;

    .line 1377
    .line 1378
    :cond_36
    move-object v6, v1

    .line 1379
    check-cast v6, Lkotlinx/coroutines/flow/w1;

    .line 1380
    .line 1381
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v7

    .line 1385
    move-object/from16 v23, v7

    .line 1386
    .line 1387
    check-cast v23, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;

    .line 1388
    .line 1389
    invoke-virtual {v12}, Lapp/slipnet/domain/model/ServerProfile;->getName()Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v8

    .line 1393
    const-string v9, " \u00b7 DNS"

    .line 1394
    .line 1395
    invoke-static {v8, v9}, Lx6/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v28

    .line 1399
    const/16 v31, 0x6f

    .line 1400
    .line 1401
    const/16 v32, 0x0

    .line 1402
    .line 1403
    const/16 v24, 0x0

    .line 1404
    .line 1405
    const/16 v25, 0x0

    .line 1406
    .line 1407
    const/16 v26, 0x0

    .line 1408
    .line 1409
    const/16 v27, 0x0

    .line 1410
    .line 1411
    const/16 v29, 0x0

    .line 1412
    .line 1413
    const/16 v30, 0x0

    .line 1414
    .line 1415
    invoke-static/range {v23 .. v32}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;->copy$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;ZIIILjava/lang/String;Ljava/util/Map;Ljava/util/Set;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$State;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v8

    .line 1419
    invoke-virtual {v6, v7, v8}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v6

    .line 1423
    if-eqz v6, :cond_36

    .line 1424
    .line 1425
    sget-object v23, Lapp/slipnet/tunnel/DnsPoolScanner;->INSTANCE:Lapp/slipnet/tunnel/DnsPoolScanner;

    .line 1426
    .line 1427
    sget-object v1, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 1428
    .line 1429
    invoke-static {}, Lapp/slipnet/di/c;->e()Lapp/slipnet/data/repository/x;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v24

    .line 1433
    new-instance v28, Lcom/mlmvpn/scanner/engines/slipnet/f;

    .line 1434
    .line 1435
    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    .line 1436
    .line 1437
    .line 1438
    iput-object v12, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$0:Ljava/lang/Object;

    .line 1439
    .line 1440
    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$1:Ljava/lang/Object;

    .line 1441
    .line 1442
    iput-object v0, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$2:Ljava/lang/Object;

    .line 1443
    .line 1444
    const/4 v8, 0x0

    .line 1445
    iput-object v8, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$3:Ljava/lang/Object;

    .line 1446
    .line 1447
    iput-object v8, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$4:Ljava/lang/Object;

    .line 1448
    .line 1449
    iput-object v8, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$5:Ljava/lang/Object;

    .line 1450
    .line 1451
    iput-object v8, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$6:Ljava/lang/Object;

    .line 1452
    .line 1453
    iput-object v8, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->L$7:Ljava/lang/Object;

    .line 1454
    .line 1455
    const/4 v6, 0x4

    .line 1456
    iput v6, v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$1;->label:I

    .line 1457
    .line 1458
    const/16 v27, 0x1

    .line 1459
    .line 1460
    const/16 v29, 0x0

    .line 1461
    .line 1462
    const/16 v30, 0x1

    .line 1463
    .line 1464
    const/16 v31, 0x1

    .line 1465
    .line 1466
    const/16 v32, 0x78

    .line 1467
    .line 1468
    const-wide/16 v33, 0x9c4

    .line 1469
    .line 1470
    const/16 v35, 0x0

    .line 1471
    .line 1472
    const-wide/16 v36, 0x0

    .line 1473
    .line 1474
    const/16 v39, 0xc20

    .line 1475
    .line 1476
    const/16 v40, 0x0

    .line 1477
    .line 1478
    move-object/from16 v26, v2

    .line 1479
    .line 1480
    move-object/from16 v38, v4

    .line 1481
    .line 1482
    move-object/from16 v25, v12

    .line 1483
    .line 1484
    invoke-static/range {v23 .. v40}, Lapp/slipnet/tunnel/DnsPoolScanner;->scan$default(Lapp/slipnet/tunnel/DnsPoolScanner;Ls6/c;Lapp/slipnet/domain/model/ServerProfile;Ljava/util/List;ZLre/f;Lre/c;ZIIJLre/c;JLie/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    if-ne v1, v5, :cond_37

    .line 1489
    .line 1490
    :goto_1d
    return-object v5

    .line 1491
    :cond_37
    move-object v2, v0

    .line 1492
    move-object v0, v1

    .line 1493
    move-object/from16 v4, v25

    .line 1494
    .line 1495
    :goto_1e
    check-cast v0, Ljava/util/List;

    .line 1496
    .line 1497
    invoke-static {v0}, Lkotlin/collections/r;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    check-cast v0, Lee/j;

    .line 1502
    .line 1503
    if-nez v0, :cond_39

    .line 1504
    .line 1505
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v11

    .line 1509
    invoke-static {v2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v0

    .line 1513
    if-eqz v0, :cond_38

    .line 1514
    .line 1515
    const-string v2, "no resolver carried it"

    .line 1516
    .line 1517
    :cond_38
    move-object v13, v2

    .line 1518
    new-instance v5, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;

    .line 1519
    .line 1520
    const/4 v6, 0x0

    .line 1521
    const-wide/16 v7, 0x0

    .line 1522
    .line 1523
    const-string v9, "resolver"

    .line 1524
    .line 1525
    const-string v10, ""

    .line 1526
    .line 1527
    invoke-direct/range {v5 .. v13}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;-><init>(ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    return-object v5

    .line 1531
    :cond_39
    sget-object v6, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;

    .line 1532
    .line 1533
    invoke-virtual {v0}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    check-cast v1, Lapp/slipnet/tunnel/PoolEntry;

    .line 1538
    .line 1539
    invoke-virtual {v1}, Lapp/slipnet/tunnel/PoolEntry;->asAddress()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    invoke-virtual {v6, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->normalize(Ljava/lang/String;)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v8

    .line 1547
    if-eqz v8, :cond_3a

    .line 1548
    .line 1549
    invoke-virtual {v6, v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->addFound(Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;->getKey()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v7

    .line 1556
    invoke-virtual {v0}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    check-cast v1, Ljava/lang/Number;

    .line 1561
    .line 1562
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v10

    .line 1566
    const/16 v13, 0x10

    .line 1567
    .line 1568
    const/4 v14, 0x0

    .line 1569
    const/4 v9, 0x1

    .line 1570
    const/4 v12, 0x0

    .line 1571
    invoke-static/range {v6 .. v14}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;->record$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetResolvers;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;ILjava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;

    .line 1575
    .line 1576
    invoke-virtual {v1, v4, v3, v8}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetMtu;->afterOk(Lapp/slipnet/domain/model/ServerProfile;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Net;Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    :cond_3a
    new-instance v9, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;

    .line 1580
    .line 1581
    invoke-virtual {v0}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    check-cast v0, Ljava/lang/Number;

    .line 1586
    .line 1587
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1588
    .line 1589
    .line 1590
    move-result-wide v11

    .line 1591
    if-nez v8, :cond_3b

    .line 1592
    .line 1593
    move-object/from16 v14, v22

    .line 1594
    .line 1595
    goto :goto_1f

    .line 1596
    :cond_3b
    move-object v14, v8

    .line 1597
    :goto_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1598
    .line 1599
    .line 1600
    move-result-wide v15

    .line 1601
    const/16 v18, 0x20

    .line 1602
    .line 1603
    const/16 v19, 0x0

    .line 1604
    .line 1605
    const/4 v10, 0x1

    .line 1606
    const-string v13, ""

    .line 1607
    .line 1608
    const/16 v17, 0x0

    .line 1609
    .line 1610
    invoke-direct/range {v9 .. v19}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;-><init>(ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 1611
    .line 1612
    .line 1613
    return-object v9

    .line 1614
    :cond_3c
    :goto_20
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v1

    .line 1618
    if-eqz v1, :cond_3d

    .line 1619
    .line 1620
    const-string v1, "resolver"

    .line 1621
    .line 1622
    goto :goto_21

    .line 1623
    :cond_3d
    move-object v1, v0

    .line 1624
    :goto_21
    invoke-direct {v15, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->stageOf(Ljava/lang/String;)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v27

    .line 1628
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v29

    .line 1632
    new-instance v23, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;

    .line 1633
    .line 1634
    const/16 v24, 0x0

    .line 1635
    .line 1636
    const-wide/16 v25, 0x0

    .line 1637
    .line 1638
    const-string v28, ""

    .line 1639
    .line 1640
    move-object/from16 v31, v0

    .line 1641
    .line 1642
    invoke-direct/range {v23 .. v31}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$Result;-><init>(ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    return-object v23
.end method

.method private static final testE2e$lambda$24(III)Lee/u;
    .locals 0

    .line 1
    sget-object p0, Lee/u;->a:Lee/u;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final testE2e$one(Lapp/slipnet/domain/model/ServerProfile;Ljava/lang/String;Lee/j;Lie/d;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/slipnet/domain/model/ServerProfile;",
            "Ljava/lang/String;",
            "Lee/j;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$one$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$one$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$one$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$one$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v9, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$one$1;

    .line 22
    .line 23
    invoke-direct {v0, p3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$one$1;-><init>(Lie/d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v9, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$one$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v1, v9, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$one$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p0, v9, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$one$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p1, p0

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    sget-object p3, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 62
    .line 63
    invoke-static {}, Lapp/slipnet/di/c;->e()Lapp/slipnet/data/repository/x;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p2}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p2}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    new-instance v8, Lcom/mlmvpn/scanner/engines/slipnet/b;

    .line 84
    .line 85
    const/16 p2, 0xd

    .line 86
    .line 87
    invoke-direct {v8, p2}, Lcom/mlmvpn/scanner/engines/slipnet/b;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v9, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$one$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    iput v2, v9, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester$testE2e$one$1;->label:I

    .line 93
    .line 94
    const-wide/16 v5, 0x3e80

    .line 95
    .line 96
    const/4 v7, 0x1

    .line 97
    move-object v4, p0

    .line 98
    move-object v2, p3

    .line 99
    invoke-virtual/range {v1 .. v9}, Lapp/slipnet/data/repository/x;->s(Ljava/lang/String;ILapp/slipnet/domain/model/ServerProfile;JZLre/c;Lje/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-ne p3, v0, :cond_3

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_3
    :goto_2
    check-cast p3, Lapp/slipnet/domain/model/E2eTestResult;

    .line 107
    .line 108
    invoke-static {p3}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    goto :goto_4

    .line 113
    :goto_3
    invoke-static {p0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :goto_4
    invoke-static {p0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    :cond_4
    new-instance p2, Lee/j;

    .line 129
    .line 130
    invoke-direct {p2, p1, p0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object p2
.end method

.method private static final testE2e$one$lambda$12$lambda$11(Ljava/lang/String;)Lee/u;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lee/u;->a:Lee/u;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final testE2e$rttOf(Lapp/slipnet/domain/model/E2eTestResult;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lapp/slipnet/domain/model/E2eTestResult;->getHttpLatencyMs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lapp/slipnet/domain/model/E2eTestResult;->getHttpLatencyMs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lapp/slipnet/domain/model/E2eTestResult;->getTotalMs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    :goto_0
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    cmp-long p0, v0, v2

    .line 23
    .line 24
    if-gez p0, :cond_1

    .line 25
    .line 26
    return-wide v2

    .line 27
    :cond_1
    return-wide v0
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->job:Lkotlinx/coroutines/s1;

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
    sput-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->job:Lkotlinx/coroutines/s1;

    .line 10
    .line 11
    return-void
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
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->state:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final testAll(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 7
    .line 8
    invoke-static {}, Lapp/slipnet/di/c;->d()Lapp/slipnet/data/repository/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lapp/slipnet/data/repository/h;->g()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Lapp/slipnet/domain/model/ServerProfile;

    .line 39
    .line 40
    invoke-virtual {v3}, Lapp/slipnet/domain/model/ServerProfile;->isExpired()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->start(Landroid/content/Context;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final testOne(Landroid/content/Context;Lapp/slipnet/domain/model/ServerProfile;)V
    .locals 1

    .line 1
    const-string v0, "context"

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
    invoke-static {p2}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->start(Landroid/content/Context;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final testOwn(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lapp/slipnet/di/c;->a:Lapp/slipnet/di/c;

    .line 7
    .line 8
    invoke-static {}, Lapp/slipnet/di/c;->d()Lapp/slipnet/data/repository/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lapp/slipnet/data/repository/h;->g()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Lapp/slipnet/domain/model/ServerProfile;

    .line 39
    .line 40
    invoke-virtual {v3}, Lapp/slipnet/domain/model/ServerProfile;->isExpired()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    sget-object v4, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 47
    .line 48
    invoke-virtual {v3}, Lapp/slipnet/domain/model/ServerProfile;->getId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-virtual {v4, v5, v6}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->metaOf(J)Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub$Meta;->getOwn()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetTester;->start(Landroid/content/Context;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
