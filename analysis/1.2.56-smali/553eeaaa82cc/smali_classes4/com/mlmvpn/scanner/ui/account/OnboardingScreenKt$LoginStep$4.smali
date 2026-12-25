.class final Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->LoginStep(ZLre/a;Lre/a;Lre/a;Lre/a;Landroidx/compose/runtime/p;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lre/f;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $error$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $needCode$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $password$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $recovery$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $recoveryMode:Z

.field final synthetic $secCode$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $username$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/l2;ZLandroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/l2;",
            "Z",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$username$delegate:Landroidx/compose/runtime/l2;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$recoveryMode:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$error$delegate:Landroidx/compose/runtime/l2;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$password$delegate:Landroidx/compose/runtime/l2;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$needCode$delegate:Landroidx/compose/runtime/l2;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$secCode$delegate:Landroidx/compose/runtime/l2;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$recovery$delegate:Landroidx/compose/runtime/l2;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->invoke$lambda$7$lambda$6(Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->invoke$lambda$3$lambda$2(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->invoke$lambda$5$lambda$4(Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->invoke$lambda$1$lambda$0(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0, p2}, Lr3/g0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "toLowerCase(...)"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$LoginStep$lambda$104(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {p1, p0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$LoginStep$lambda$123(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lee/u;->a:Lee/u;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$LoginStep$lambda$107(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-static {p1, p0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$LoginStep$lambda$123(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lee/u;->a:Lee/u;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4(Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "toUpperCase(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$LoginStep$lambda$114(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lee/u;->a:Lee/u;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6(Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "toUpperCase(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$LoginStep$lambda$117(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lee/u;->a:Lee/u;

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/d0;

    check-cast p2, Landroidx/compose/runtime/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->invoke(Landroidx/compose/foundation/layout/d0;Landroidx/compose/runtime/p;I)V

    sget-object p1, Lee/u;->a:Lee/u;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/d0;Landroidx/compose/runtime/p;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    const-string v1, "$this$GlassCard"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    .line 2
    move-object v1, v5

    check-cast v1, Landroidx/compose/runtime/q0;

    invoke-virtual {v1}, Landroidx/compose/runtime/q0;->G()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/q0;->Z()V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/runtime/w0;->a:Landroidx/compose/runtime/s0;

    move-object v1, v5

    check-cast v1, Landroidx/compose/runtime/q0;

    const v2, 0x6d8f13b9

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/q0;->f0(I)V

    sget-object v2, Lcom/mlmvpn/scanner/account/AcctNet;->INSTANCE:Lcom/mlmvpn/scanner/account/AcctNet;

    iget-object v3, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$context:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/mlmvpn/scanner/account/AcctNet;->isVpnActive(Landroid/content/Context;)Z

    move-result v2

    sget-object v3, Landroidx/compose/ui/p;->b:Landroidx/compose/ui/p;

    const/16 v4, 0x8

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    .line 5
    sget v2, Lcom/mlmvpn/scanner/R$string;->onb_vpn_warning:I

    invoke-static {v5, v2}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v6}, Lcom/mlmvpn/scanner/ui/account/PaymentPanelKt;->WarnBox(Ljava/lang/String;Landroidx/compose/runtime/p;I)V

    int-to-float v2, v4

    .line 6
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/f3;->g(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    move-result-object v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/p;Landroidx/compose/ui/s;)V

    .line 7
    :cond_2
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/q0;->u(Z)V

    .line 8
    iget-object v2, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$username$delegate:Landroidx/compose/runtime/l2;

    invoke-static {v2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$LoginStep$lambda$103(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    move-result-object v2

    const v7, 0x6d8f3336

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/q0;->f0(I)V

    iget-object v7, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$username$delegate:Landroidx/compose/runtime/l2;

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/q0;->f(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$username$delegate:Landroidx/compose/runtime/l2;

    iget-object v9, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$error$delegate:Landroidx/compose/runtime/l2;

    .line 9
    invoke-virtual {v1}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0xa

    .line 10
    sget-object v12, Landroidx/compose/runtime/o;->a:Landroidx/compose/runtime/f2;

    if-nez v7, :cond_3

    if-ne v10, v12, :cond_4

    .line 11
    :cond_3
    new-instance v10, Lcom/mlmvpn/scanner/ui/account/s;

    invoke-direct {v10, v11, v8, v9}, Lcom/mlmvpn/scanner/ui/account/s;-><init>(ILandroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)V

    .line 12
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/q0;->s0(Ljava/lang/Object;)V

    .line 13
    :cond_4
    check-cast v10, Lre/c;

    .line 14
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/q0;->u(Z)V

    .line 15
    sget v7, Lcom/mlmvpn/scanner/R$string;->auth_username_or_email:I

    invoke-static {v5, v7}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x6

    const/16 v16, 0x9f8

    move v8, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v9, v6

    const/4 v6, 0x0

    move-object v13, v3

    move-object v3, v7

    const/4 v7, 0x0

    move v14, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v1

    move-object v1, v2

    move-object v2, v10

    const/4 v10, 0x1

    move/from16 v19, v11

    const/4 v11, 0x1

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move/from16 v21, v14

    const/high16 v14, 0x30000000

    move-object/from16 p1, v13

    move-object/from16 v26, v18

    move-object/from16 v28, v20

    move/from16 v0, v21

    move-object/from16 v13, p2

    invoke-static/range {v1 .. v16}, Lcom/mlmvpn/scanner/ui/account/AcctKitKt;->Field(Ljava/lang/String;Lre/c;Ljava/lang/String;Landroidx/compose/ui/s;ZZZZZZZLre/e;Landroidx/compose/runtime/p;III)V

    move-object v5, v13

    int-to-float v0, v0

    move-object/from16 v8, p1

    .line 16
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/f3;->g(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    move-result-object v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/p;Landroidx/compose/ui/s;)V

    move-object/from16 v9, p0

    .line 17
    iget-object v1, v9, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$password$delegate:Landroidx/compose/runtime/l2;

    invoke-static {v1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$LoginStep$lambda$106(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x6d8f4bc3

    move-object/from16 v10, v26

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/q0;->f0(I)V

    iget-object v2, v9, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$password$delegate:Landroidx/compose/runtime/l2;

    iget-object v3, v9, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$error$delegate:Landroidx/compose/runtime/l2;

    .line 18
    invoke-virtual {v10}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, v28

    if-ne v4, v11, :cond_5

    .line 19
    new-instance v4, Lcom/mlmvpn/scanner/ui/account/s;

    const/16 v6, 0xb

    invoke-direct {v4, v6, v2, v3}, Lcom/mlmvpn/scanner/ui/account/s;-><init>(ILandroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)V

    .line 20
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/q0;->s0(Ljava/lang/Object;)V

    .line 21
    :cond_5
    move-object v2, v4

    check-cast v2, Lre/c;

    const/4 v12, 0x0

    .line 22
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/q0;->u(Z)V

    .line 23
    sget v3, Lcom/mlmvpn/scanner/R$string;->auth_password:I

    invoke-static {v5, v3}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x30

    const/16 v7, 0x8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/mlmvpn/scanner/ui/account/AccessDesignKt;->AccessSecret(Ljava/lang/String;Lre/c;Ljava/lang/String;ZLandroidx/compose/runtime/p;II)V

    const v1, 0x6d8f5981    # 5.54557E27f

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 24
    iget-object v1, v9, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$needCode$delegate:Landroidx/compose/runtime/l2;

    invoke-static {v1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$LoginStep$lambda$110(Landroidx/compose/runtime/l2;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0xc

    int-to-float v2, v1

    .line 25
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/f3;->g(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    move-result-object v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/p;Landroidx/compose/ui/s;)V

    .line 26
    sget v2, Lcom/mlmvpn/scanner/R$string;->auth_need_code_banner:I

    invoke-static {v5, v2}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v12}, Lcom/mlmvpn/scanner/ui/account/PaymentPanelKt;->WarnBox(Ljava/lang/String;Landroidx/compose/runtime/p;I)V

    const/16 v2, 0xa

    int-to-float v2, v2

    .line 27
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/f3;->g(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    move-result-object v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/p;Landroidx/compose/ui/s;)V

    const v2, 0x6d8f6f10

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 28
    iget-boolean v2, v9, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$recoveryMode:Z

    const/4 v3, 0x6

    if-nez v2, :cond_7

    .line 29
    sget v2, Lcom/mlmvpn/scanner/R$string;->auth_need_code_title:I

    invoke-static {v5, v2}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v2

    sget-object v26, Lcom/mlmvpn/scanner/ui/account/Panel;->INSTANCE:Lcom/mlmvpn/scanner/ui/account/Panel;

    move v6, v3

    invoke-virtual/range {v26 .. v26}, Lcom/mlmvpn/scanner/ui/account/Panel;->getText-0d7_KjU()J

    move-result-wide v3

    const/16 v7, 0xf

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_language_id_common/j;->E(I)J

    move-result-wide v13

    move-object v7, v8

    .line 30
    sget-object v8, Landroidx/compose/ui/text/font/x;->h:Landroidx/compose/ui/text/font/x;

    const/16 v24, 0x0

    const v25, 0x1ffd2

    move v15, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v18, v10

    move-object/from16 v28, v11

    const-wide/16 v10, 0x0

    move/from16 v29, v12

    const/4 v12, 0x0

    move-wide/from16 v36, v13

    move v14, v6

    move-wide/from16 v5, v36

    const/4 v13, 0x0

    move/from16 v19, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v30, v21

    const/16 v21, 0x0

    move/from16 v31, v23

    const v23, 0x30c00

    move/from16 p1, v0

    move-object/from16 v32, v22

    move-object/from16 v33, v28

    move-object/from16 v0, p0

    move-object/from16 v22, p2

    .line 31
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/s6;->b(Ljava/lang/String;Landroidx/compose/ui/s;JJLandroidx/compose/ui/text/font/t;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/k;JLandroidx/compose/ui/text/style/m;Landroidx/compose/ui/text/style/l;JIZIILre/c;Landroidx/compose/ui/text/s1;Landroidx/compose/runtime/p;III)V

    move-object/from16 v13, v22

    .line 32
    sget v1, Lcom/mlmvpn/scanner/R$string;->auth_need_code_text:I

    invoke-static {v13, v1}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Lcom/mlmvpn/scanner/ui/account/Panel;->getSecondary-0d7_KjU()J

    move-result-wide v9

    const/16 v2, 0xd

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_language_id_common/j;->E(I)J

    move-result-wide v11

    const/4 v2, 0x4

    int-to-float v5, v2

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    move/from16 v7, p1

    move-object/from16 v3, v27

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/f0;->y(Landroidx/compose/ui/s;FFFFI)Landroidx/compose/ui/s;

    move-result-object v2

    const v25, 0x1fff0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v3, v9

    const/4 v9, 0x0

    move-wide v5, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v23, 0xc30

    move-object/from16 v34, v27

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/s6;->b(Ljava/lang/String;Landroidx/compose/ui/s;JJLandroidx/compose/ui/text/font/t;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/k;JLandroidx/compose/ui/text/style/m;Landroidx/compose/ui/text/style/l;JIZIILre/c;Landroidx/compose/ui/text/s1;Landroidx/compose/runtime/p;III)V

    move-object/from16 v5, v22

    .line 33
    iget-object v1, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$secCode$delegate:Landroidx/compose/runtime/l2;

    invoke-static {v1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$LoginStep$lambda$113(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x6d8f9a47

    move-object/from16 v8, v32

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/q0;->f0(I)V

    iget-object v2, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$secCode$delegate:Landroidx/compose/runtime/l2;

    .line 34
    invoke-virtual {v8}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v9, v33

    if-ne v3, v9, :cond_6

    .line 35
    new-instance v3, Lcom/mlmvpn/scanner/ui/account/c0;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v2}, Lcom/mlmvpn/scanner/ui/account/c0;-><init>(ILandroidx/compose/runtime/l2;)V

    .line 36
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/q0;->s0(Ljava/lang/Object;)V

    .line 37
    :cond_6
    move-object v2, v3

    check-cast v2, Lre/c;

    const/4 v10, 0x0

    .line 38
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/q0;->u(Z)V

    .line 39
    sget v3, Lcom/mlmvpn/scanner/R$string;->auth_seccode:I

    invoke-static {v5, v3}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x30

    const/16 v7, 0x8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/mlmvpn/scanner/ui/account/AccessDesignKt;->AccessSecret(Ljava/lang/String;Lre/c;Ljava/lang/String;ZLandroidx/compose/runtime/p;II)V

    .line 40
    sget v1, Lcom/mlmvpn/scanner/R$string;->auth_or:I

    invoke-static {v5, v1}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Lcom/mlmvpn/scanner/ui/account/Panel;->getSecondary-0d7_KjU()J

    move-result-wide v3

    invoke-static/range {v30 .. v30}, Lcom/google/android/gms/internal/mlkit_language_id_common/j;->E(I)J

    move-result-wide v6

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v13, v34

    .line 41
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/f3;->e(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    move-result-object v2

    const/4 v11, 0x6

    int-to-float v12, v11

    .line 42
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/f0;->u(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    move-result-object v2

    .line 43
    new-instance v13, Landroidx/compose/ui/text/style/l;

    const/4 v12, 0x3

    invoke-direct {v13, v12}, Landroidx/compose/ui/text/style/l;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x1fdf0

    move-wide v5, v6

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move/from16 v29, v10

    move v14, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v31, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0xc30

    move-object/from16 v22, p2

    move-object/from16 v35, v28

    move-object/from16 v0, v32

    .line 44
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/s6;->b(Ljava/lang/String;Landroidx/compose/ui/s;JJLandroidx/compose/ui/text/font/t;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/k;JLandroidx/compose/ui/text/style/m;Landroidx/compose/ui/text/style/l;JIZIILre/c;Landroidx/compose/ui/text/s1;Landroidx/compose/runtime/p;III)V

    move-object/from16 v5, v22

    const/4 v12, 0x0

    goto :goto_1

    :cond_7
    move-object v0, v10

    move-object/from16 v35, v11

    .line 45
    :goto_1
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/q0;->u(Z)V

    move-object/from16 v9, p0

    .line 46
    iget-object v1, v9, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$recovery$delegate:Landroidx/compose/runtime/l2;

    invoke-static {v1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$LoginStep$lambda$116(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x6d8fc2a8

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/q0;->f0(I)V

    iget-object v2, v9, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$recovery$delegate:Landroidx/compose/runtime/l2;

    .line 47
    invoke-virtual {v0}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v11, v35

    if-ne v3, v11, :cond_8

    .line 48
    new-instance v3, Lcom/mlmvpn/scanner/ui/account/c0;

    const/4 v14, 0x6

    invoke-direct {v3, v14, v2}, Lcom/mlmvpn/scanner/ui/account/c0;-><init>(ILandroidx/compose/runtime/l2;)V

    .line 49
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/q0;->s0(Ljava/lang/Object;)V

    .line 50
    :cond_8
    move-object v2, v3

    check-cast v2, Lre/c;

    .line 51
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/q0;->u(Z)V

    .line 52
    sget v3, Lcom/mlmvpn/scanner/R$string;->auth_recovery:I

    invoke-static {v5, v3}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x30

    const/16 v7, 0x8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/mlmvpn/scanner/ui/account/AccessDesignKt;->AccessSecret(Ljava/lang/String;Lre/c;Ljava/lang/String;ZLandroidx/compose/runtime/p;II)V

    goto :goto_2

    :cond_9
    move-object v0, v10

    .line 53
    :goto_2
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/q0;->u(Z)V

    .line 54
    iget-object v0, v9, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$LoginStep$4;->$error$delegate:Landroidx/compose/runtime/l2;

    invoke-static {v0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$LoginStep$lambda$122(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v12}, Lcom/mlmvpn/scanner/ui/account/AcctKitKt;->ErrorLine(Ljava/lang/String;Landroidx/compose/runtime/p;I)V

    return-void
.end method
