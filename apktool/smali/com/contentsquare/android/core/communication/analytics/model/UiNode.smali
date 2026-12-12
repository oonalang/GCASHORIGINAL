.class public interface abstract Lcom/contentsquare/android/core/communication/analytics/model/UiNode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001:\u0001NJ\u0012\u0010K\u001a\u0004\u0018\u00010>2\u0006\u0010L\u001a\u00020MH&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0018\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u0004\u0018\u00010\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0012\u0010\u0016\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\rR\u0012\u0010\u0018\u001a\u00020\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0012\u0010\u001b\u001a\u00020\u001cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001dR\u0012\u0010\u001e\u001a\u00020\u001cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001dR\u0012\u0010\u001f\u001a\u00020\u001cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u001dR\u0012\u0010 \u001a\u00020\u001cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u001dR\u0014\u0010!\u001a\u0004\u0018\u00010\u001cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0012\u0010#\u001a\u00020\u001cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u001dR\u0012\u0010$\u001a\u00020\u001cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u001dR\u0012\u0010%\u001a\u00020\u001cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\u001dR\u0012\u0010&\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010\rR\u0012\u0010(\u001a\u00020\u0001X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*R\u001a\u0010+\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010\tR\u0014\u0010.\u001a\u0004\u0018\u00010\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010\u0015R\u0014\u00100\u001a\u0004\u0018\u00010\u0000X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u00102R\u0014\u00103\u001a\u0004\u0018\u00010\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00084\u0010\rR\u0012\u00105\u001a\u000206X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R\u0012\u00109\u001a\u00020:X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<R\u0014\u0010=\u001a\u0004\u0018\u00010>X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010@R\u0014\u0010A\u001a\u0004\u0018\u00010BX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010DR\u0014\u0010E\u001a\u0004\u0018\u00010\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010\rR\u0014\u0010G\u001a\u0004\u0018\u00010\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010\rR\u0014\u0010I\u001a\u0004\u0018\u00010\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010\r\u00a8\u0006O"
    }
    d2 = {
        "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
        "",
        "bounds",
        "Landroid/graphics/Rect;",
        "getBounds",
        "()Landroid/graphics/Rect;",
        "childNodes",
        "",
        "getChildNodes",
        "()Ljava/util/List;",
        "contentDescription",
        "",
        "getContentDescription",
        "()Ljava/lang/String;",
        "context",
        "Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;",
        "getContext",
        "()Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;",
        "currentPageIndex",
        "",
        "getCurrentPageIndex",
        "()Ljava/lang/Integer;",
        "incrementalPath",
        "getIncrementalPath",
        "indexInParent",
        "getIndexInParent",
        "()I",
        "isClickable",
        "",
        "()Z",
        "isEmptyOverlay",
        "isExcludedFromExposure",
        "isExcludedFromGesture",
        "isInteractionEnabled",
        "()Ljava/lang/Boolean;",
        "isScrollWatcherCapable",
        "isScrollWatcherHorizontal",
        "isVisible",
        "name",
        "getName",
        "nodeObject",
        "getNodeObject",
        "()Ljava/lang/Object;",
        "paViewHierarchy",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;",
        "getPaViewHierarchy",
        "pageIndex",
        "getPageIndex",
        "parent",
        "getParent",
        "()Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
        "placeholderText",
        "getPlaceholderText",
        "posZ",
        "",
        "getPosZ",
        "()F",
        "recordingId",
        "",
        "getRecordingId",
        "()J",
        "scrollWatcher",
        "Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;",
        "getScrollWatcher",
        "()Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;",
        "scroller",
        "Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;",
        "getScroller",
        "()Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;",
        "targetElement",
        "getTargetElement",
        "targetResourceId",
        "getTargetResourceId",
        "targetText",
        "getTargetText",
        "createScrollWatcher",
        "debouncer",
        "Lcom/contentsquare/android/core/utils/Debouncer;",
        "Context",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract createScrollWatcher(Lcom/contentsquare/android/core/utils/Debouncer;)Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBounds()Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getChildNodes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/core/communication/analytics/model/UiNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getContentDescription()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getContext()Lcom/contentsquare/android/core/communication/analytics/model/UiNode$Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentPageIndex()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getIncrementalPath()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getIndexInParent()I
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNodeObject()Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPaViewHierarchy()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPageIndex()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getParent()Lcom/contentsquare/android/core/communication/analytics/model/UiNode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPlaceholderText()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPosZ()F
.end method

.method public abstract getRecordingId()J
.end method

.method public abstract getScrollWatcher()Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getScroller()Lcom/contentsquare/android/core/communication/analytics/model/UiNodeScroller;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTargetElement()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTargetResourceId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTargetText()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isClickable()Z
.end method

.method public abstract isEmptyOverlay()Z
.end method

.method public abstract isExcludedFromExposure()Z
.end method

.method public abstract isExcludedFromGesture()Z
.end method

.method public abstract isInteractionEnabled()Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isScrollWatcherCapable()Z
.end method

.method public abstract isScrollWatcherHorizontal()Z
.end method

.method public abstract isVisible()Z
.end method
