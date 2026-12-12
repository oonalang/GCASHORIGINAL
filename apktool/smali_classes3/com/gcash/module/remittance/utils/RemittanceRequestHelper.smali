.class public interface abstract Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/module/remittance/utils/RemittanceRequestHelper$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H&J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&Jh\u0010\t\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000f2*\u0010\u0013\u001a&\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0014j\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u000f`\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017H&J,\u0010\u0002\u001a\u00020\u00182\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000f2\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H&\u00a8\u0006\u0019\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;",
        "",
        "getCheckRemittanceRequest",
        "Lgcash/common_data/model/remittance/request/perahub/RemittanceCheckRequest;",
        "partnerDetails",
        "Lgcash/common/android/model/remittance/PartnerDetails;",
        "fieldList",
        "",
        "Lgcash/common/android/model/remittance/PartnerFields;",
        "getClaimRemittanceRequest",
        "Lgcash/common_data/model/remittance/request/perahub/RemittanceClaimRequest;",
        "remittanceConfirmDetails",
        "Lgcash/common/android/model/remittance/RemittanceConfirmDetails;",
        "Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;",
        "remcoId",
        "",
        "rmsReference",
        "msisdn",
        "partnerName",
        "payLoad",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "riskData",
        "Lgcash/common_data/model/remittance/request/RemittanceRiskData;",
        "Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceCheckRequest;",
        "module-remittance_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getCheckRemittanceRequest(Lgcash/common/android/model/remittance/PartnerDetails;Ljava/lang/String;Ljava/util/List;)Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceCheckRequest;
    .param p1    # Lgcash/common/android/model/remittance/PartnerDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Lgcash/common/android/model/remittance/PartnerDetails;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/common/android/model/remittance/PartnerFields;",
            ">;)",
            "Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceCheckRequest;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCheckRemittanceRequest(Lgcash/common/android/model/remittance/PartnerDetails;Ljava/util/List;)Lgcash/common_data/model/remittance/request/perahub/RemittanceCheckRequest;
    .param p1    # Lgcash/common/android/model/remittance/PartnerDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/remittance/PartnerDetails;",
            "Ljava/util/List<",
            "Lgcash/common/android/model/remittance/PartnerFields;",
            ">;)",
            "Lgcash/common_data/model/remittance/request/perahub/RemittanceCheckRequest;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getClaimRemittanceRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lgcash/common_data/model/remittance/request/RemittanceRiskData;)Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/model/remittance/request/RemittanceRiskData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lgcash/common_data/model/remittance/request/RemittanceRiskData;",
            ")",
            "Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getClaimRemittanceRequest(Lgcash/common/android/model/remittance/RemittanceConfirmDetails;)Lgcash/common_data/model/remittance/request/perahub/RemittanceClaimRequest;
    .param p1    # Lgcash/common/android/model/remittance/RemittanceConfirmDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
