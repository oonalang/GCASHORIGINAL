.class public final Lio/heap/autocapture/notification/util/ExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "applyOptions",
        "Lio/heap/core/api/model/NotificationInteractionProperties;",
        "options",
        "Lio/heap/autocapture/notification/NotificationOptions;",
        "notification_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final applyOptions(Lio/heap/core/api/model/NotificationInteractionProperties;Lio/heap/autocapture/notification/NotificationOptions;)Lio/heap/core/api/model/NotificationInteractionProperties;
    .locals 8
    .param p0    # Lio/heap/core/api/model/NotificationInteractionProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/heap/autocapture/notification/NotificationOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lio/heap/core/api/model/NotificationInteractionProperties;

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/heap/core/api/model/NotificationInteractionProperties;->getSource()Lio/heap/core/api/model/NotificationInteractionSource;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lio/heap/autocapture/notification/NotificationOptions;->getCaptureTitleText()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lio/heap/core/api/model/NotificationInteractionProperties;->getTitleText()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v0, v3

    .line 30
    :goto_1
    invoke-virtual {p1}, Lio/heap/autocapture/notification/NotificationOptions;->getCaptureBodyText()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lio/heap/core/api/model/NotificationInteractionProperties;->getBodyText()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_2
    move-object v4, v3

    .line 41
    invoke-virtual {p0}, Lio/heap/core/api/model/NotificationInteractionProperties;->getCategory()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p0}, Lio/heap/core/api/model/NotificationInteractionProperties;->getAction()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {p0}, Lio/heap/core/api/model/NotificationInteractionProperties;->getComponentOrClassName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    move-object v3, v0

    .line 54
    invoke-direct/range {v1 .. v7}, Lio/heap/core/api/model/NotificationInteractionProperties;-><init>(Lio/heap/core/api/model/NotificationInteractionSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method
