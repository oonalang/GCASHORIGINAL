.class public interface abstract Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0012\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u000fH&J\u0008\u0010\u0010\u001a\u00020\u000fH&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0008\u0010\u0012\u001a\u00020\u0003H&\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/lmp/ui/entrypoint/LoansMarketplaceMicroAppContract$View;",
        "",
        "showKycNotLevel3",
        "",
        "showReKyc",
        "showLoansMarketplaceMaintenance",
        "error",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "showUserEligibleToLoansMarketplace",
        "termsAccepted",
        "",
        "showLoansMarketplaceGenericDialog",
        "showUserBlacklisted",
        "showUserIneligibleToLoansMarketplace",
        "getHelpCenterUrl",
        "",
        "getHelpCenterForBlacklistedUserUrl",
        "showLoading",
        "hideLoading",
        "module-lmp_prodRelease"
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
.method public abstract getHelpCenterForBlacklistedUserUrl()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHelpCenterUrl()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract hideLoading()V
.end method

.method public abstract showKycNotLevel3()V
.end method

.method public abstract showLoading()V
.end method

.method public abstract showLoansMarketplaceGenericDialog()V
.end method

.method public abstract showLoansMarketplaceMaintenance(Lgcash/common_data/model/response_error/ResponseError;)V
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showReKyc()V
.end method

.method public abstract showUserBlacklisted()V
.end method

.method public abstract showUserEligibleToLoansMarketplace(Z)V
.end method

.method public abstract showUserIneligibleToLoansMarketplace()V
.end method
