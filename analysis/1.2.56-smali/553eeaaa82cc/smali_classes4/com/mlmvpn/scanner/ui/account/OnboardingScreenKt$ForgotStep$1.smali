.class final Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->ForgotStep(Lre/a;Lre/a;Lre/a;Lre/a;Landroidx/compose/runtime/p;I)V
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
.field final synthetic $done$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $error$delegate:Landroidx/compose/runtime/l2;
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
.method public constructor <init>(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->$username$delegate:Landroidx/compose/runtime/l2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->$error$delegate:Landroidx/compose/runtime/l2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->$secCode$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->$password$delegate:Landroidx/compose/runtime/l2;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->$done$delegate:Landroidx/compose/runtime/l2;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->invoke$lambda$5$lambda$4(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;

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
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->invoke$lambda$3$lambda$2(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->invoke$lambda$1$lambda$0(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;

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
    invoke-static {p0, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$ForgotStep$lambda$138(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {p1, p0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$ForgotStep$lambda$150(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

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
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string v0, "toUpperCase(...)"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p0, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$ForgotStep$lambda$141(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-static {p1, p0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$ForgotStep$lambda$150(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lee/u;->a:Lee/u;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4(Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Ljava/lang/String;)Lee/u;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$ForgotStep$lambda$144(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-static {p1, p0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$ForgotStep$lambda$150(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lee/u;->a:Lee/u;

    .line 14
    .line 15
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->invoke(Landroidx/compose/foundation/layout/d0;Landroidx/compose/runtime/p;I)V

    sget-object p1, Lee/u;->a:Lee/u;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/d0;Landroidx/compose/runtime/p;I)V
    .locals 31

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

    iget-object v1, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->$username$delegate:Landroidx/compose/runtime/l2;

    invoke-static {v1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$ForgotStep$lambda$137(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v5

    check-cast v2, Landroidx/compose/runtime/q0;

    const v3, -0x7b81e130

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/q0;->f0(I)V

    iget-object v3, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->$username$delegate:Landroidx/compose/runtime/l2;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/q0;->f(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->$username$delegate:Landroidx/compose/runtime/l2;

    iget-object v6, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->$error$delegate:Landroidx/compose/runtime/l2;

    .line 5
    invoke-virtual {v2}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v7

    .line 6
    sget-object v8, Landroidx/compose/runtime/o;->a:Landroidx/compose/runtime/f2;

    if-nez v3, :cond_2

    if-ne v7, v8, :cond_3

    .line 7
    :cond_2
    new-instance v7, Lcom/mlmvpn/scanner/ui/account/s;

    const/4 v3, 0x7

    invoke-direct {v7, v3, v4, v6}, Lcom/mlmvpn/scanner/ui/account/s;-><init>(ILandroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)V

    .line 8
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/q0;->s0(Ljava/lang/Object;)V

    .line 9
    :cond_3
    check-cast v7, Lre/c;

    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/q0;->u(Z)V

    .line 11
    sget v4, Lcom/mlmvpn/scanner/R$string;->auth_username_or_email:I

    invoke-static {v5, v4}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x6

    const/16 v16, 0x9f8

    move v6, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v9, v6

    const/4 v6, 0x0

    move-object v10, v2

    move-object v2, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x1

    move-object v14, v11

    const/4 v11, 0x1

    move/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v14

    const/high16 v14, 0x30000000

    move-object/from16 v26, v13

    move-object/from16 v27, v18

    move-object/from16 v13, p2

    invoke-static/range {v1 .. v16}, Lcom/mlmvpn/scanner/ui/account/AcctKitKt;->Field(Ljava/lang/String;Lre/c;Ljava/lang/String;Landroidx/compose/ui/s;ZZZZZZZLre/e;Landroidx/compose/runtime/p;III)V

    move-object v5, v13

    const/16 v1, 0x8

    int-to-float v8, v1

    .line 12
    sget-object v9, Landroidx/compose/ui/p;->b:Landroidx/compose/ui/p;

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/f3;->g(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    move-result-object v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/p;Landroidx/compose/ui/s;)V

    .line 13
    iget-object v2, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->$secCode$delegate:Landroidx/compose/runtime/l2;

    invoke-static {v2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$ForgotStep$lambda$140(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    move-result-object v2

    const v3, -0x7b81c8b1

    move-object/from16 v10, v26

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/q0;->f0(I)V

    iget-object v3, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->$secCode$delegate:Landroidx/compose/runtime/l2;

    iget-object v4, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->$error$delegate:Landroidx/compose/runtime/l2;

    .line 14
    invoke-virtual {v10}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v14, v27

    if-ne v6, v14, :cond_4

    .line 15
    new-instance v6, Lcom/mlmvpn/scanner/ui/account/s;

    invoke-direct {v6, v1, v3, v4}, Lcom/mlmvpn/scanner/ui/account/s;-><init>(ILandroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)V

    .line 16
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/q0;->s0(Ljava/lang/Object;)V

    .line 17
    :cond_4
    check-cast v6, Lre/c;

    const/4 v11, 0x0

    .line 18
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/q0;->u(Z)V

    .line 19
    sget v1, Lcom/mlmvpn/scanner/R$string;->auth_seccode:I

    invoke-static {v5, v1}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v3

    move-object v1, v2

    move-object v2, v6

    const/16 v6, 0xc30

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, Lcom/mlmvpn/scanner/ui/account/AccessDesignKt;->AccessSecret(Ljava/lang/String;Lre/c;Ljava/lang/String;ZLandroidx/compose/runtime/p;II)V

    .line 20
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/f3;->g(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    move-result-object v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/p;Landroidx/compose/ui/s;)V

    .line 21
    iget-object v1, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->$password$delegate:Landroidx/compose/runtime/l2;

    invoke-static {v1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$ForgotStep$lambda$143(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    move-result-object v1

    const v2, -0x7b81b343

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/q0;->f0(I)V

    iget-object v2, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->$password$delegate:Landroidx/compose/runtime/l2;

    iget-object v3, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->$error$delegate:Landroidx/compose/runtime/l2;

    .line 22
    invoke-virtual {v10}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_5

    .line 23
    new-instance v4, Lcom/mlmvpn/scanner/ui/account/s;

    const/16 v6, 0x9

    invoke-direct {v4, v6, v2, v3}, Lcom/mlmvpn/scanner/ui/account/s;-><init>(ILandroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)V

    .line 24
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/q0;->s0(Ljava/lang/Object;)V

    .line 25
    :cond_5
    move-object v2, v4

    check-cast v2, Lre/c;

    .line 26
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/q0;->u(Z)V

    .line 27
    sget v3, Lcom/mlmvpn/scanner/R$string;->auth_new_password:I

    invoke-static {v5, v3}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x30

    const/16 v7, 0x8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/mlmvpn/scanner/ui/account/AccessDesignKt;->AccessSecret(Ljava/lang/String;Lre/c;Ljava/lang/String;ZLandroidx/compose/runtime/p;II)V

    move-object v13, v5

    .line 28
    iget-object v1, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->$password$delegate:Landroidx/compose/runtime/l2;

    invoke-static {v1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$ForgotStep$lambda$143(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13, v11}, Lcom/mlmvpn/scanner/ui/account/AccessDesignKt;->PasswordAdvice(Ljava/lang/String;Landroidx/compose/runtime/p;I)V

    const v1, -0x7b81a418

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 29
    iget-object v1, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->$done$delegate:Landroidx/compose/runtime/l2;

    invoke-static {v1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$ForgotStep$lambda$152(Landroidx/compose/runtime/l2;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget v1, Lcom/mlmvpn/scanner/R$string;->auth_reset_done:I

    invoke-static {v13, v1}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/mlmvpn/scanner/ui/account/Panel;->INSTANCE:Lcom/mlmvpn/scanner/ui/account/Panel;

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/ui/account/Panel;->getSuccess-0d7_KjU()J

    move-result-wide v14

    const/16 v2, 0xe

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_language_id_common/j;->E(I)J

    move-result-wide v16

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, v8

    move-object v2, v9

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/f0;->y(Landroidx/compose/ui/s;FFFFI)Landroidx/compose/ui/s;

    move-result-object v3

    move-object/from16 v26, v2

    const/16 v24, 0x0

    const v25, 0x1fff0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move/from16 v28, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v2

    move-object v2, v3

    move-wide v3, v14

    const-wide/16 v14, 0x0

    move-wide/from16 v29, v16

    move-object/from16 v17, v5

    move-wide/from16 v5, v29

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    const/16 v23, 0xc30

    move-object/from16 v0, v22

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/s6;->b(Ljava/lang/String;Landroidx/compose/ui/s;JJLandroidx/compose/ui/text/font/t;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/k;JLandroidx/compose/ui/text/style/m;Landroidx/compose/ui/text/style/l;JIZIILre/c;Landroidx/compose/ui/text/s1;Landroidx/compose/runtime/p;III)V

    move-object/from16 v13, v22

    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    move-object/from16 v26, v9

    move-object v0, v10

    move v12, v11

    .line 30
    :goto_1
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/q0;->u(Z)V

    move-object/from16 v0, p0

    .line 31
    iget-object v1, v0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$ForgotStep$1;->$error$delegate:Landroidx/compose/runtime/l2;

    invoke-static {v1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$ForgotStep$lambda$149(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13, v12}, Lcom/mlmvpn/scanner/ui/account/AcctKitKt;->ErrorLine(Ljava/lang/String;Landroidx/compose/runtime/p;I)V

    .line 32
    sget v1, Lcom/mlmvpn/scanner/R$string;->auth_lost_both:I

    invoke-static {v13, v1}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/mlmvpn/scanner/ui/account/Panel;->INSTANCE:Lcom/mlmvpn/scanner/ui/account/Panel;

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/ui/account/Panel;->getSecondary-0d7_KjU()J

    move-result-wide v8

    const-wide/high16 v2, 0x4029000000000000L    # 12.5

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_language_id_common/j;->D(D)J

    move-result-wide v10

    const/16 v2, 0xa

    int-to-float v4, v2

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, v26

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/f0;->y(Landroidx/compose/ui/s;FFFFI)Landroidx/compose/ui/s;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x1fff0

    const/4 v7, 0x0

    move-wide v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v5, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0xc30

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/s6;->b(Ljava/lang/String;Landroidx/compose/ui/s;JJLandroidx/compose/ui/text/font/t;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/k;JLandroidx/compose/ui/text/style/m;Landroidx/compose/ui/text/style/l;JIZIILre/c;Landroidx/compose/ui/text/s1;Landroidx/compose/runtime/p;III)V

    return-void
.end method
