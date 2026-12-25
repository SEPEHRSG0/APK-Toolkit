.class final Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;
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
    c = "com.mlmvpn.scanner.ui.AppScreenKt$AppScreen$11$1"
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

.field final synthetic $linkContext:Landroid/content/Context;

.field final synthetic $navStack:Landroidx/compose/runtime/snapshots/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/b0;"
        }
    .end annotation
.end field

.field final synthetic $openAfterPacks$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $packWork$delegate:Landroidx/compose/runtime/n4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/n4;"
        }
    .end annotation
.end field

.field final synthetic $slipnetOpening$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/n4;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/snapshots/b0;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/n4;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$linkContext:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$openAfterPacks$delegate:Landroidx/compose/runtime/l2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$slipnetOpening$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$activeModal$delegate:Landroidx/compose/runtime/l2;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$packWork$delegate:Landroidx/compose/runtime/n4;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lje/i;-><init>(ILie/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lie/d;)Lie/d;
    .locals 9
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
    new-instance v0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$linkContext:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$openAfterPacks$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$slipnetOpening$delegate:Landroidx/compose/runtime/l2;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$activeModal$delegate:Landroidx/compose/runtime/l2;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$packWork$delegate:Landroidx/compose/runtime/n4;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/n4;Lie/d;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$openAfterPacks$delegate:Landroidx/compose/runtime/l2;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$44(Landroidx/compose/runtime/l2;)Lcom/mlmvpn/scanner/ui/home/HomeApp;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    sget-object p1, Lee/u;->a:Lee/u;

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object v0, Lcom/mlmvpn/scanner/packs/PackGate;->INSTANCE:Lcom/mlmvpn/scanner/packs/PackGate;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$linkContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/ui/home/HomeApp;->getPacks()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/mlmvpn/scanner/packs/PackGate;->missing(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$openAfterPacks$delegate:Landroidx/compose/runtime/l2;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$45(Landroidx/compose/runtime/l2;Lcom/mlmvpn/scanner/ui/home/HomeApp;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$linkContext:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$slipnetOpening$delegate:Landroidx/compose/runtime/l2;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$activeModal$delegate:Landroidx/compose/runtime/l2;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 54
    .line 55
    invoke-static/range {v0 .. v5}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$openHomeApp(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/snapshots/b0;Landroidx/compose/runtime/l2;Lcom/mlmvpn/scanner/ui/home/HomeApp;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/ui/home/HomeApp;->getPacks()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$packWork$delegate:Landroidx/compose/runtime/n4;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$46(Landroidx/compose/runtime/n4;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/mlmvpn/scanner/packs/PackManager$Work;

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/packs/PackManager$Work;->getRunning()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/packs/PackManager$Work;->getError()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    move-object v3, v1

    .line 109
    :goto_0
    if-eqz v3, :cond_4

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/packs/PackManager$Work;->getError()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move-object v3, v1

    .line 117
    :goto_1
    if-eqz v3, :cond_2

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move-object v3, v1

    .line 121
    :goto_2
    if-eqz v3, :cond_6

    .line 122
    .line 123
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$openAfterPacks$delegate:Landroidx/compose/runtime/l2;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$45(Landroidx/compose/runtime/l2;Lcom/mlmvpn/scanner/ui/home/HomeApp;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$11$1;->$linkContext:Landroid/content/Context;

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-static {v0, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_3
    return-object p1

    .line 139
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1
.end method
