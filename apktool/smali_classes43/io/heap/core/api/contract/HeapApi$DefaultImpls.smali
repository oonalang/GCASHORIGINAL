.class public final Lio/heap/core/api/contract/HeapApi$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/api/contract/HeapApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic addEventProperties$default(Lio/heap/core/api/contract/HeapApi;Ljava/util/Map;Ljava/util/Date;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    new-instance p2, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-interface {p0, p1, p2}, Lio/heap/core/api/contract/HeapApi;->addEventProperties(Ljava/util/Map;Ljava/util/Date;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string p1, "Super calls with default arguments not supported in this target, function: addEventProperties"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public static synthetic addRuntimeBridge$default(Lio/heap/core/api/contract/HeapApi;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/util/Date;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    new-instance p2, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-interface {p0, p1, p2}, Lio/heap/core/api/contract/HeapApi;->addRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/util/Date;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string p1, "Super calls with default arguments not supported in this target, function: addRuntimeBridge"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public static synthetic addSource$default(Lio/heap/core/api/contract/HeapApi;Lio/heap/core/api/plugin/contract/Source;ZLjava/util/Date;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p5, :cond_3

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x2

    .line 4
    .line 5
    if-eqz p5, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    new-instance p3, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lio/heap/core/api/contract/HeapApi;->addSource(Lio/heap/core/api/plugin/contract/Source;ZLjava/util/Date;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    const-string p1, "Super calls with default arguments not supported in this target, function: addSource"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static synthetic addUserProperties$default(Lio/heap/core/api/contract/HeapApi;Ljava/util/Map;Ljava/util/Date;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    new-instance p2, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-interface {p0, p1, p2}, Lio/heap/core/api/contract/HeapApi;->addUserProperties(Ljava/util/Map;Ljava/util/Date;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string p1, "Super calls with default arguments not supported in this target, function: addUserProperties"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public static synthetic applyOptions$default(Lio/heap/core/api/contract/HeapApi;Ljava/lang/String;Lio/heap/core/Options;Ljava/util/Date;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    new-instance p3, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lio/heap/core/api/contract/HeapApi;->applyOptions(Ljava/lang/String;Lio/heap/core/Options;Ljava/util/Date;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string p1, "Super calls with default arguments not supported in this target, function: applyOptions"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public static synthetic clearEventProperties$default(Lio/heap/core/api/contract/HeapApi;Ljava/util/Date;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_2

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    new-instance p1, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-interface {p0, p1}, Lio/heap/core/api/contract/HeapApi;->clearEventProperties(Ljava/util/Date;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string p1, "Super calls with default arguments not supported in this target, function: clearEventProperties"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public static synthetic fetchSessionId$default(Lio/heap/core/api/contract/HeapApi;Ljava/util/Date;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_2

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    new-instance p1, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-interface {p0, p1}, Lio/heap/core/api/contract/HeapApi;->fetchSessionId(Ljava/util/Date;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string p1, "Super calls with default arguments not supported in this target, function: fetchSessionId"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public static synthetic getSessionId$default(Lio/heap/core/api/contract/HeapApi;Ljava/util/Date;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_2

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    new-instance p1, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-interface {p0, p1}, Lio/heap/core/api/contract/HeapApi;->getSessionId(Ljava/util/Date;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string p1, "Super calls with default arguments not supported in this target, function: getSessionId"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public static synthetic identify$default(Lio/heap/core/api/contract/HeapApi;Ljava/lang/String;Ljava/util/Date;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    new-instance p2, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-interface {p0, p1, p2}, Lio/heap/core/api/contract/HeapApi;->identify(Ljava/lang/String;Ljava/util/Date;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string p1, "Super calls with default arguments not supported in this target, function: identify"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public static synthetic pause$default(Lio/heap/core/api/contract/HeapApi;Ljava/util/Date;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_2

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    new-instance p1, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-interface {p0, p1}, Lio/heap/core/api/contract/HeapApi;->pause(Ljava/util/Date;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string p1, "Super calls with default arguments not supported in this target, function: pause"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public static synthetic removeEventProperty$default(Lio/heap/core/api/contract/HeapApi;Ljava/lang/String;Ljava/util/Date;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    new-instance p2, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-interface {p0, p1, p2}, Lio/heap/core/api/contract/HeapApi;->removeEventProperty(Ljava/lang/String;Ljava/util/Date;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string p1, "Super calls with default arguments not supported in this target, function: removeEventProperty"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public static synthetic resetIdentity$default(Lio/heap/core/api/contract/HeapApi;Ljava/util/Date;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_2

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    new-instance p1, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-interface {p0, p1}, Lio/heap/core/api/contract/HeapApi;->resetIdentity(Ljava/util/Date;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string p1, "Super calls with default arguments not supported in this target, function: resetIdentity"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public static synthetic resume$default(Lio/heap/core/api/contract/HeapApi;Ljava/util/Date;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_2

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    new-instance p1, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-interface {p0, p1}, Lio/heap/core/api/contract/HeapApi;->resume(Ljava/util/Date;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string p1, "Super calls with default arguments not supported in this target, function: resume"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public static synthetic startRecording$default(Lio/heap/core/api/contract/HeapApi;Ljava/lang/String;Lio/heap/core/Options;Ljava/util/Date;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p5, :cond_2

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 1
    new-instance p3, Ljava/util/Date;

    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lio/heap/core/api/contract/HeapApi;->startRecording(Ljava/lang/String;Lio/heap/core/Options;Ljava/util/Date;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: startRecording"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic startRecording$default(Lio/heap/core/api/contract/HeapApi;Ljava/util/Date;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p3, :cond_2

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    .line 2
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    :cond_1
    invoke-interface {p0, p1}, Lio/heap/core/api/contract/HeapApi;->startRecording(Ljava/util/Date;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: startRecording"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic stopRecording$default(Lio/heap/core/api/contract/HeapApi;ZLjava/util/Date;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p4, :cond_3

    .line 2
    .line 3
    and-int/lit8 p4, p3, 0x1

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    new-instance p2, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_2
    invoke-interface {p0, p1, p2}, Lio/heap/core/api/contract/HeapApi;->stopRecording(ZLjava/util/Date;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    const-string p1, "Super calls with default arguments not supported in this target, function: stopRecording"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static synthetic track$default(Lio/heap/core/api/contract/HeapApi;Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;ILjava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p7, :cond_5

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x2

    .line 4
    .line 5
    if-eqz p7, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_1
    move-object v2, p2

    .line 12
    and-int/lit8 p2, p6, 0x4

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    new-instance p3, Ljava/util/Date;

    .line 17
    .line 18
    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_2
    move-object v3, p3

    .line 22
    and-int/lit8 p2, p6, 0x8

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    move-object v4, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    move-object v4, p4

    .line 30
    :goto_1
    and-int/lit8 p2, p6, 0x10

    .line 31
    .line 32
    if-eqz p2, :cond_4

    .line 33
    .line 34
    move-object v5, p3

    .line 35
    :goto_2
    move-object v0, p0

    .line 36
    move-object v1, p1

    .line 37
    goto :goto_3

    .line 38
    :cond_4
    move-object v5, p5

    .line 39
    goto :goto_2

    .line 40
    :goto_3
    invoke-interface/range {v0 .. v5}, Lio/heap/core/api/contract/HeapApi;->track(Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 45
    .line 46
    const-string p1, "Super calls with default arguments not supported in this target, function: track"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public static synthetic trackComponentTransition$default(Lio/heap/core/api/contract/HeapApi;Ljava/util/List;Ljava/util/List;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;ILjava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p8, :cond_2

    .line 2
    .line 3
    and-int/lit8 p7, p7, 0x4

    .line 4
    .line 5
    if-eqz p7, :cond_1

    .line 6
    .line 7
    new-instance p3, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_1
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    move-object v5, p5

    .line 18
    move-object v6, p6

    .line 19
    invoke-interface/range {v0 .. v6}, Lio/heap/core/api/contract/HeapApi;->trackComponentTransition(Ljava/util/List;Ljava/util/List;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 24
    .line 25
    const-string p1, "Super calls with default arguments not supported in this target, function: trackComponentTransition"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static synthetic trackInteraction$default(Lio/heap/core/api/contract/HeapApi;Lio/heap/core/api/model/InteractionType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p13, :cond_6

    .line 2
    .line 3
    and-int/lit8 p13, p12, 0x8

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p13, :cond_1

    .line 7
    .line 8
    move-object p4, v0

    .line 9
    :cond_1
    and-int/lit8 p13, p12, 0x10

    .line 10
    .line 11
    if-eqz p13, :cond_2

    .line 12
    .line 13
    new-instance p5, Ljava/util/Date;

    .line 14
    .line 15
    invoke-direct {p5}, Ljava/util/Date;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_2
    and-int/lit16 p13, p12, 0x100

    .line 19
    .line 20
    if-eqz p13, :cond_3

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p9

    .line 26
    :cond_3
    and-int/lit16 p13, p12, 0x200

    .line 27
    .line 28
    if-eqz p13, :cond_4

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p10

    .line 34
    :cond_4
    and-int/lit16 p12, p12, 0x400

    .line 35
    .line 36
    if-eqz p12, :cond_5

    .line 37
    .line 38
    move-object p11, v0

    .line 39
    :cond_5
    invoke-interface/range {p0 .. p11}, Lio/heap/core/api/contract/HeapApi;->trackInteraction(Lio/heap/core/api/model/InteractionType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 44
    .line 45
    const-string p1, "Super calls with default arguments not supported in this target, function: trackInteraction"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public static synthetic trackWebViewInteraction$default(Lio/heap/core/api/contract/HeapApi;Lio/heap/core/api/model/InteractionType;Ljava/lang/String;Ljava/lang/String;Lio/heap/core/api/plugin/model/SourceInfo;Ljava/util/Date;ILjava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p7, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p6, 0x10

    .line 4
    .line 5
    if-eqz p6, :cond_1

    .line 6
    .line 7
    new-instance p5, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {p5}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_1
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    move-object v5, p5

    .line 18
    invoke-interface/range {v0 .. v5}, Lio/heap/core/api/contract/HeapApi;->trackWebViewInteraction(Lio/heap/core/api/model/InteractionType;Ljava/lang/String;Ljava/lang/String;Lio/heap/core/api/plugin/model/SourceInfo;Ljava/util/Date;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string p1, "Super calls with default arguments not supported in this target, function: trackWebViewInteraction"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static synthetic uncommittedInteractionEvent$default(Lio/heap/core/api/contract/HeapApi;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;ILjava/lang/Object;)Lio/heap/core/api/model/InteractionEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p5, :cond_4

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x1

    .line 4
    .line 5
    if-eqz p5, :cond_1

    .line 6
    .line 7
    new-instance p1, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_1
    and-int/lit8 p5, p4, 0x2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    move-object p2, v0

    .line 18
    :cond_2
    and-int/lit8 p4, p4, 0x4

    .line 19
    .line 20
    if-eqz p4, :cond_3

    .line 21
    .line 22
    move-object p3, v0

    .line 23
    :cond_3
    invoke-interface {p0, p1, p2, p3}, Lio/heap/core/api/contract/HeapApi;->uncommittedInteractionEvent(Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)Lio/heap/core/api/model/InteractionEvent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 29
    .line 30
    const-string p1, "Super calls with default arguments not supported in this target, function: uncommittedInteractionEvent"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method
