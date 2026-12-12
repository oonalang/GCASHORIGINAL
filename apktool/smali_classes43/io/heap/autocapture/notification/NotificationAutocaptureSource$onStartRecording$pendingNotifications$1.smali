.class final Lio/heap/autocapture/notification/NotificationAutocaptureSource$onStartRecording$pendingNotifications$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/autocapture/notification/NotificationAutocaptureSource;->onStartRecording(Lcom/contentsquare/core/statemanager/model/PaConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lio/heap/core/api/model/NotificationInteractionProperties;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;",
        "state",
        "",
        "Lio/heap/core/api/model/NotificationInteractionProperties;",
        "invoke",
        "(Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;)Ljava/util/List;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNotificationAutocaptureSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationAutocaptureSource.kt\nio/heap/autocapture/notification/NotificationAutocaptureSource$onStartRecording$pendingNotifications$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,163:1\n766#2:164\n857#2,2:165\n1549#2:167\n1620#2,3:168\n*S KotlinDebug\n*F\n+ 1 NotificationAutocaptureSource.kt\nio/heap/autocapture/notification/NotificationAutocaptureSource$onStartRecording$pendingNotifications$1\n*L\n118#1:164\n118#1:165,2\n120#1:167\n120#1:168,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $timestamp:Ljava/util/Date;


# direct methods
.method constructor <init>(Ljava/util/Date;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/autocapture/notification/NotificationAutocaptureSource$onStartRecording$pendingNotifications$1;->$timestamp:Ljava/util/Date;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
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

    invoke-virtual {p0, p1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource$onStartRecording$pendingNotifications$1;->invoke(Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;)Ljava/util/List;
    .locals 10
    .param p1    # Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;",
            ")",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NotificationInteractionProperties;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-virtual {p1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, -0x1

    :goto_1
    const/4 v2, 0x1

    .line 3
    invoke-virtual {p1, v2}, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;->g(Z)V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v2}, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;->e(Ljava/lang/Long;)V

    .line 5
    invoke-virtual {p1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;->b()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 7
    invoke-virtual {p1}, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;->c()Lio/heap/autocapture/notification/NotificationOptions;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v3, p0, Lio/heap/autocapture/notification/NotificationAutocaptureSource$onStartRecording$pendingNotifications$1;->$timestamp:Ljava/util/Date;

    .line 8
    sget-object v4, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    sget-object v5, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->INSTANCE:Lio/heap/autocapture/notification/NotificationAutocaptureSource;

    invoke-virtual {v5}, Lio/heap/autocapture/notification/NotificationAutocaptureSource;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Filtering old notifications from the list of "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    .line 10
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    const-string v7, " initial notification(s)."

    .line 12
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkotlin/Pair;

    .line 15
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Date;

    neg-long v7, v0

    invoke-static {v3, v7, v8}, Lio/heap/core/common/util/ExtensionsKt;->addMillisTo(Ljava/util/Date;J)Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v6

    if-ltz v6, :cond_2

    .line 16
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 17
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 19
    check-cast v2, Lkotlin/Pair;

    .line 20
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/heap/core/api/model/NotificationInteractionProperties;

    invoke-static {v2, p1}, Lio/heap/autocapture/notification/util/ExtensionsKt;->applyOptions(Lio/heap/core/api/model/NotificationInteractionProperties;Lio/heap/autocapture/notification/NotificationOptions;)Lio/heap/core/api/model/NotificationInteractionProperties;

    move-result-object v2

    .line 21
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    return-object v0

    .line 22
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
