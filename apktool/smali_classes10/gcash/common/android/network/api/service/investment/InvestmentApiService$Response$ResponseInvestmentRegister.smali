.class public final Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;
.super Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseInvestmentRegister"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0011\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J%\u0010\u000e\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u001e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response;",
        "response",
        "Lgcash/common/android/network/api/service/ResponseWrapperWealth;",
        "customer_risk_profile",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;",
        "<init>",
        "(Lgcash/common/android/network/api/service/ResponseWrapperWealth;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;)V",
        "getResponse",
        "()Lgcash/common/android/network/api/service/ResponseWrapperWealth;",
        "getCustomer_risk_profile",
        "()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;",
        "component1",
        "component2",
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
.field private final customer_risk_profile:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final response:Lgcash/common/android/network/api/service/ResponseWrapperWealth;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common/android/network/api/service/ResponseWrapperWealth<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common/android/network/api/service/ResponseWrapperWealth;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;)V
    .locals 1
    .param p1    # Lgcash/common/android/network/api/service/ResponseWrapperWealth;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/network/api/service/ResponseWrapperWealth<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;",
            ">;",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "customer_risk_profile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;->response:Lgcash/common/android/network/api/service/ResponseWrapperWealth;

    .line 4
    iput-object p2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;->customer_risk_profile:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common/android/network/api/service/ResponseWrapperWealth;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_1

    const/4 p1, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;-><init>(Lgcash/common/android/network/api/service/ResponseWrapperWealth;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;Lgcash/common/android/network/api/service/ResponseWrapperWealth;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;ILjava/lang/Object;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;->response:Lgcash/common/android/network/api/service/ResponseWrapperWealth;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;->customer_risk_profile:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;->copy(Lgcash/common/android/network/api/service/ResponseWrapperWealth;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common/android/network/api/service/ResponseWrapperWealth;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgcash/common/android/network/api/service/ResponseWrapperWealth<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;",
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;->response:Lgcash/common/android/network/api/service/ResponseWrapperWealth;

    return-object v0
.end method

.method public final component2()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;->customer_risk_profile:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;

    return-object v0
.end method

.method public final copy(Lgcash/common/android/network/api/service/ResponseWrapperWealth;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;
    .locals 1
    .param p1    # Lgcash/common/android/network/api/service/ResponseWrapperWealth;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/network/api/service/ResponseWrapperWealth<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;",
            ">;",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;",
            ")",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;"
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
    const-string v0, "customer_risk_profile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;

    invoke-direct {v0, p1, p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;-><init>(Lgcash/common/android/network/api/service/ResponseWrapperWealth;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;)V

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
    instance-of v1, p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;

    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;->response:Lgcash/common/android/network/api/service/ResponseWrapperWealth;

    iget-object v3, p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;->response:Lgcash/common/android/network/api/service/ResponseWrapperWealth;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;->customer_risk_profile:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;

    iget-object p1, p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;->customer_risk_profile:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCustomer_risk_profile()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;->customer_risk_profile:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponse()Lgcash/common/android/network/api/service/ResponseWrapperWealth;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgcash/common/android/network/api/service/ResponseWrapperWealth<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;",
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;->response:Lgcash/common/android/network/api/service/ResponseWrapperWealth;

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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;->response:Lgcash/common/android/network/api/service/ResponseWrapperWealth;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/ResponseWrapperWealth;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;->customer_risk_profile:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;

    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;->hashCode()I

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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;->response:Lgcash/common/android/network/api/service/ResponseWrapperWealth;

    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseInvestmentRegister;->customer_risk_profile:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$CustomerRiskProfile;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ResponseInvestmentRegister(response="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customer_risk_profile="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
