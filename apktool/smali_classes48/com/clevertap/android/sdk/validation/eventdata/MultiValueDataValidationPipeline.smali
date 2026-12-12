.class public final Lcom/clevertap/android/sdk/validation/eventdata/MultiValueDataValidationPipeline;
.super Lcom/clevertap/android/sdk/validation/eventdata/EventDataValidationPipeline;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u0008\u001a\u00020\t2\u0010\u0010\n\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/validation/eventdata/MultiValueDataValidationPipeline;",
        "Lcom/clevertap/android/sdk/validation/eventdata/EventDataValidationPipeline;",
        "errorReporter",
        "Lcom/clevertap/android/sdk/validation/ValidationResultStack;",
        "logger",
        "Lcom/clevertap/android/sdk/ILogger;",
        "<init>",
        "(Lcom/clevertap/android/sdk/validation/ValidationResultStack;Lcom/clevertap/android/sdk/ILogger;)V",
        "execute",
        "Lcom/clevertap/android/sdk/validation/pipeline/EventDataValidationResult;",
        "input",
        "",
        "config",
        "Lcom/clevertap/android/sdk/validation/ValidationConfig;",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/validation/ValidationResultStack;Lcom/clevertap/android/sdk/ILogger;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/validation/ValidationResultStack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/ILogger;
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
    const-string v0, "errorReporter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/sdk/validation/eventdata/EventDataValidationPipeline;-><init>(Lcom/clevertap/android/sdk/validation/ValidationResultStack;Lcom/clevertap/android/sdk/ILogger;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public execute(Ljava/util/Map;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/pipeline/EventDataValidationResult;
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/validation/ValidationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Lcom/clevertap/android/sdk/validation/ValidationConfig;",
            ")",
            "Lcom/clevertap/android/sdk/validation/pipeline/EventDataValidationResult;"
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
    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/clevertap/android/sdk/validation/eventdata/EventDataValidationPipeline;->execute(Ljava/util/Map;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/pipeline/EventDataValidationResult;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataValidationResult;->getCleanedData()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result p2

    if-nez p2, :cond_1

    .line 4
    new-instance p2, Lcom/clevertap/android/sdk/validation/ValidationOutcome$Drop;

    .line 5
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataValidationResult;->getOutcome()Lcom/clevertap/android/sdk/validation/ValidationOutcome;

    move-result-object v0

    invoke-interface {v0}, Lcom/clevertap/android/sdk/validation/ValidationOutcome;->getErrors()Ljava/util/List;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/clevertap/android/sdk/validation/DropReason;->EMPTY_EVENT_DATA:Lcom/clevertap/android/sdk/validation/DropReason;

    .line 7
    invoke-direct {p2, v0, v1}, Lcom/clevertap/android/sdk/validation/ValidationOutcome$Drop;-><init>(Ljava/util/List;Lcom/clevertap/android/sdk/validation/DropReason;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1, p2, v0, v1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataValidationResult;->copy$default(Lcom/clevertap/android/sdk/validation/pipeline/EventDataValidationResult;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/validation/ValidationOutcome;ILjava/lang/Object;)Lcom/clevertap/android/sdk/validation/pipeline/EventDataValidationResult;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public bridge synthetic execute(Ljava/lang/Object;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/validation/eventdata/MultiValueDataValidationPipeline;->execute(Ljava/util/Map;Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/pipeline/EventDataValidationResult;

    move-result-object p1

    return-object p1
.end method
