.class public final Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;
.super Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\u000f\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\nH\u00c6\u0003J@\u0010\u001a\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001bJ\u0013\u0010\u001c\u001a\u00020\u00032\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\nH\u00d6\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\""
    }
    d2 = {
        "Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;",
        "Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;",
        "multipleAccounts",
        "",
        "profileLimitCheckResponse",
        "",
        "Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;",
        "upperLimit",
        "Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;",
        "parentID",
        "",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/util/List;Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;Ljava/lang/String;)V",
        "getMultipleAccounts",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getProfileLimitCheckResponse",
        "()Ljava/util/List;",
        "getUpperLimit",
        "()Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;",
        "getParentID",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Ljava/lang/Boolean;Ljava/util/List;Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;Ljava/lang/String;)Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;",
        "equals",
        "other",
        "",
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
.field private final multipleAccounts:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final parentID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final profileLimitCheckResponse:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final upperLimit:Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;",
            ">;",
            "Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "profileLimitCheckResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "upperLimit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->multipleAccounts:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->profileLimitCheckResponse:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->upperLimit:Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;

    .line 6
    iput-object p4, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->parentID:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;-><init>(Ljava/lang/Boolean;Ljava/util/List;Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;Ljava/lang/String;ILjava/lang/Object;)Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->multipleAccounts:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->profileLimitCheckResponse:Ljava/util/List;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->upperLimit:Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->parentID:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->copy(Ljava/lang/Boolean;Ljava/util/List;Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;Ljava/lang/String;)Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->multipleAccounts:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;",
            ">;"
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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->profileLimitCheckResponse:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->upperLimit:Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->parentID:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/util/List;Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;Ljava/lang/String;)Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;",
            ">;",
            "Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;",
            "Ljava/lang/String;",
            ")",
            "Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;"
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
    const-string/jumbo v0, "profileLimitCheckResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "upperLimit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;-><init>(Ljava/lang/Boolean;Ljava/util/List;Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;

    iget-object v1, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->multipleAccounts:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->multipleAccounts:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->profileLimitCheckResponse:Ljava/util/List;

    iget-object v3, p1, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->profileLimitCheckResponse:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->upperLimit:Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;

    iget-object v3, p1, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->upperLimit:Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->parentID:Ljava/lang/String;

    iget-object p1, p1, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->parentID:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getMultipleAccounts()Ljava/lang/Boolean;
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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->multipleAccounts:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParentID()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->parentID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProfileLimitCheckResponse()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitCheckResponse;",
            ">;"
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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->profileLimitCheckResponse:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpperLimit()Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;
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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->upperLimit:Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;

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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->multipleAccounts:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->profileLimitCheckResponse:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->upperLimit:Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;

    invoke-virtual {v2}, Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->parentID:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->multipleAccounts:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->profileLimitCheckResponse:Ljava/util/List;

    iget-object v2, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->upperLimit:Lcom/gcash/iap/network/facade/profilelimits/result/LimitInfoResponse;

    iget-object v3, p0, Lcom/gcash/iap/network/facade/profilelimits/result/ProfileLimitApiResponse;->parentID:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ProfileLimitApiResponse(multipleAccounts="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", profileLimitCheckResponse="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", upperLimit="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parentID="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
