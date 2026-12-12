.class public final Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/sdk/validation/pipeline/NormalizationResult;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;",
        "Lcom/clevertap/android/sdk/validation/pipeline/NormalizationResult;",
        "Lorg/json/JSONObject;",
        "cleanedData",
        "Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;",
        "metrics",
        "<init>",
        "(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;)V",
        "component1",
        "()Lorg/json/JSONObject;",
        "component2",
        "()Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;",
        "copy",
        "(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;)Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lorg/json/JSONObject;",
        "getCleanedData",
        "b",
        "Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;",
        "getMetrics",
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


# instance fields
.field private final a:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;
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
    const-string v0, "cleanedData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "metrics"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->a:Lorg/json/JSONObject;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->b:Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;ILjava/lang/Object;)Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->a:Lorg/json/JSONObject;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->b:Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->copy(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;)Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->a:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final component2()Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->b:Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;

    return-object v0
.end method

.method public final copy(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;)Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;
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
    const-string v0, "cleanedData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metrics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;

    invoke-direct {v0, p1, p2}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;-><init>(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;

    iget-object v1, p0, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->a:Lorg/json/JSONObject;

    iget-object v3, p1, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->a:Lorg/json/JSONObject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->b:Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;

    iget-object p1, p1, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->b:Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCleanedData()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetrics()Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->b:Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->b:Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EventDataNormalizationResult(cleanedData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metrics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/sdk/validation/pipeline/EventDataNormalizationResult;->b:Lcom/clevertap/android/sdk/validation/pipeline/EventDataMetrics;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
