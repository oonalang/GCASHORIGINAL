.class public final Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;
.super Lgcash/common_data/model/insurance/GInsureResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/model/insurance/GInsureResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MarketplaceEligibilityResponse"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u000f\u001a\u00020\u0010J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\nJ\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\nJ2\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0005H\u00d6\u0001R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\t\u0010\nR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\u000e\u0010\n\u00a8\u0006\u001c"
    }
    d2 = {
        "Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;",
        "Lgcash/common_data/model/insurance/GInsureResponse;",
        "exist",
        "",
        "insuranceAccountId",
        "",
        "optIn",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "getExist",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getInsuranceAccountId",
        "()Ljava/lang/String;",
        "getOptIn",
        "toPreValidateResponse",
        "Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;",
        "equals",
        "other",
        "",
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
.field private final exist:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final insuranceAccountId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final optIn:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lgcash/common_data/model/insurance/GInsureResponse;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    iput-object p1, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->exist:Ljava/lang/Boolean;

    .line 8
    iput-object p2, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->insuranceAccountId:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->optIn:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    .line 2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    .line 3
    const-string p2, ""

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    .line 4
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->exist:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->insuranceAccountId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    iget-object p3, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->optIn:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->copy(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;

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
    iget-object v0, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->exist:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->insuranceAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->optIn:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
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
    new-instance v0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;

    invoke-direct {v0, p1, p2, p3}, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;

    iget-object v1, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->exist:Ljava/lang/Boolean;

    iget-object v3, p1, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->exist:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->insuranceAccountId:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->insuranceAccountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->optIn:Ljava/lang/Boolean;

    iget-object p1, p1, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->optIn:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getExist()Ljava/lang/Boolean;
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
    iget-object v0, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->exist:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInsuranceAccountId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->insuranceAccountId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptIn()Ljava/lang/Boolean;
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
    iget-object v0, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->optIn:Ljava/lang/Boolean;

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
    iget-object v0, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->exist:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->insuranceAccountId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->optIn:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toPreValidateResponse()Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;

    .line 2
    .line 3
    new-instance v1, Lgcash/common_data/model/insurance/_PreValidateResponse;

    .line 4
    .line 5
    new-instance v2, Lgcash/common_data/model/insurance/PreValidateBody;

    .line 6
    .line 7
    iget-object v3, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->exist:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->insuranceAccountId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v5, Lgcash/common_data/model/insurance/PreValidate;

    .line 12
    .line 13
    iget-object v6, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->optIn:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-direct {v5, v6}, Lgcash/common_data/model/insurance/PreValidate;-><init>(Ljava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3, v4, v5}, Lgcash/common_data/model/insurance/PreValidateBody;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lgcash/common_data/model/insurance/PreValidate;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Lgcash/common_data/model/insurance/_PreValidateResponse;-><init>(Lgcash/common_data/model/insurance/PreValidateBody;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lgcash/common_data/model/insurance/GInsureResponse$PreValidateResponse;-><init>(Lgcash/common_data/model/insurance/_PreValidateResponse;)V

    .line 25
    .line 26
    .line 27
    return-object v0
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
    iget-object v0, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->exist:Ljava/lang/Boolean;

    iget-object v1, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->insuranceAccountId:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common_data/model/insurance/GInsureResponse$MarketplaceEligibilityResponse;->optIn:Ljava/lang/Boolean;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MarketplaceEligibilityResponse(exist="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", insuranceAccountId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", optIn="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
