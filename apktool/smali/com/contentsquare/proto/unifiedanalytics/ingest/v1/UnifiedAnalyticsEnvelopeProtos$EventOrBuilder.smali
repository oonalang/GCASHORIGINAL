.class public interface abstract Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EventOrBuilder"
.end annotation


# virtual methods
.method public abstract getActivityAppeared()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ContainerAppearedEvent;
.end method

.method public abstract getAppHide()Lcom/google/protobuf/Empty;
.end method

.method public abstract getAppShow()Lcom/google/protobuf/Empty;
.end method

.method public abstract getAppVersionChange()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$AppVersionChangeEvent;
.end method

.method public abstract getClick()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;
.end method

.method public abstract getCustomError()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CustomErrorEvent;
.end method

.method public abstract getCustomEvent()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CustomEvent;
.end method

.method public abstract getDynamicVariable()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;
.end method

.method public abstract getFastSwipe()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;
.end method

.method public abstract getHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$EventHeader;
.end method

.method public abstract getJavascriptError()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$CodeBasedErrorEvent;
.end method

.method public abstract getKindCase()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$KindCase;
.end method

.method public abstract getLongPress()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$LongPressEvent;
.end method

.method public abstract getNetworkRequestMetric()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NetworkRequestMetric;
.end method

.method public abstract getNotificationInteraction()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction;
.end method

.method public abstract getReplayTriggeredForScreen()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TriggerReplayEvent;
.end method

.method public abstract getReplayTriggeredForSession()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TriggerReplayEvent;
.end method

.method public abstract getScreenResize()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScreenResizeEvent;
.end method

.method public abstract getScreenviewEnd()Lcom/google/protobuf/Empty;
.end method

.method public abstract getScreenviewStart()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScreenviewStartEvent;
.end method

.method public abstract getScroll()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ScrollEvent;
.end method

.method public abstract getScrollViewPage()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;
.end method

.method public abstract getSessionStart()Lcom/google/protobuf/Empty;
.end method

.method public abstract getSlowSwipe()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;
.end method

.method public abstract getSubmit()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;
.end method

.method public abstract getTap()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TapEvent;
.end method

.method public abstract getTouch()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;
.end method

.method public abstract getTransaction()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$TransactionEvent;
.end method

.method public abstract getUserIdentifier()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$UserIdentifierEvent;
.end method

.method public abstract getValueChange()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;
.end method

.method public abstract getViewControllerAppeared()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$ContainerAppearedEvent;
.end method

.method public abstract getVisibleComponentTransition()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$VisibleComponentTransitionEvent;
.end method

.method public abstract hasActivityAppeared()Z
.end method

.method public abstract hasAppHide()Z
.end method

.method public abstract hasAppShow()Z
.end method

.method public abstract hasAppVersionChange()Z
.end method

.method public abstract hasClick()Z
.end method

.method public abstract hasCustomError()Z
.end method

.method public abstract hasCustomEvent()Z
.end method

.method public abstract hasDynamicVariable()Z
.end method

.method public abstract hasFastSwipe()Z
.end method

.method public abstract hasHeader()Z
.end method

.method public abstract hasJavascriptError()Z
.end method

.method public abstract hasLongPress()Z
.end method

.method public abstract hasNetworkRequestMetric()Z
.end method

.method public abstract hasNotificationInteraction()Z
.end method

.method public abstract hasReplayTriggeredForScreen()Z
.end method

.method public abstract hasReplayTriggeredForSession()Z
.end method

.method public abstract hasScreenResize()Z
.end method

.method public abstract hasScreenviewEnd()Z
.end method

.method public abstract hasScreenviewStart()Z
.end method

.method public abstract hasScroll()Z
.end method

.method public abstract hasScrollViewPage()Z
.end method

.method public abstract hasSessionStart()Z
.end method

.method public abstract hasSlowSwipe()Z
.end method

.method public abstract hasSubmit()Z
.end method

.method public abstract hasTap()Z
.end method

.method public abstract hasTouch()Z
.end method

.method public abstract hasTransaction()Z
.end method

.method public abstract hasUserIdentifier()Z
.end method

.method public abstract hasValueChange()Z
.end method

.method public abstract hasViewControllerAppeared()Z
.end method

.method public abstract hasVisibleComponentTransition()Z
.end method
