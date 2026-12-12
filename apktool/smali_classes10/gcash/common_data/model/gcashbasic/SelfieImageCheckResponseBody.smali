.class public final Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000cJ2\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0013J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u001a"
    }
    d2 = {
        "Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;",
        "",
        "result",
        "Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;",
        "zolozEnrollFlag",
        "",
        "zolozEnrollCount",
        "<init>",
        "(Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "getResult",
        "()Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;",
        "getZolozEnrollFlag",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getZolozEnrollCount",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;Ljava/lang/Integer;Ljava/lang/Integer;)Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final result:Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final zolozEnrollCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zolozEnrollCount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final zolozEnrollFlag:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zolozEnrollFlag"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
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
    iput-object p1, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->result:Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->zolozEnrollFlag:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->zolozEnrollCount:Ljava/lang/Integer;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->result:Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->zolozEnrollFlag:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    iget-object p3, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->zolozEnrollCount:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->copy(Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;Ljava/lang/Integer;Ljava/lang/Integer;)Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->result:Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->zolozEnrollFlag:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->zolozEnrollCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;Ljava/lang/Integer;Ljava/lang/Integer;)Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;
    .locals 1
    .param p1    # Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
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
    new-instance v0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;

    invoke-direct {v0, p1, p2, p3}, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;-><init>(Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;Ljava/lang/Integer;Ljava/lang/Integer;)V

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
    instance-of v1, p1, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;

    iget-object v1, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->result:Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;

    iget-object v3, p1, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->result:Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->zolozEnrollFlag:Ljava/lang/Integer;

    iget-object v3, p1, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->zolozEnrollFlag:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->zolozEnrollCount:Ljava/lang/Integer;

    iget-object p1, p1, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->zolozEnrollCount:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getResult()Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;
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
    iget-object v0, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->result:Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZolozEnrollCount()Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->zolozEnrollCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZolozEnrollFlag()Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->zolozEnrollFlag:Ljava/lang/Integer;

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
    iget-object v0, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->result:Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->zolozEnrollFlag:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->zolozEnrollCount:Ljava/lang/Integer;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->result:Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponse;

    iget-object v1, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->zolozEnrollFlag:Ljava/lang/Integer;

    iget-object v2, p0, Lgcash/common_data/model/gcashbasic/SelfieImageCheckResponseBody;->zolozEnrollCount:Ljava/lang/Integer;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SelfieImageCheckResponseBody(result="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", zolozEnrollFlag="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", zolozEnrollCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
