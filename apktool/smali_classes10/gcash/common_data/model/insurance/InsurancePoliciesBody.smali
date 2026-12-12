.class public final Lgcash/common_data/model/insurance/InsurancePoliciesBody;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J9\u0010\u0016\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lgcash/common_data/model/insurance/InsurancePoliciesBody;",
        "",
        "insuranceAccountId",
        "",
        "active",
        "Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;",
        "inactive",
        "getPoliciesResultData",
        "Lgcash/common_data/model/insurance/_PoliciesResponse;",
        "<init>",
        "(Ljava/lang/String;Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;Lgcash/common_data/model/insurance/_PoliciesResponse;)V",
        "getInsuranceAccountId",
        "()Ljava/lang/String;",
        "getActive",
        "()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;",
        "getInactive",
        "getGetPoliciesResultData",
        "()Lgcash/common_data/model/insurance/_PoliciesResponse;",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final active:Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final getPoliciesResultData:Lgcash/common_data/model/insurance/_PoliciesResponse;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final inactive:Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;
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


# direct methods
.method public constructor <init>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;-><init>(Ljava/lang/String;Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;Lgcash/common_data/model/insurance/_PoliciesResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;Lgcash/common_data/model/insurance/_PoliciesResponse;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/model/insurance/_PoliciesResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->insuranceAccountId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->active:Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 5
    iput-object p3, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->inactive:Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 6
    iput-object p4, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getPoliciesResultData:Lgcash/common_data/model/insurance/_PoliciesResponse;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;Lgcash/common_data/model/insurance/_PoliciesResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    .line 7
    const-string p1, ""

    :cond_1
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    move-object p4, v0

    .line 8
    :cond_4
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;-><init>(Ljava/lang/String;Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;Lgcash/common_data/model/insurance/_PoliciesResponse;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/insurance/InsurancePoliciesBody;Ljava/lang/String;Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;Lgcash/common_data/model/insurance/_PoliciesResponse;ILjava/lang/Object;)Lgcash/common_data/model/insurance/InsurancePoliciesBody;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->insuranceAccountId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->active:Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->inactive:Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getPoliciesResultData:Lgcash/common_data/model/insurance/_PoliciesResponse;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->copy(Ljava/lang/String;Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;Lgcash/common_data/model/insurance/_PoliciesResponse;)Lgcash/common_data/model/insurance/InsurancePoliciesBody;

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
    iget-object v0, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->insuranceAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->active:Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    return-object v0
.end method

.method public final component3()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->inactive:Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    return-object v0
.end method

.method public final component4()Lgcash/common_data/model/insurance/_PoliciesResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getPoliciesResultData:Lgcash/common_data/model/insurance/_PoliciesResponse;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;Lgcash/common_data/model/insurance/_PoliciesResponse;)Lgcash/common_data/model/insurance/InsurancePoliciesBody;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/model/insurance/_PoliciesResponse;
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
    new-instance v0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    invoke-direct {v0, p1, p2, p3, p4}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;-><init>(Ljava/lang/String;Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;Lgcash/common_data/model/insurance/_PoliciesResponse;)V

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
    instance-of v1, p1, Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    iget-object v1, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->insuranceAccountId:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->insuranceAccountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->active:Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    iget-object v3, p1, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->active:Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->inactive:Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    iget-object v3, p1, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->inactive:Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getPoliciesResultData:Lgcash/common_data/model/insurance/_PoliciesResponse;

    iget-object p1, p1, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getPoliciesResultData:Lgcash/common_data/model/insurance/_PoliciesResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;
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
    iget-object v0, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->active:Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;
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
    iget-object v0, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getPoliciesResultData:Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInactive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;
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
    iget-object v0, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->inactive:Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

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
    iget-object v0, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->insuranceAccountId:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->insuranceAccountId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->active:Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->inactive:Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getPoliciesResultData:Lgcash/common_data/model/insurance/_PoliciesResponse;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lgcash/common_data/model/insurance/_PoliciesResponse;->hashCode()I

    move-result v1

    :goto_4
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
    iget-object v0, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->insuranceAccountId:Ljava/lang/String;

    iget-object v1, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->active:Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    iget-object v2, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->inactive:Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    iget-object v3, p0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getPoliciesResultData:Lgcash/common_data/model/insurance/_PoliciesResponse;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "InsurancePoliciesBody(insuranceAccountId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", active="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inactive="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getPoliciesResultData="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
