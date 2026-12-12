.class public final Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u0010 \u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019J>\u0010!\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0002\u0010\"J\u0013\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\tH\u00d6\u0001J\t\u0010\'\u001a\u00020\u0003H\u00d6\u0001R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R \u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001c\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006("
    }
    d2 = {
        "Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;",
        "",
        "traceId",
        "",
        "result",
        "Lgcash/common_data/model/login/ChurningProfileResult;",
        "churningProfileResponseDTO",
        "Lgcash/common_data/model/login/ChurningProfileDto;",
        "expiration",
        "",
        "<init>",
        "(Ljava/lang/String;Lgcash/common_data/model/login/ChurningProfileResult;Lgcash/common_data/model/login/ChurningProfileDto;Ljava/lang/Integer;)V",
        "getTraceId",
        "()Ljava/lang/String;",
        "setTraceId",
        "(Ljava/lang/String;)V",
        "getResult",
        "()Lgcash/common_data/model/login/ChurningProfileResult;",
        "setResult",
        "(Lgcash/common_data/model/login/ChurningProfileResult;)V",
        "getChurningProfileResponseDTO",
        "()Lgcash/common_data/model/login/ChurningProfileDto;",
        "setChurningProfileResponseDTO",
        "(Lgcash/common_data/model/login/ChurningProfileDto;)V",
        "getExpiration",
        "()Ljava/lang/Integer;",
        "setExpiration",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Ljava/lang/String;Lgcash/common_data/model/login/ChurningProfileResult;Lgcash/common_data/model/login/ChurningProfileDto;Ljava/lang/Integer;)Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "common-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private churningProfileResponseDTO:Lgcash/common_data/model/login/ChurningProfileDto;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private expiration:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private result:Lgcash/common_data/model/login/ChurningProfileResult;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private traceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgcash/common_data/model/login/ChurningProfileResult;Lgcash/common_data/model/login/ChurningProfileDto;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/login/ChurningProfileResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/model/login/ChurningProfileDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    iput-object p1, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->traceId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->result:Lgcash/common_data/model/login/ChurningProfileResult;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->churningProfileResponseDTO:Lgcash/common_data/model/login/ChurningProfileDto;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->expiration:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;Ljava/lang/String;Lgcash/common_data/model/login/ChurningProfileResult;Lgcash/common_data/model/login/ChurningProfileDto;Ljava/lang/Integer;ILjava/lang/Object;)Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->traceId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->result:Lgcash/common_data/model/login/ChurningProfileResult;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->churningProfileResponseDTO:Lgcash/common_data/model/login/ChurningProfileDto;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->expiration:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->copy(Ljava/lang/String;Lgcash/common_data/model/login/ChurningProfileResult;Lgcash/common_data/model/login/ChurningProfileDto;Ljava/lang/Integer;)Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->traceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lgcash/common_data/model/login/ChurningProfileResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->result:Lgcash/common_data/model/login/ChurningProfileResult;

    return-object v0
.end method

.method public final component3()Lgcash/common_data/model/login/ChurningProfileDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->churningProfileResponseDTO:Lgcash/common_data/model/login/ChurningProfileDto;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->expiration:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lgcash/common_data/model/login/ChurningProfileResult;Lgcash/common_data/model/login/ChurningProfileDto;Ljava/lang/Integer;)Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/login/ChurningProfileResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/model/login/ChurningProfileDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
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
    new-instance v0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;

    invoke-direct {v0, p1, p2, p3, p4}, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;-><init>(Ljava/lang/String;Lgcash/common_data/model/login/ChurningProfileResult;Lgcash/common_data/model/login/ChurningProfileDto;Ljava/lang/Integer;)V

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
    instance-of v1, p1, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;

    iget-object v1, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->traceId:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->traceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->result:Lgcash/common_data/model/login/ChurningProfileResult;

    iget-object v3, p1, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->result:Lgcash/common_data/model/login/ChurningProfileResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->churningProfileResponseDTO:Lgcash/common_data/model/login/ChurningProfileDto;

    iget-object v3, p1, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->churningProfileResponseDTO:Lgcash/common_data/model/login/ChurningProfileDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->expiration:Ljava/lang/Integer;

    iget-object p1, p1, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->expiration:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getChurningProfileResponseDTO()Lgcash/common_data/model/login/ChurningProfileDto;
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
    iget-object v0, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->churningProfileResponseDTO:Lgcash/common_data/model/login/ChurningProfileDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiration()Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->expiration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResult()Lgcash/common_data/model/login/ChurningProfileResult;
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
    iget-object v0, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->result:Lgcash/common_data/model/login/ChurningProfileResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTraceId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->traceId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->result:Lgcash/common_data/model/login/ChurningProfileResult;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgcash/common_data/model/login/ChurningProfileResult;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->churningProfileResponseDTO:Lgcash/common_data/model/login/ChurningProfileDto;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lgcash/common_data/model/login/ChurningProfileDto;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->expiration:Ljava/lang/Integer;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final setChurningProfileResponseDTO(Lgcash/common_data/model/login/ChurningProfileDto;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/login/ChurningProfileDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->churningProfileResponseDTO:Lgcash/common_data/model/login/ChurningProfileDto;

    .line 2
    .line 3
    return-void
.end method

.method public final setExpiration(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->expiration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setResult(Lgcash/common_data/model/login/ChurningProfileResult;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/login/ChurningProfileResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->result:Lgcash/common_data/model/login/ChurningProfileResult;

    .line 2
    .line 3
    return-void
.end method

.method public final setTraceId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->traceId:Ljava/lang/String;

    iget-object v1, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->result:Lgcash/common_data/model/login/ChurningProfileResult;

    iget-object v2, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->churningProfileResponseDTO:Lgcash/common_data/model/login/ChurningProfileDto;

    iget-object v3, p0, Lgcash/common_data/model/login/RegisterChurningProfileResponseBody;->expiration:Ljava/lang/Integer;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RegisterChurningProfileResponseBody(traceId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", churningProfileResponseDTO="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expiration="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
