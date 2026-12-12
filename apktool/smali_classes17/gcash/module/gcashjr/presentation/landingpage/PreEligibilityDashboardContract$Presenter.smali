.class public interface abstract Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$Presenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/BasePresenterContract;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Presenter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$Presenter$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common_presentation/base/BasePresenterContract<",
        "Lgcash/module/gcashjr/navigation/Navigation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0006H&J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\n\u001a\u00020\u0006H&J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\rH&J\u001e\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\u0006\u0010\u000c\u001a\u00020\rH&J\u001c\u0010\u0011\u001a\u00020\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H&J\u0014\u0010\u0015\u001a\u00020\t2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\rH&J\u0008\u0010\u0017\u001a\u00020\u0018H&J\u0010\u0010\u0019\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\rH&J\u0014\u0010\u001a\u001a\u00020\u0004*\u00020\u00182\u0006\u0010\u000c\u001a\u00020\rH&J\u0008\u0010\u001b\u001a\u00020\u0004H&J\u0008\u0010\u001c\u001a\u00020\u0004H&J\u0008\u0010\u001d\u001a\u00020\u0006H&J\u0008\u0010\u001e\u001a\u00020\u0006H&\u00a8\u0006\u001f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/gcashjr/presentation/landingpage/PreEligibilityDashboardContract$Presenter;",
        "Lgcash/common_presentation/base/BasePresenterContract;",
        "Lgcash/module/gcashjr/navigation/Navigation;",
        "onOptionsSelected",
        "",
        "id",
        "",
        "getBtnHomeId",
        "onClick",
        "",
        "getAddChildBtnId",
        "callInquireApi",
        "msisdn",
        "",
        "getParams",
        "Ljava/util/LinkedHashMap;",
        "",
        "mapStatusCodes",
        "code",
        "error",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "genericErrorPrompt",
        "message",
        "checkGCashJrGreyListingResponse",
        "Lgcash/module/gcashjr/data/SuffixData;",
        "checkSuffixConfig",
        "isMobileNumberWhiteListedBySuffix",
        "isUserInLegalAge",
        "isUserFullyVerified",
        "getChildKycBannerId",
        "getChildBCId",
        "module-gcashjr_prodRelease"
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
.method public abstract callInquireApi(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract checkGCashJrGreyListingResponse()Lgcash/module/gcashjr/data/SuffixData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract checkSuffixConfig(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract genericErrorPrompt(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getAddChildBtnId()I
.end method

.method public abstract getBtnHomeId()I
.end method

.method public abstract getChildBCId()I
.end method

.method public abstract getChildKycBannerId()I
.end method

.method public abstract getParams(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isMobileNumberWhiteListedBySuffix(Lgcash/module/gcashjr/data/SuffixData;Ljava/lang/String;)Z
    .param p1    # Lgcash/module/gcashjr/data/SuffixData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isUserFullyVerified()Z
.end method

.method public abstract isUserInLegalAge()Z
.end method

.method public abstract mapStatusCodes(Ljava/lang/String;Lgcash/common_data/model/response_error/ResponseError;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onClick(I)V
.end method

.method public abstract onOptionsSelected(I)Z
.end method
