.class public final Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J)\u0010\u0013\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0005H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;",
        "",
        "accountSummary",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;",
        "isoCode",
        "",
        "processedDetails",
        "Lgcash/common_data/model/international_service/response/cashin/AmountDetails;",
        "<init>",
        "(Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;Ljava/lang/String;Lgcash/common_data/model/international_service/response/cashin/AmountDetails;)V",
        "getAccountSummary",
        "()Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;",
        "getIsoCode",
        "()Ljava/lang/String;",
        "getProcessedDetails",
        "()Lgcash/common_data/model/international_service/response/cashin/AmountDetails;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final accountSummary:Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isoCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isoCode"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final processedDetails:Lgcash/common_data/model/international_service/response/cashin/AmountDetails;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "processed"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;Ljava/lang/String;Lgcash/common_data/model/international_service/response/cashin/AmountDetails;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/model/international_service/response/cashin/AmountDetails;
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
    const-string v0, "isoCode"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "processedDetails"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->accountSummary:Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->isoCode:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->processedDetails:Lgcash/common_data/model/international_service/response/cashin/AmountDetails;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;Ljava/lang/String;Lgcash/common_data/model/international_service/response/cashin/AmountDetails;ILjava/lang/Object;)Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->accountSummary:Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->isoCode:Ljava/lang/String;

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    iget-object p3, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->processedDetails:Lgcash/common_data/model/international_service/response/cashin/AmountDetails;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->copy(Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;Ljava/lang/String;Lgcash/common_data/model/international_service/response/cashin/AmountDetails;)Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->accountSummary:Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->isoCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lgcash/common_data/model/international_service/response/cashin/AmountDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->processedDetails:Lgcash/common_data/model/international_service/response/cashin/AmountDetails;

    return-object v0
.end method

.method public final copy(Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;Ljava/lang/String;Lgcash/common_data/model/international_service/response/cashin/AmountDetails;)Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;
    .locals 1
    .param p1    # Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/model/international_service/response/cashin/AmountDetails;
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
    const-string v0, "isoCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processedDetails"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;

    invoke-direct {v0, p1, p2, p3}, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;-><init>(Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;Ljava/lang/String;Lgcash/common_data/model/international_service/response/cashin/AmountDetails;)V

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
    instance-of v1, p1, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;

    iget-object v1, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->accountSummary:Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;

    iget-object v3, p1, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->accountSummary:Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->isoCode:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->isoCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->processedDetails:Lgcash/common_data/model/international_service/response/cashin/AmountDetails;

    iget-object p1, p1, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->processedDetails:Lgcash/common_data/model/international_service/response/cashin/AmountDetails;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAccountSummary()Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->accountSummary:Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIsoCode()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->isoCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProcessedDetails()Lgcash/common_data/model/international_service/response/cashin/AmountDetails;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->processedDetails:Lgcash/common_data/model/international_service/response/cashin/AmountDetails;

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
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->accountSummary:Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->isoCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->processedDetails:Lgcash/common_data/model/international_service/response/cashin/AmountDetails;

    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/cashin/AmountDetails;->hashCode()I

    move-result v1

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
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->accountSummary:Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;

    iget-object v1, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->isoCode:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinRequest;->processedDetails:Lgcash/common_data/model/international_service/response/cashin/AmountDetails;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "VirtualAccountCashinRequest(accountSummary="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isoCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", processedDetails="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
