.class final Lio/heap/autocapture/notification/NotificationAutocaptureSource$trackNotificationInteraction$notificationProperties$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/autocapture/notification/NotificationAutocaptureSource;->trackNotificationInteraction(Lio/heap/core/api/model/NotificationInteractionProperties;Ljava/util/Date;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;",
        "Lio/heap/core/api/model/NotificationInteractionProperties;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;",
        "state",
        "Lio/heap/core/api/model/NotificationInteractionProperties;",
        "invoke",
        "(Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;)Lio/heap/core/api/model/NotificationInteractionProperties;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $properties:Lio/heap/core/api/model/NotificationInteractionProperties;

.field final synthetic $timestamp:Ljava/util/Date;


# direct methods
.method constructor <init>(Lio/heap/core/api/model/NotificationInteractionProperties;Ljava/util/Date;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/autocapture/notification/NotificationAutocaptureSource$trackNotificationInteraction$notificationProperties$1;->$properties:Lio/heap/core/api/model/NotificationInteractionProperties;

    iput-object p2, p0, Lio/heap/autocapture/notification/NotificationAutocaptureSource$trackNotificationInteraction$notificationProperties$1;->$timestamp:Ljava/util/Date;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;)Lio/heap/core/api/model/NotificationInteractionProperties;
    .locals 9
    .param p1    # Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;->c()Lio/heap/autocapture/notification/NotificationOptions;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    sget-object p1, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    invoke-virtual {p1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "Notification capture hasn\'t been initialized. Ignoring notification event."

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v1

    .line 4
    :cond_1
    invoke-virtual {p1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    sget-object v3, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    sget-object p1, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    invoke-virtual {p1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "Applying configuration options to the notification event properties before capture."

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lio/heap/autocapture/notification/NotificationAutocaptureSource$trackNotificationInteraction$notificationProperties$1;->$properties:Lio/heap/core/api/model/NotificationInteractionProperties;

    invoke-static {p1, v0}, Lio/heap/autocapture/notification/util/ExtensionsKt;->applyOptions(Lio/heap/core/api/model/NotificationInteractionProperties;Lio/heap/autocapture/notification/NotificationOptions;)Lio/heap/core/api/model/NotificationInteractionProperties;

    move-result-object p1

    return-object p1

    .line 7
    :cond_2
    invoke-virtual {p1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    sget-object v0, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    invoke-virtual {v0}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "Notification capture hasn\'t been initialized. Storing initial notification until recording starts."

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 9
    invoke-virtual {p1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;->b()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lio/heap/autocapture/notification/NotificationAutocaptureSource$trackNotificationInteraction$notificationProperties$1;->$timestamp:Ljava/util/Date;

    iget-object v2, p0, Lio/heap/autocapture/notification/NotificationAutocaptureSource$trackNotificationInteraction$notificationProperties$1;->$properties:Lio/heap/core/api/model/NotificationInteractionProperties;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;

    invoke-virtual {p0, p1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource$trackNotificationInteraction$notificationProperties$1;->invoke(Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;)Lio/heap/core/api/model/NotificationInteractionProperties;

    move-result-object p1

    return-object p1
.end method
