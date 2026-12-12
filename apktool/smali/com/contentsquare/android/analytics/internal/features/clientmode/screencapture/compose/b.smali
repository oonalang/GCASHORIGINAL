.class public Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/view/View;",
        "Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;",
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;",
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b<",
            "Lcom/contentsquare/android/core/communication/compose/ComposeInterface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b<",
            "Lcom/contentsquare/android/core/communication/compose/ComposeInterface;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "composeInterfaceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/contentsquare/android/core/communication/compose/ViewNode;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/communication/compose/ViewNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "rootNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;

    .line 4
    .line 5
    check-cast p3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;

    .line 6
    .line 7
    const-string v0, "group"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "viewBitmapProviderResult"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "screenGraphParameters"

    .line 19
    .line 20
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/b;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/c$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/c$a;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-interface {v2, p1}, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;->isComposeRootView(Landroid/view/View;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    new-instance v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/a;

    .line 43
    .line 44
    invoke-direct {v3, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/a;-><init>(Lcom/contentsquare/android/analytics/internal/features/viewbitmap/d;)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-interface {v2, p1, p2, v3}, Lcom/contentsquare/android/core/communication/compose/ComposeInterface;->processComposeTree(Landroid/view/View;ZLkotlin/jvm/functions/Function1;)Lcom/contentsquare/android/core/communication/compose/ViewNode;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/b;->a(Lcom/contentsquare/android/core/communication/compose/ViewNode;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const/4 v2, 0x0

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    instance-of v3, p1, Landroid/view/ViewGroup;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    check-cast p1, Landroid/view/ViewGroup;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object p1, v2

    .line 68
    :goto_1
    if-eqz p1, :cond_4

    .line 69
    .line 70
    new-instance v2, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;

    .line 71
    .line 72
    new-instance v3, Lcom/contentsquare/android/analytics/internal/features/pathfilter/c;

    .line 73
    .line 74
    invoke-direct {v3}, Lcom/contentsquare/android/analytics/internal/features/pathfilter/c;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v3}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;-><init>(Lcom/contentsquare/android/analytics/internal/features/pathfilter/c;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "rootNode"

    .line 84
    .line 85
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "pathDescriptor"

    .line 92
    .line 93
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/path/a;->a(Landroid/view/View;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p2, p1, p3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/d;->a(Lcom/contentsquare/android/core/communication/compose/ViewNode;Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/m;)Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :cond_4
    if-nez v2, :cond_5

    .line 109
    .line 110
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_5
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/c$b;

    .line 115
    .line 116
    invoke-direct {p1, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/c$b;-><init>(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_6
    sget-object p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/c$a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/compose/c$a;

    .line 121
    .line 122
    return-object p1
.end method
