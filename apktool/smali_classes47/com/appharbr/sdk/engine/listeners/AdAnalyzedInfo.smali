.class public final Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;
.super Lcom/appharbr/sdk/engine/listeners/AdMetaData;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003J\u0015\u0010\u0005\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001J\t\u0010\u0007\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\t\u001a\u00020\u0008H\u00d6\u0001J\u0013\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00d6\u0003R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;",
        "Lcom/appharbr/sdk/engine/listeners/AdMetaData;",
        "Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;",
        "component1",
        "analyzedResult",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "f",
        "Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;",
        "getAnalyzedResult",
        "()Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;",
        "<init>",
        "(Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;)V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final f:Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;-><init>(Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;)V
    .locals 8
    .param p1    # Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/appharbr/sdk/engine/listeners/AdMetaData;-><init>(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;->f:Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1}, Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;-><init>(Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;ILjava/lang/Object;)Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;->f:Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;->copy(Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;)Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;->f:Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;

    return-object v0
.end method

.method public final copy(Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;)Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;
    .locals 1
    .param p1    # Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;

    invoke-direct {v0, p1}, Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;-><init>(Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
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
    instance-of v1, p1, Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;

    iget-object v1, p0, Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;->f:Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;

    iget-object p1, p1, Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;->f:Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAnalyzedResult()Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;->f:Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;->f:Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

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

    const-string v1, "AdAnalyzedInfo(analyzedResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;->f:Lcom/appharbr/sdk/engine/diagnostic/AHAdAnalyzedResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
