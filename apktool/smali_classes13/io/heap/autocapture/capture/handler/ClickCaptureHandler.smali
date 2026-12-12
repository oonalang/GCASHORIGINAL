.class public final Lio/heap/autocapture/capture/handler/ClickCaptureHandler;
.super Lio/heap/autocapture/capture/handler/CaptureHandler;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nJ\u0018\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u001e\u0010\u0010\u001a\u00020\u00062\u000c\u0010\u0011\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00122\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008J\u001a\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008J\u0010\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018J\u001c\u0010\u0019\u001a\u00020\u00062\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00122\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bJ\u0018\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lio/heap/autocapture/capture/handler/ClickCaptureHandler;",
        "Lio/heap/autocapture/capture/handler/CaptureHandler;",
        "interactionEventHandler",
        "Lio/heap/autocapture/capture/contract/InteractionEventHandler;",
        "(Lio/heap/autocapture/capture/contract/InteractionEventHandler;)V",
        "captureClick",
        "",
        "view",
        "Landroid/view/View;",
        "isLongClick",
        "",
        "captureDialogViewClick",
        "dialog",
        "Landroid/content/DialogInterface;",
        "whichButton",
        "",
        "captureOnItemSelected",
        "adapterView",
        "Landroid/widget/AdapterView;",
        "captureSpanClick",
        "span",
        "Landroid/text/style/ClickableSpan;",
        "tagSpinnerToIgnoreFirstListenerEvent",
        "spinner",
        "Landroid/widget/Spinner;",
        "unsafeReplaceOnItemLongClickListener",
        "onItemLongClickListener",
        "Landroid/widget/AdapterView$OnItemLongClickListener;",
        "unsafeReplaceOnLongClickListener",
        "onLongClickListener",
        "Landroid/view/View$OnLongClickListener;",
        "autocapture_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lio/heap/autocapture/capture/contract/InteractionEventHandler;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/capture/contract/InteractionEventHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "interactionEventHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lio/heap/autocapture/capture/handler/CaptureHandler;-><init>(Lio/heap/autocapture/capture/contract/InteractionEventHandler;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Landroid/widget/AdapterView$OnItemLongClickListener;Lio/heap/autocapture/capture/handler/ClickCaptureHandler;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lio/heap/autocapture/capture/handler/ClickCaptureHandler;->b(Landroid/widget/AdapterView$OnItemLongClickListener;Lio/heap/autocapture/capture/handler/ClickCaptureHandler;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p0

    return p0
.end method

.method private static final b(Landroid/widget/AdapterView$OnItemLongClickListener;Lio/heap/autocapture/capture/handler/ClickCaptureHandler;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "this$0"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move v4, p4

    .line 16
    move-wide v5, p5

    .line 17
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :try_start_0
    sget-object p2, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 22
    .line 23
    invoke-virtual {p2}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-virtual {p1, v3, p2}, Lio/heap/autocapture/capture/handler/ClickCaptureHandler;->captureClick(Landroid/view/View;Z)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return p0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    return p0

    .line 41
    :goto_2
    sget-object p2, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return p0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    throw p0
.end method

.method public static synthetic captureClick$default(Lio/heap/autocapture/capture/handler/ClickCaptureHandler;Landroid/view/View;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2}, Lio/heap/autocapture/capture/handler/ClickCaptureHandler;->captureClick(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final captureClick(Landroid/view/View;Z)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_1
    sget-object v0, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/heap/autocapture/control/EventSuppressor;->isSuppressing()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v0}, Lio/heap/autocapture/control/EventSuppressor;->suppress()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lio/heap/autocapture/capture/util/ViewUtils;->INSTANCE:Lio/heap/autocapture/capture/util/ViewUtils;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lio/heap/autocapture/capture/util/ViewUtils;->shouldIgnore(Landroid/view/View;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    sget-object v1, Lio/heap/autocapture/state/PageviewState;->INSTANCE:Lio/heap/autocapture/state/PageviewState;

    .line 26
    .line 27
    invoke-virtual {v1}, Lio/heap/autocapture/state/PageviewState;->isBackgroundEvent()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_4
    sget-object v1, Lio/heap/autocapture/capture/util/CaptureUtil;->INSTANCE:Lio/heap/autocapture/capture/util/CaptureUtil;

    .line 35
    .line 36
    invoke-virtual {v1}, Lio/heap/autocapture/capture/util/CaptureUtil;->createInteractionEvent()Lio/heap/core/api/model/InteractionEvent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    sget-object v2, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->INSTANCE:Lio/heap/autocapture/capture/util/ActiveContextsRetriever;

    .line 43
    .line 44
    invoke-virtual {v2}, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->getActiveContexts()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lio/heap/core/api/model/InteractionEvent;->setActiveContexts(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v0, p1, v3, v2, v3}, Lio/heap/autocapture/capture/util/ViewUtils;->buildAncestryForView$default(Lio/heap/autocapture/capture/util/ViewUtils;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Lio/heap/core/api/model/InteractionEvent;->setNodes(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lio/heap/core/api/model/InteractionType;->TOUCH:Lio/heap/core/api/model/InteractionType;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lio/heap/core/api/model/InteractionEvent;->setInteractionType(Lio/heap/core/api/model/InteractionType;)V

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1}, Lio/heap/core/api/model/InteractionEvent;->getSourceProperties()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v0, "is_long_press"

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p1, p2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v1, p1}, Lio/heap/core/api/model/InteractionEvent;->setSourceProperties(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-virtual {p0}, Lio/heap/autocapture/capture/handler/CaptureHandler;->getInteractionEventHandler()Lio/heap/autocapture/capture/contract/InteractionEventHandler;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1, v1}, Lio/heap/autocapture/capture/contract/InteractionEventHandler;->handleInteractionEvent(Lio/heap/core/api/model/InteractionEvent;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_1
    return-void
.end method

.method public final captureDialogViewClick(Landroid/content/DialogInterface;I)V
    .locals 7
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_1
    sget-object v0, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/heap/autocapture/control/EventSuppressor;->isSuppressing()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {v0}, Lio/heap/autocapture/control/EventSuppressor;->suppress()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lio/heap/autocapture/state/PageviewState;->INSTANCE:Lio/heap/autocapture/state/PageviewState;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/heap/autocapture/state/PageviewState;->isBackgroundEvent()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_3
    if-gez p2, :cond_4

    .line 26
    .line 27
    sget-object v0, Lio/heap/autocapture/capture/util/DialogUtils;->INSTANCE:Lio/heap/autocapture/capture/util/DialogUtils;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lio/heap/autocapture/capture/util/DialogUtils;->getButtonAncestryFromDialog(Landroid/content/DialogInterface;I)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_4
    sget-object v0, Lio/heap/autocapture/capture/util/DialogUtils;->INSTANCE:Lio/heap/autocapture/capture/util/DialogUtils;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lio/heap/autocapture/capture/util/DialogUtils;->getListItemAncestryFromDialog(Landroid/content/DialogInterface;I)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_1
    if-nez v0, :cond_5

    .line 41
    .line 42
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, "No valid view found for interaction event in dialog ("

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, ") for button ID ("

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, "). Event will not be captured."

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v5, 0x6

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    sget-object p1, Lio/heap/autocapture/capture/util/CaptureUtil;->INSTANCE:Lio/heap/autocapture/capture/util/CaptureUtil;

    .line 83
    .line 84
    invoke-virtual {p1}, Lio/heap/autocapture/capture/util/CaptureUtil;->createInteractionEvent()Lio/heap/core/api/model/InteractionEvent;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    sget-object p2, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->INSTANCE:Lio/heap/autocapture/capture/util/ActiveContextsRetriever;

    .line 91
    .line 92
    invoke-virtual {p2}, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->getActiveContexts()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Lio/heap/core/api/model/InteractionEvent;->setActiveContexts(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lio/heap/core/api/model/InteractionEvent;->setNodes(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    sget-object p2, Lio/heap/core/api/model/InteractionType;->TOUCH:Lio/heap/core/api/model/InteractionType;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lio/heap/core/api/model/InteractionEvent;->setInteractionType(Lio/heap/core/api/model/InteractionType;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lio/heap/autocapture/capture/handler/CaptureHandler;->getInteractionEventHandler()Lio/heap/autocapture/capture/contract/InteractionEventHandler;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-interface {p2, p1}, Lio/heap/autocapture/capture/contract/InteractionEventHandler;->handleInteractionEvent(Lio/heap/core/api/model/InteractionEvent;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_2
    return-void
.end method

.method public final captureOnItemSelected(Landroid/widget/AdapterView;Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    sget v1, Lio/heap/autocapture/R$id;->heapSpinnerSelectionIgnoreInit:I

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v1, v0

    .line 12
    :goto_1
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    move-object v1, v0

    .line 20
    :goto_2
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_3

    .line 28
    :cond_3
    move v1, v2

    .line 29
    :goto_3
    if-eqz v1, :cond_5

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    sget p2, Lio/heap/autocapture/R$id;->heapSpinnerSelectionIgnoreInit:I

    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_4
    return-void

    .line 41
    :cond_5
    const/4 p1, 0x2

    .line 42
    invoke-static {p0, p2, v2, p1, v0}, Lio/heap/autocapture/capture/handler/ClickCaptureHandler;->captureClick$default(Lio/heap/autocapture/capture/handler/ClickCaptureHandler;Landroid/view/View;ZILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final captureSpanClick(Landroid/text/style/ClickableSpan;Landroid/view/View;)V
    .locals 16
    .param p1    # Landroid/text/style/ClickableSpan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_1
    sget-object v2, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    .line 12
    .line 13
    invoke-virtual {v2}, Lio/heap/autocapture/control/EventSuppressor;->isSuppressing()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_2
    invoke-virtual {v2}, Lio/heap/autocapture/control/EventSuppressor;->suppress()V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lio/heap/autocapture/capture/util/ViewUtils;->INSTANCE:Lio/heap/autocapture/capture/util/ViewUtils;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lio/heap/autocapture/capture/util/ViewUtils;->shouldIgnore(Landroid/view/View;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    sget-object v3, Lio/heap/autocapture/state/PageviewState;->INSTANCE:Lio/heap/autocapture/state/PageviewState;

    .line 34
    .line 35
    invoke-virtual {v3}, Lio/heap/autocapture/state/PageviewState;->isBackgroundEvent()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_4
    instance-of v3, v1, Landroid/widget/TextView;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    move-object v3, v1

    .line 48
    check-cast v3, Landroid/widget/TextView;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_5
    move-object v3, v4

    .line 52
    :goto_1
    if-eqz v3, :cond_6

    .line 53
    .line 54
    invoke-static {v3, v0}, Lio/heap/autocapture/capture/util/ExtensionsKt;->getLinkText(Landroid/widget/TextView;Landroid/text/style/ClickableSpan;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v7, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_6
    move-object v7, v4

    .line 61
    :goto_2
    sget-object v0, Lio/heap/autocapture/capture/util/CaptureUtil;->INSTANCE:Lio/heap/autocapture/capture/util/CaptureUtil;

    .line 62
    .line 63
    invoke-virtual {v0}, Lio/heap/autocapture/capture/util/CaptureUtil;->createInteractionEvent()Lio/heap/core/api/model/InteractionEvent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    sget-object v3, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->INSTANCE:Lio/heap/autocapture/capture/util/ActiveContextsRetriever;

    .line 70
    .line 71
    invoke-virtual {v3}, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->getActiveContexts()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v3}, Lio/heap/core/api/model/InteractionEvent;->setActiveContexts(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    invoke-static {v2, v1, v4, v3, v4}, Lio/heap/autocapture/capture/util/ViewUtils;->buildAncestryForView$default(Lio/heap/autocapture/capture/util/ViewUtils;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_7

    .line 88
    .line 89
    if-eqz v7, :cond_7

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v5, v3

    .line 97
    check-cast v5, Lio/heap/core/api/model/NodeInfo;

    .line 98
    .line 99
    const/16 v14, 0xfd

    .line 100
    .line 101
    const/4 v15, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-static/range {v5 .. v15}, Lio/heap/core/api/model/NodeInfo;->copy$default(Lio/heap/core/api/model/NodeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lio/heap/core/api/model/NodeInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_7
    invoke-virtual {v0, v1}, Lio/heap/core/api/model/InteractionEvent;->setNodes(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lio/heap/core/api/model/InteractionType;->TOUCH:Lio/heap/core/api/model/InteractionType;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lio/heap/core/api/model/InteractionEvent;->setInteractionType(Lio/heap/core/api/model/InteractionType;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p0 .. p0}, Lio/heap/autocapture/capture/handler/CaptureHandler;->getInteractionEventHandler()Lio/heap/autocapture/capture/contract/InteractionEventHandler;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v1, v0}, Lio/heap/autocapture/capture/contract/InteractionEventHandler;->handleInteractionEvent(Lio/heap/core/api/model/InteractionEvent;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_3
    return-void
.end method

.method public final tagSpinnerToIgnoreFirstListenerEvent(Landroid/widget/Spinner;)V
    .locals 2
    .param p1    # Landroid/widget/Spinner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget v0, Lio/heap/autocapture/R$id;->heapSpinnerSelectionIgnoreInit:I

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public final unsafeReplaceOnItemLongClickListener(Landroid/widget/AdapterView;Landroid/widget/AdapterView$OnItemLongClickListener;)V
    .locals 1
    .param p1    # Landroid/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/AdapterView$OnItemLongClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/widget/AdapterView$OnItemLongClickListener;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    new-instance v0, Lio/heap/autocapture/capture/handler/a;

    .line 10
    .line 11
    invoke-direct {v0, p2, p0}, Lio/heap/autocapture/capture/handler/a;-><init>(Landroid/widget/AdapterView$OnItemLongClickListener;Lio/heap/autocapture/capture/handler/ClickCaptureHandler;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final unsafeReplaceOnLongClickListener(Landroid/view/View;Landroid/view/View$OnLongClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnLongClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    new-instance v0, Lio/heap/autocapture/capture/handler/ClickCaptureHandler$unsafeReplaceOnLongClickListener$1$passThroughOnLongClickListener$1;

    .line 10
    .line 11
    invoke-direct {v0, p2, p0}, Lio/heap/autocapture/capture/handler/ClickCaptureHandler$unsafeReplaceOnLongClickListener$1$passThroughOnLongClickListener$1;-><init>(Landroid/view/View$OnLongClickListener;Lio/heap/autocapture/capture/handler/ClickCaptureHandler;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
