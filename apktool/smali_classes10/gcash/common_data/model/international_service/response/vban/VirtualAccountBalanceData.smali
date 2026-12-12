.class public final Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\u0011\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u00c6\u0003J8\u0010\u0015\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u001e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;",
        "",
        "balance",
        "Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;",
        "fxRate",
        "",
        "recentHistory",
        "",
        "Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;",
        "<init>",
        "(Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Ljava/lang/Double;Ljava/util/List;)V",
        "getBalance",
        "()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;",
        "getFxRate",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getRecentHistory",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Ljava/lang/Double;Ljava/util/List;)Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final balance:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fxRate:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final recentHistory:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Ljava/lang/Double;Ljava/util/List;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;",
            ">;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->balance:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->fxRate:Ljava/lang/Double;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->recentHistory:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Ljava/lang/Double;Ljava/util/List;ILjava/lang/Object;)Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->balance:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->fxRate:Ljava/lang/Double;

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    iget-object p3, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->recentHistory:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->copy(Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Ljava/lang/Double;Ljava/util/List;)Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->balance:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    return-object v0
.end method

.method public final component2()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->fxRate:Ljava/lang/Double;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;",
            ">;"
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->recentHistory:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Ljava/lang/Double;Ljava/util/List;)Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;
    .locals 1
    .param p1    # Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;",
            ">;)",
            "Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;"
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
    new-instance v0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;

    invoke-direct {v0, p1, p2, p3}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;-><init>(Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Ljava/lang/Double;Ljava/util/List;)V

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
    instance-of v1, p1, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;

    iget-object v1, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->balance:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->balance:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->fxRate:Ljava/lang/Double;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->fxRate:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->recentHistory:Ljava/util/List;

    iget-object p1, p1, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->recentHistory:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBalance()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->balance:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFxRate()Ljava/lang/Double;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->fxRate:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecentHistory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/international_service/response/vban/VirtualAccountTransactionHistory;",
            ">;"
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->recentHistory:Ljava/util/List;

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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->balance:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->fxRate:Ljava/lang/Double;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->recentHistory:Ljava/util/List;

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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->balance:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    iget-object v1, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->fxRate:Ljava/lang/Double;

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountBalanceData;->recentHistory:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "VirtualAccountBalanceData(balance="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fxRate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recentHistory="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
