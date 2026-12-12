.class public interface abstract Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/BasePresenterContract;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Presenter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common_presentation/base/BasePresenterContract<",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0016\u0010\u0008\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH&J\u0008\u0010\u000c\u001a\u00020\u0007H&J\u0008\u0010\r\u001a\u00020\u0004H&J\u0008\u0010\u000e\u001a\u00020\u0004H&J\u0008\u0010\u000f\u001a\u00020\u0004H&J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u000bH&J\u0008\u0010\u0012\u001a\u00020\u0013H&J\u0008\u0010\u0014\u001a\u00020\u0004H&J\u0008\u0010\u0015\u001a\u00020\u0007H&J\u0008\u0010\u0016\u001a\u00020\u0004H&J\u0008\u0010\u0017\u001a\u00020\u0007H&J\n\u0010\u0018\u001a\u0004\u0018\u00010\u000bH&\u00a8\u0006\u0019\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$Presenter;",
        "Lgcash/common_presentation/base/BasePresenterContract;",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "generateData",
        "",
        "getBillsPayCategory",
        "verifyHulk",
        "",
        "setFavoriteServices",
        "list",
        "",
        "",
        "isGCashJr",
        "checkShouldDisplayPrompts",
        "showGcryptoNudge",
        "trustingSocialApi",
        "isServiceDisabled",
        "title",
        "getBasicMessageHelper",
        "Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;",
        "gotoVerifyNow",
        "getIsFromGcashJrParentDashboard",
        "toggleIsFromGcashJrParentDashboard",
        "isBasicUser",
        "getUserType",
        "module-dashboard_prodRelease"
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
.method public abstract checkShouldDisplayPrompts()V
.end method

.method public abstract generateData()V
.end method

.method public abstract getBasicMessageHelper()Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBillsPayCategory()V
.end method

.method public abstract getIsFromGcashJrParentDashboard()Z
.end method

.method public abstract getUserType()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract gotoVerifyNow()V
.end method

.method public abstract isBasicUser()Z
.end method

.method public abstract isGCashJr()Z
.end method

.method public abstract isServiceDisabled(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setFavoriteServices(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showGcryptoNudge()V
.end method

.method public abstract toggleIsFromGcashJrParentDashboard()V
.end method

.method public abstract trustingSocialApi()V
.end method

.method public abstract verifyHulk()Z
.end method
