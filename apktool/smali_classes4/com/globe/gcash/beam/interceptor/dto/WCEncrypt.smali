.class public final Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ(\u0010\u000c\u001a\u00020\u00002\u000c\u0008\u0002\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\tR\u001a\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;",
        "",
        "Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;",
        "request",
        "Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;",
        "sec",
        "<init>",
        "(Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;)V",
        "component1",
        "()Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;",
        "component2",
        "()Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;",
        "copy",
        "(Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;)Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;",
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
        "Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;",
        "getRequest",
        "b",
        "Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;",
        "getSec",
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
.field private final a:Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sec"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest<",
            "*>;",
            "Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sec"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;->a:Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;->b:Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;ILjava/lang/Object;)Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;->a:Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;->b:Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;->copy(Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;)Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest<",
            "*>;"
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
    iget-object v0, p0, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;->a:Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;

    return-object v0
.end method

.method public final component2()Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;->b:Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;

    return-object v0
.end method

.method public final copy(Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;)Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;
    .locals 1
    .param p1    # Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest<",
            "*>;",
            "Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;",
            ")",
            "Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;"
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
    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;

    invoke-direct {v0, p1, p2}, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;-><init>(Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;)V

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
    instance-of v1, p1, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;

    iget-object v1, p0, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;->a:Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;

    iget-object v3, p1, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;->a:Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;->b:Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;

    iget-object p1, p1, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;->b:Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getRequest()Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;->a:Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSec()Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;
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
    iget-object v0, p0, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;->b:Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;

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
    iget-object v0, p0, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;->a:Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;

    invoke-virtual {v0}, Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;->b:Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;

    invoke-virtual {v1}, Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;->hashCode()I

    move-result v1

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
    iget-object v0, p0, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;->a:Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;

    iget-object v1, p0, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;->b:Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "WCEncrypt(request="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
