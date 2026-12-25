.class final Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;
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
    c = "com.mlmvpn.scanner.ui.AppScreenKt$AppScreen$6$1"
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

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $developingFor$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $externalOpen$delegate:Landroidx/compose/runtime/n4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/n4;"
        }
    .end annotation
.end field

.field final synthetic $homeTab:Ljava/lang/String;

.field final synthetic $navStack:Landroidx/compose/runtime/snapshots/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/b0;"
        }
    .end annotation
.end field

.field final synthetic $upsellFor$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/n4;Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/b0;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/n4;",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$homeTab:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$externalOpen$delegate:Landroidx/compose/runtime/n4;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$upsellFor$delegate:Landroidx/compose/runtime/l2;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$developingFor$delegate:Landroidx/compose/runtime/l2;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$activeModal$delegate:Landroidx/compose/runtime/l2;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lje/i;-><init>(ILie/d;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lie/d;)Lie/d;
    .locals 10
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
    new-instance v0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$homeTab:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$externalOpen$delegate:Landroidx/compose/runtime/n4;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$upsellFor$delegate:Landroidx/compose/runtime/l2;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$developingFor$delegate:Landroidx/compose/runtime/l2;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$activeModal$delegate:Landroidx/compose/runtime/l2;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;-><init>(Landroidx/compose/runtime/snapshots/b0;Ljava/lang/String;Landroidx/compose/runtime/n4;Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Lie/d;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$externalOpen$delegate:Landroidx/compose/runtime/n4;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$29(Landroidx/compose/runtime/n4;)Ljava/lang/String;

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
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/widget/WidgetOpen;->getPending()Lkotlinx/coroutines/flow/a1;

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
    sget-object v1, Lcom/mlmvpn/scanner/ui/home/HomeDestinations;->INSTANCE:Lcom/mlmvpn/scanner/ui/home/HomeDestinations;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/mlmvpn/scanner/ui/home/HomeDestinations;->gridById(Ljava/lang/String;)Lcom/mlmvpn/scanner/ui/home/HomeApp;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/ui/home/HomeDestinations;->getDOCK()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v4, v3

    .line 62
    check-cast v4, Lcom/mlmvpn/scanner/ui/home/HomeApp;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/ui/home/HomeApp;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object v3, v2

    .line 76
    :goto_0
    check-cast v3, Lcom/mlmvpn/scanner/ui/home/HomeApp;

    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$context:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$upsellFor$delegate:Landroidx/compose/runtime/l2;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$developingFor$delegate:Landroidx/compose/runtime/l2;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/ui/home/HomeApp;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v1, v4, v5, v6}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$planAllows(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/ui/home/HomeApp;->getOpensAsModal()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$activeModal$delegate:Landroidx/compose/runtime/l2;

    .line 105
    .line 106
    invoke-static {v1, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$24(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$activeModal$delegate:Landroidx/compose/runtime/l2;

    .line 111
    .line 112
    invoke-static {v1, v2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$24(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$18(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    sget-object v1, Lcom/mlmvpn/scanner/CrashReporter;->INSTANCE:Lcom/mlmvpn/scanner/CrashReporter;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$18(Landroidx/compose/runtime/l2;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v4, "widget open "

    .line 138
    .line 139
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v2, " -> "

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v2}, Lcom/mlmvpn/scanner/CrashReporter;->note(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    .line 161
    .line 162
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/b0;->clear()V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$navStack:Landroidx/compose/runtime/snapshots/b0;

    .line 166
    .line 167
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$homeTab:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/b0;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$6$1;->$activeTab$delegate:Landroidx/compose/runtime/l2;

    .line 173
    .line 174
    invoke-static {v1, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$19(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    :goto_1
    return-object v0

    .line 178
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 181
    .line 182
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1
.end method
