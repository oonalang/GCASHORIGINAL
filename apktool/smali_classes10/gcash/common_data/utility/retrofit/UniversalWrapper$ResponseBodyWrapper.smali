.class public final Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/utility/retrofit/UniversalWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseBodyWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u00020\u0002B\u0019\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u0007\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J(\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0004\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0008\u00a8\u0006\u0018"
    }
    d2 = {
        "Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;",
        "T",
        "",
        "Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;",
        "body",
        "<init>",
        "(Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;)V",
        "component1",
        "()Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;",
        "copy",
        "(Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;)Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;",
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
        "Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;",
        "getBody",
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
.field private final a:Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "body"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper<",
            "TT;>;"
        }
    .end annotation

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

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;-><init>(Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;->a:Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;-><init>(Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;ILjava/lang/Object;)Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;->a:Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;

    :cond_1
    invoke-virtual {p0, p1}, Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;->copy(Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;)Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;->a:Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;

    return-object v0
.end method

.method public final copy(Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;)Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;
    .locals 1
    .param p1    # Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper<",
            "TT;>;)",
            "Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper<",
            "TT;>;"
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
    new-instance v0, Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;

    invoke-direct {v0, p1}, Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;-><init>(Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;)V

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
    instance-of v1, p1, Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;

    iget-object v1, p0, Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;->a:Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;

    iget-object p1, p1, Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;->a:Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBody()Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;->a:Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;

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
    iget-object v0, p0, Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;->a:Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/retrofit/UniversalWrapper$ResponseBodyWrapper;->a:Lgcash/common_data/utility/retrofit/UniversalWrapper$BodyWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ResponseBodyWrapper(body="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
