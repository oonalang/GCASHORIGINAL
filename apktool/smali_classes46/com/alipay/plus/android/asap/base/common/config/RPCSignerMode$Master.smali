.class public final Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;
.super Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Master"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\u0013\u0010\u0005\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u00c6\u0001J\t\u0010\u0007\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\t\u001a\u00020\u0008H\u00d6\u0001J\u0013\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00d6\u0003R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;",
        "Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;",
        "Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;",
        "component1",
        "sign",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "a",
        "Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;",
        "getSign",
        "()Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;",
        "<init>",
        "(Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;)V",
        "asap-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;)V
    .locals 1
    .param p1    # Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;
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
    const-string v0, "sign"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;->a:Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;ILjava/lang/Object;)Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;->a:Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;->copy(Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;)Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;->a:Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;

    return-object v0
.end method

.method public final copy(Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;)Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;
    .locals 1
    .param p1    # Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;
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
    const-string v0, "sign"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;

    invoke-direct {v0, p1}, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;-><init>(Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;)V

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
    instance-of v1, p1, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;

    iget-object v1, p0, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;->a:Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;

    iget-object p1, p1, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;->a:Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getSign()Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;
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
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;->a:Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;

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
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;->a:Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;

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

    const-string v1, "Master(sign="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Master;->a:Lcom/alipay/plus/android/asap/base/common/config/IMasterSigner;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
