.class public final Lcom/clevertap/android/sdk/inapp/delay/InActionDataExtractor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor<",
        "Lcom/clevertap/android/sdk/inapp/delay/InActionResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0018\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0008H\u0016J\u0018\u0010\r\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bH\u0016J\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/delay/InActionDataExtractor;",
        "Lcom/clevertap/android/sdk/inapp/delay/InAppDataExtractor;",
        "Lcom/clevertap/android/sdk/inapp/delay/InActionResult;",
        "<init>",
        "()V",
        "extractDelay",
        "",
        "inApp",
        "Lorg/json/JSONObject;",
        "createSuccessResult",
        "id",
        "",
        "data",
        "createErrorResult",
        "message",
        "createDiscardedResult",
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
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createDiscardedResult(Ljava/lang/String;)Lcom/clevertap/android/sdk/inapp/delay/InActionResult;
    .locals 3
    .param p1    # Ljava/lang/String;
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

    :goto_0
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$Discarded;

    .line 3
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 4
    const-string p1, "Timer expired while app was backgrounded"

    .line 5
    invoke-direct {v0, v1, v2, p1}, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$Discarded;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createDiscardedResult(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/inapp/delay/InActionDataExtractor;->createDiscardedResult(Ljava/lang/String;)Lcom/clevertap/android/sdk/inapp/delay/InActionResult;

    move-result-object p1

    return-object p1
.end method

.method public createErrorResult(Ljava/lang/String;Ljava/lang/String;)Lcom/clevertap/android/sdk/inapp/delay/InActionResult;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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

    :goto_0
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$Error;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p2}, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$Error;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createErrorResult(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/delay/InActionDataExtractor;->createErrorResult(Ljava/lang/String;Ljava/lang/String;)Lcom/clevertap/android/sdk/inapp/delay/InActionResult;

    move-result-object p1

    return-object p1
.end method

.method public createSuccessResult(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/clevertap/android/sdk/inapp/delay/InActionResult;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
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

    :goto_0
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$ReadyToFetch;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p2}, Lcom/clevertap/android/sdk/inapp/delay/InActionResult$ReadyToFetch;-><init>(JLorg/json/JSONObject;)V

    return-object v0
.end method

.method public bridge synthetic createSuccessResult(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/delay/InActionDataExtractor;->createSuccessResult(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/clevertap/android/sdk/inapp/delay/InActionResult;

    move-result-object p1

    return-object p1
.end method

.method public extractDelay(Lorg/json/JSONObject;)J
    .locals 2
    .param p1    # Lorg/json/JSONObject;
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
    const-string v0, "inApp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/clevertap/android/sdk/inapp/data/InAppDurationPartitioner;->INSTANCE:Lcom/clevertap/android/sdk/inapp/data/InAppDurationPartitioner;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/data/InAppDurationPartitioner;->extractInActionMillis$clevertap_core_release(Lorg/json/JSONObject;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method
