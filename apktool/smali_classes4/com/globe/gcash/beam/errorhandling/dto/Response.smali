.class public final Lcom/globe/gcash/beam/errorhandling/dto/Response;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ(\u0010\u000c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\tR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/globe/gcash/beam/errorhandling/dto/Response;",
        "",
        "Lcom/globe/gcash/beam/errorhandling/dto/RespBody;",
        "body",
        "Lcom/globe/gcash/beam/errorhandling/dto/RespExt;",
        "ext",
        "<init>",
        "(Lcom/globe/gcash/beam/errorhandling/dto/RespBody;Lcom/globe/gcash/beam/errorhandling/dto/RespExt;)V",
        "component1",
        "()Lcom/globe/gcash/beam/errorhandling/dto/RespBody;",
        "component2",
        "()Lcom/globe/gcash/beam/errorhandling/dto/RespExt;",
        "copy",
        "(Lcom/globe/gcash/beam/errorhandling/dto/RespBody;Lcom/globe/gcash/beam/errorhandling/dto/RespExt;)Lcom/globe/gcash/beam/errorhandling/dto/Response;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/globe/gcash/beam/errorhandling/dto/RespBody;",
        "getBody",
        "b",
        "Lcom/globe/gcash/beam/errorhandling/dto/RespExt;",
        "getExt",
        "beam_release"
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
.field private final a:Lcom/globe/gcash/beam/errorhandling/dto/RespBody;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/beam/errorhandling/dto/RespExt;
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

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/globe/gcash/beam/errorhandling/dto/Response;-><init>(Lcom/globe/gcash/beam/errorhandling/dto/RespBody;Lcom/globe/gcash/beam/errorhandling/dto/RespExt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/globe/gcash/beam/errorhandling/dto/RespBody;Lcom/globe/gcash/beam/errorhandling/dto/RespExt;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/beam/errorhandling/dto/RespBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/beam/errorhandling/dto/RespExt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/beam/errorhandling/dto/Response;->a:Lcom/globe/gcash/beam/errorhandling/dto/RespBody;

    iput-object p2, p0, Lcom/globe/gcash/beam/errorhandling/dto/Response;->b:Lcom/globe/gcash/beam/errorhandling/dto/RespExt;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/globe/gcash/beam/errorhandling/dto/RespBody;Lcom/globe/gcash/beam/errorhandling/dto/RespExt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    move-object p2, v0

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/globe/gcash/beam/errorhandling/dto/Response;-><init>(Lcom/globe/gcash/beam/errorhandling/dto/RespBody;Lcom/globe/gcash/beam/errorhandling/dto/RespExt;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/globe/gcash/beam/errorhandling/dto/Response;Lcom/globe/gcash/beam/errorhandling/dto/RespBody;Lcom/globe/gcash/beam/errorhandling/dto/RespExt;ILjava/lang/Object;)Lcom/globe/gcash/beam/errorhandling/dto/Response;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/globe/gcash/beam/errorhandling/dto/Response;->a:Lcom/globe/gcash/beam/errorhandling/dto/RespBody;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/globe/gcash/beam/errorhandling/dto/Response;->b:Lcom/globe/gcash/beam/errorhandling/dto/RespExt;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/beam/errorhandling/dto/Response;->copy(Lcom/globe/gcash/beam/errorhandling/dto/RespBody;Lcom/globe/gcash/beam/errorhandling/dto/RespExt;)Lcom/globe/gcash/beam/errorhandling/dto/Response;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/globe/gcash/beam/errorhandling/dto/RespBody;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/errorhandling/dto/Response;->a:Lcom/globe/gcash/beam/errorhandling/dto/RespBody;

    return-object v0
.end method

.method public final component2()Lcom/globe/gcash/beam/errorhandling/dto/RespExt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/errorhandling/dto/Response;->b:Lcom/globe/gcash/beam/errorhandling/dto/RespExt;

    return-object v0
.end method

.method public final copy(Lcom/globe/gcash/beam/errorhandling/dto/RespBody;Lcom/globe/gcash/beam/errorhandling/dto/RespExt;)Lcom/globe/gcash/beam/errorhandling/dto/Response;
    .locals 1
    .param p1    # Lcom/globe/gcash/beam/errorhandling/dto/RespBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/beam/errorhandling/dto/RespExt;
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
    new-instance v0, Lcom/globe/gcash/beam/errorhandling/dto/Response;

    invoke-direct {v0, p1, p2}, Lcom/globe/gcash/beam/errorhandling/dto/Response;-><init>(Lcom/globe/gcash/beam/errorhandling/dto/RespBody;Lcom/globe/gcash/beam/errorhandling/dto/RespExt;)V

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
    instance-of v1, p1, Lcom/globe/gcash/beam/errorhandling/dto/Response;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/globe/gcash/beam/errorhandling/dto/Response;

    iget-object v1, p0, Lcom/globe/gcash/beam/errorhandling/dto/Response;->a:Lcom/globe/gcash/beam/errorhandling/dto/RespBody;

    iget-object v3, p1, Lcom/globe/gcash/beam/errorhandling/dto/Response;->a:Lcom/globe/gcash/beam/errorhandling/dto/RespBody;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/globe/gcash/beam/errorhandling/dto/Response;->b:Lcom/globe/gcash/beam/errorhandling/dto/RespExt;

    iget-object p1, p1, Lcom/globe/gcash/beam/errorhandling/dto/Response;->b:Lcom/globe/gcash/beam/errorhandling/dto/RespExt;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBody()Lcom/globe/gcash/beam/errorhandling/dto/RespBody;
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
    iget-object v0, p0, Lcom/globe/gcash/beam/errorhandling/dto/Response;->a:Lcom/globe/gcash/beam/errorhandling/dto/RespBody;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExt()Lcom/globe/gcash/beam/errorhandling/dto/RespExt;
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
    iget-object v0, p0, Lcom/globe/gcash/beam/errorhandling/dto/Response;->b:Lcom/globe/gcash/beam/errorhandling/dto/RespExt;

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
    iget-object v0, p0, Lcom/globe/gcash/beam/errorhandling/dto/Response;->a:Lcom/globe/gcash/beam/errorhandling/dto/RespBody;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/globe/gcash/beam/errorhandling/dto/RespBody;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/globe/gcash/beam/errorhandling/dto/Response;->b:Lcom/globe/gcash/beam/errorhandling/dto/RespExt;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/globe/gcash/beam/errorhandling/dto/RespExt;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/errorhandling/dto/Response;->a:Lcom/globe/gcash/beam/errorhandling/dto/RespBody;

    iget-object v1, p0, Lcom/globe/gcash/beam/errorhandling/dto/Response;->b:Lcom/globe/gcash/beam/errorhandling/dto/RespExt;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Response(body="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ext="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
