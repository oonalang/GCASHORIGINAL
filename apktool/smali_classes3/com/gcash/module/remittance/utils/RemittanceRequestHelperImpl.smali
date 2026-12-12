.class public final Lcom/gcash/module/remittance/utils/RemittanceRequestHelperImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u0016Jf\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\t2*\u0010\u0012\u001a&\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0013j\u0012\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0006\u0012\u0004\u0018\u00010\t`\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\"\u0010\u0004\u001a\u00020\u00172\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u0016J\u0012\u0010\r\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/gcash/module/remittance/utils/RemittanceRequestHelperImpl;",
        "Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;",
        "<init>",
        "()V",
        "getCheckRemittanceRequest",
        "Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceCheckRequest;",
        "partnerDetails",
        "Lgcash/common/android/model/remittance/PartnerDetails;",
        "msisdn",
        "",
        "fieldList",
        "",
        "Lgcash/common/android/model/remittance/PartnerFields;",
        "getClaimRemittanceRequest",
        "Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;",
        "remcoId",
        "rmsReference",
        "partnerName",
        "payLoad",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "riskData",
        "Lgcash/common_data/model/remittance/request/RemittanceRiskData;",
        "Lgcash/common_data/model/remittance/request/perahub/RemittanceCheckRequest;",
        "Lgcash/common_data/model/remittance/request/perahub/RemittanceClaimRequest;",
        "remittanceConfirmDetails",
        "Lgcash/common/android/model/remittance/RemittanceConfirmDetails;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRemittanceRequestHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemittanceRequestHelper.kt\ncom/gcash/module/remittance/utils/RemittanceRequestHelperImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,108:1\n1869#2,2:109\n1869#2,2:111\n*S KotlinDebug\n*F\n+ 1 RemittanceRequestHelper.kt\ncom/gcash/module/remittance/utils/RemittanceRequestHelperImpl\n*L\n50#1:109,2\n91#1:111,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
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
    return-void
.end method


# virtual methods
.method public getCheckRemittanceRequest(Lgcash/common/android/model/remittance/PartnerDetails;Ljava/lang/String;Ljava/util/List;)Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceCheckRequest;
    .locals 5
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lgcash/common/android/model/remittance/PartnerDetails;->getPartnerId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Lgcash/common/android/model/remittance/PartnerDetails;->getPartnerName()Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    move-object v0, v2

    .line 3
    :cond_4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_7

    .line 4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/common/android/model/remittance/PartnerFields;

    .line 5
    invoke-virtual {v3}, Lgcash/common/android/model/remittance/PartnerFields;->getItemVarName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v2

    :cond_5
    invoke-virtual {v3}, Lgcash/common/android/model/remittance/PartnerFields;->getItemValue()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v2

    :cond_6
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    if-nez p2, :cond_8

    move-object p2, v2

    .line 6
    :cond_8
    new-instance p3, Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceCheckRequest;

    invoke-direct {p3, v1, p1, v0, p2}, Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceCheckRequest;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    return-object p3
.end method

.method public getCheckRemittanceRequest(Lgcash/common/android/model/remittance/PartnerDetails;Ljava/util/List;)Lgcash/common_data/model/remittance/request/perahub/RemittanceCheckRequest;
    .locals 5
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lgcash/common/android/model/remittance/PartnerDetails;->getPartnerId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Lgcash/common/android/model/remittance/PartnerDetails;->getPartnerName()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    .line 9
    :goto_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 10
    const-string/jumbo v4, "remit_partner"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common/android/model/remittance/PartnerFields;

    .line 12
    invoke-virtual {v2}, Lgcash/common/android/model/remittance/PartnerFields;->getItemVarName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lgcash/common/android/model/remittance/PartnerFields;->getItemValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 13
    :cond_3
    new-instance p2, Lgcash/common_data/model/remittance/request/perahub/RemittanceCheckRequest;

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p1}, Lgcash/common/android/model/remittance/PartnerDetails;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    const-string v1, ""

    .line 15
    :cond_5
    invoke-direct {p2, v0, v3, v1}, Lgcash/common_data/model/remittance/request/perahub/RemittanceCheckRequest;-><init>(ILjava/util/HashMap;Ljava/lang/String;)V

    return-object p2
.end method

.method public getClaimRemittanceRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lgcash/common_data/model/remittance/request/RemittanceRiskData;)Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;
    .locals 7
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "payLoad"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :goto_1
    move v2, p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    .line 2
    :goto_2
    new-instance v0, Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;

    .line 3
    const-string p1, ""

    if-nez p2, :cond_2

    move-object v1, p1

    goto :goto_3

    :cond_2
    move-object v1, p2

    :goto_3
    if-nez p4, :cond_3

    move-object v4, p1

    :goto_4
    move-object v5, p3

    move-object v3, p5

    move-object v6, p6

    goto :goto_5

    :cond_3
    move-object v4, p4

    goto :goto_4

    .line 4
    :goto_5
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceClaimRequest;-><init>(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/request/RemittanceRiskData;)V

    return-object v0
.end method

.method public getClaimRemittanceRequest(Lgcash/common/android/model/remittance/RemittanceConfirmDetails;)Lgcash/common_data/model/remittance/request/perahub/RemittanceClaimRequest;
    .locals 4
    .param p1    # Lgcash/common/android/model/remittance/RemittanceConfirmDetails;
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

    .line 5
    :goto_0
    new-instance v0, Lgcash/common_data/model/remittance/request/perahub/RemittanceClaimRequest;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;->getPartnerDisplayName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;->getRmsReference()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {p1}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;->isFirstTime()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    .line 9
    :goto_3
    invoke-direct {v0, v2, v3, p1}, Lgcash/common_data/model/remittance/request/perahub/RemittanceClaimRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
