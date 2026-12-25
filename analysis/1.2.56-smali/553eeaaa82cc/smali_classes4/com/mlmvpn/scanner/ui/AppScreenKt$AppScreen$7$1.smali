.class final Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen(Landroidx/compose/runtime/p;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lje/i;",
        "Lre/e;"
    }
.end annotation

.annotation runtime Lje/e;
    c = "com.mlmvpn.scanner.ui.AppScreenKt$AppScreen$7$1"
    f = "AppScreen.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activeModal$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $activeTab$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $externalSetting$delegate:Landroidx/compose/runtime/n4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/n4;"
        }
    .end annotation
.end field

.field final synthetic $linkContext:Landroid/content/Context;

.field final synthetic $navStack:Landroidx/compose/runtime/snapshots/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/b0;"
        }
    .end annotation
.end field

.field final synthetic $settingsRoute$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/n4;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/n4;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/snapshots/b0;",
            "Landroidx/compose/runtime/l2;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->$linkContext:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->$externalSetting$delegate:Landroidx/compose/runtime/n4;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->$activeModal$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->$settingsRoute$delegate:Landroidx/compose/runtime/l2;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lje/i;-><init>(ILie/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lie/d;)Lie/d;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lie/d;",
            ")",
            "Lie/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->$linkContext:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->$externalSetting$delegate:Landroidx/compose/runtime/n4;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->$activeModal$delegate:Landroidx/compose/runtime/l2;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->$settingsRoute$delegate:Landroidx/compose/runtime/l2;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/n4;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Lie/d;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->$externalSetting$delegate:Landroidx/compose/runtime/n4;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$31(Landroidx/compose/runtime/n4;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lee/u;->a:Lee/u;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    sget-object v1, Lcom/mlmvpn/scanner/widget/WidgetOpen;->INSTANCE:Lcom/mlmvpn/scanner/widget/WidgetOpen;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/widget/WidgetOpen;->getPendingSetting()Lkotlinx/coroutines/flow/a1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/mlmvpn/scanner/data/GerehAppLinks;->INSTANCE:Lcom/mlmvpn/scanner/data/GerehAppLinks;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->$linkContext:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v1, v3, p1}, Lcom/mlmvpn/scanner/data/GerehAppLinks;->entryOf$app_release(Landroid/content/Context;Ljava/lang/String;)Lcom/mlmvpn/scanner/ui/settings/SettingsEntry;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->$activeModal$delegate:Landroidx/compose/runtime/l2;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$24(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->$settingsRoute$delegate:Landroidx/compose/runtime/l2;

    .line 50
    .line 51
    sget-object v2, Lcom/mlmvpn/scanner/ui/settings/SettingsIndex;->INSTANCE:Lcom/mlmvpn/scanner/ui/settings/SettingsIndex;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->$linkContext:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v2, v3, p1}, Lcom/mlmvpn/scanner/ui/settings/SettingsIndex;->prepare(Landroid/content/Context;Lcom/mlmvpn/scanner/ui/settings/SettingsEntry;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v1, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$27(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$7$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 65
    .line 66
    const-string v2, "settings"

    .line 67
    .line 68
    invoke-static {p1, v1, v2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$openTab(Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method
