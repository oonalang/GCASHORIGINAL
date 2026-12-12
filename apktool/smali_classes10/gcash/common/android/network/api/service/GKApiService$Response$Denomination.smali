.class public final Lgcash/common/android/network/api/service/GKApiService$Response$Denomination;
.super Lgcash/common/android/network/api/service/GKApiService$Response;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/network/api/service/GKApiService$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Denomination"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lgcash/common/android/network/api/service/GKApiService$Response$Denomination;",
        "Lgcash/common/android/network/api/service/GKApiService$Response;",
        "carrier",
        "Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;",
        "<init>",
        "(Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;)V",
        "getCarrier",
        "()Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "common-android_prodRelease"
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
.field private final carrier:Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;)V
    .locals 1
    .param p1    # Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;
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
    const-string v0, "carrier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lgcash/common/android/network/api/service/GKApiService$Response;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgcash/common/android/network/api/service/GKApiService$Response$Denomination;->carrier:Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common/android/network/api/service/GKApiService$Response$Denomination;Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;ILjava/lang/Object;)Lgcash/common/android/network/api/service/GKApiService$Response$Denomination;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lgcash/common/android/network/api/service/GKApiService$Response$Denomination;->carrier:Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;

    :cond_1
    invoke-virtual {p0, p1}, Lgcash/common/android/network/api/service/GKApiService$Response$Denomination;->copy(Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;)Lgcash/common/android/network/api/service/GKApiService$Response$Denomination;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/GKApiService$Response$Denomination;->carrier:Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;

    return-object v0
.end method

.method public final copy(Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;)Lgcash/common/android/network/api/service/GKApiService$Response$Denomination;
    .locals 1
    .param p1    # Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;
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
    const-string v0, "carrier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/common/android/network/api/service/GKApiService$Response$Denomination;

    invoke-direct {v0, p1}, Lgcash/common/android/network/api/service/GKApiService$Response$Denomination;-><init>(Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;)V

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
    instance-of v1, p1, Lgcash/common/android/network/api/service/GKApiService$Response$Denomination;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common/android/network/api/service/GKApiService$Response$Denomination;

    iget-object v1, p0, Lgcash/common/android/network/api/service/GKApiService$Response$Denomination;->carrier:Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;

    iget-object p1, p1, Lgcash/common/android/network/api/service/GKApiService$Response$Denomination;->carrier:Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCarrier()Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/GKApiService$Response$Denomination;->carrier:Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;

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
    iget-object v0, p0, Lgcash/common/android/network/api/service/GKApiService$Response$Denomination;->carrier:Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;

    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;->hashCode()I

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
    iget-object v0, p0, Lgcash/common/android/network/api/service/GKApiService$Response$Denomination;->carrier:Lgcash/common/android/network/api/service/GKApiService$Response$DenomCarrierWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Denomination(carrier="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
