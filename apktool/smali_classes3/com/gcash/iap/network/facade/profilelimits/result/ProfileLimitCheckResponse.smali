.class public final Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;",
        "",
        "mobileNumber",
        "",
        "limit",
        "Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;",
        "<init>",
        "(Ljava/lang/String;Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;)V",
        "getMobileNumber",
        "()Ljava/lang/String;",
        "getLimit",
        "()Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final limit:Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mobileNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;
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
    const-string/jumbo v0, "limit"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;->mobileNumber:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;->limit:Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;Ljava/lang/String;Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;ILjava/lang/Object;)Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;->mobileNumber:Ljava/lang/String;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;->limit:Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;->copy(Ljava/lang/String;Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;)Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;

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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;->mobileNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;->limit:Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;)Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;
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
    const-string/jumbo v0, "limit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;

    invoke-direct {v0, p1, p2}, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;-><init>(Ljava/lang/String;Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;)V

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
    instance-of v1, p1, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;

    iget-object v1, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;->mobileNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;->mobileNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;->limit:Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;

    iget-object p1, p1, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;->limit:Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLimit()Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;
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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;->limit:Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMobileNumber()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;->mobileNumber:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;->mobileNumber:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;->limit:Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;

    invoke-virtual {v1}, Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;->hashCode()I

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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;->mobileNumber:Ljava/lang/String;

    iget-object v1, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;->limit:Lcom/gcash/iap/network/facade/profilelimits/result/LimitResponse;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ProfileLimitCheckResponse(mobileNumber="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", limit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
