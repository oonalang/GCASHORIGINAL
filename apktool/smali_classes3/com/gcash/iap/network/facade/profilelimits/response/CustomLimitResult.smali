.class public final Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000b\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\t\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;",
        "",
        "customLimit",
        "Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;",
        "<init>",
        "(Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;)V",
        "getCustomLimit",
        "()Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "iap-foundation-api_prodRelease"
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
.field private final customLimit:Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;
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
    iput-object p1, p0, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;->customLimit:Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic copy$default(Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;ILjava/lang/Object;)Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;->customLimit:Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;->copy(Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;)Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;->customLimit:Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;

    return-object v0
.end method

.method public final copy(Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;)Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;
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
    new-instance v0, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;

    invoke-direct {v0, p1}, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;-><init>(Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;)V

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
    instance-of v1, p1, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;

    iget-object v1, p0, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;->customLimit:Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;

    iget-object p1, p1, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;->customLimit:Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCustomLimit()Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;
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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;->customLimit:Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;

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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;->customLimit:Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;->hashCode()I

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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimitResult;->customLimit:Lcom/gcash/iap/network/facade/profilelimits/response/CustomLimit;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CustomLimitResult(customLimit="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
