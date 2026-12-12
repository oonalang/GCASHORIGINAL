.class public final Lio/heap/core/api/model/BoundingBoxInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ8\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000eR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001d\u001a\u0004\u0008 \u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u001d\u001a\u0004\u0008\"\u0010\u000eR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001d\u001a\u0004\u0008$\u0010\u000e\u00a8\u0006%"
    }
    d2 = {
        "Lio/heap/core/api/model/BoundingBoxInfo;",
        "",
        "",
        "x",
        "y",
        "width",
        "height",
        "<init>",
        "(IIII)V",
        "Lio/heap/core/common/proto/EVProtos$BoundingBox;",
        "toBoundingBox$core_release",
        "()Lio/heap/core/common/proto/EVProtos$BoundingBox;",
        "toBoundingBox",
        "component1",
        "()I",
        "component2",
        "component3",
        "component4",
        "copy",
        "(IIII)Lio/heap/core/api/model/BoundingBoxInfo;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "I",
        "getX",
        "b",
        "getY",
        "c",
        "getWidth",
        "d",
        "getHeight",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(IIII)V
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
    iput p1, p0, Lio/heap/core/api/model/BoundingBoxInfo;->a:I

    .line 5
    .line 6
    iput p2, p0, Lio/heap/core/api/model/BoundingBoxInfo;->b:I

    .line 7
    .line 8
    iput p3, p0, Lio/heap/core/api/model/BoundingBoxInfo;->c:I

    .line 9
    .line 10
    iput p4, p0, Lio/heap/core/api/model/BoundingBoxInfo;->d:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lio/heap/core/api/model/BoundingBoxInfo;IIIIILjava/lang/Object;)Lio/heap/core/api/model/BoundingBoxInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget p1, p0, Lio/heap/core/api/model/BoundingBoxInfo;->a:I

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget p2, p0, Lio/heap/core/api/model/BoundingBoxInfo;->b:I

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget p3, p0, Lio/heap/core/api/model/BoundingBoxInfo;->c:I

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget p4, p0, Lio/heap/core/api/model/BoundingBoxInfo;->d:I

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/heap/core/api/model/BoundingBoxInfo;->copy(IIII)Lio/heap/core/api/model/BoundingBoxInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lio/heap/core/api/model/BoundingBoxInfo;->a:I

    return v0
.end method

.method public final component2()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lio/heap/core/api/model/BoundingBoxInfo;->b:I

    return v0
.end method

.method public final component3()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lio/heap/core/api/model/BoundingBoxInfo;->c:I

    return v0
.end method

.method public final component4()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lio/heap/core/api/model/BoundingBoxInfo;->d:I

    return v0
.end method

.method public final copy(IIII)Lio/heap/core/api/model/BoundingBoxInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lio/heap/core/api/model/BoundingBoxInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lio/heap/core/api/model/BoundingBoxInfo;-><init>(IIII)V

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
    instance-of v1, p1, Lio/heap/core/api/model/BoundingBoxInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lio/heap/core/api/model/BoundingBoxInfo;

    iget v1, p0, Lio/heap/core/api/model/BoundingBoxInfo;->a:I

    iget v3, p1, Lio/heap/core/api/model/BoundingBoxInfo;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lio/heap/core/api/model/BoundingBoxInfo;->b:I

    iget v3, p1, Lio/heap/core/api/model/BoundingBoxInfo;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lio/heap/core/api/model/BoundingBoxInfo;->c:I

    iget v3, p1, Lio/heap/core/api/model/BoundingBoxInfo;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lio/heap/core/api/model/BoundingBoxInfo;->d:I

    iget p1, p1, Lio/heap/core/api/model/BoundingBoxInfo;->d:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getHeight()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/api/model/BoundingBoxInfo;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/api/model/BoundingBoxInfo;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final getX()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/api/model/BoundingBoxInfo;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getY()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/api/model/BoundingBoxInfo;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lio/heap/core/api/model/BoundingBoxInfo;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/heap/core/api/model/BoundingBoxInfo;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/heap/core/api/model/BoundingBoxInfo;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/heap/core/api/model/BoundingBoxInfo;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toBoundingBox$core_release()Lio/heap/core/common/proto/EVProtos$BoundingBox;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lio/heap/core/common/proto/EVProtos$BoundingBox;->newBuilder()Lio/heap/core/common/proto/EVProtos$BoundingBox$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lio/heap/core/common/proto/EVProtos$Point;->newBuilder()Lio/heap/core/common/proto/EVProtos$Point$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lio/heap/core/api/model/BoundingBoxInfo;->a:I

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lio/heap/core/common/proto/EVProtos$Point$Builder;->setX(I)Lio/heap/core/common/proto/EVProtos$Point$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, p0, Lio/heap/core/api/model/BoundingBoxInfo;->b:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lio/heap/core/common/proto/EVProtos$Point$Builder;->setY(I)Lio/heap/core/common/proto/EVProtos$Point$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lio/heap/core/common/proto/EVProtos$Point;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/EVProtos$BoundingBox$Builder;->setPosition(Lio/heap/core/common/proto/EVProtos$Point;)Lio/heap/core/common/proto/EVProtos$BoundingBox$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lio/heap/core/common/proto/EVProtos$Dimensions;->newBuilder()Lio/heap/core/common/proto/EVProtos$Dimensions$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, p0, Lio/heap/core/api/model/BoundingBoxInfo;->c:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lio/heap/core/common/proto/EVProtos$Dimensions$Builder;->setWidth(I)Lio/heap/core/common/proto/EVProtos$Dimensions$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v2, p0, Lio/heap/core/api/model/BoundingBoxInfo;->d:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lio/heap/core/common/proto/EVProtos$Dimensions$Builder;->setHeight(I)Lio/heap/core/common/proto/EVProtos$Dimensions$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lio/heap/core/common/proto/EVProtos$Dimensions;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/EVProtos$BoundingBox$Builder;->setSize(Lio/heap/core/common/proto/EVProtos$Dimensions;)Lio/heap/core/common/proto/EVProtos$BoundingBox$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "newBuilder()\n           \u2026   )\n            .build()"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v0, Lio/heap/core/common/proto/EVProtos$BoundingBox;

    .line 67
    .line 68
    return-object v0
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

    const-string v1, "BoundingBoxInfo(x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/heap/core/api/model/BoundingBoxInfo;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/heap/core/api/model/BoundingBoxInfo;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/heap/core/api/model/BoundingBoxInfo;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/heap/core/api/model/BoundingBoxInfo;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
