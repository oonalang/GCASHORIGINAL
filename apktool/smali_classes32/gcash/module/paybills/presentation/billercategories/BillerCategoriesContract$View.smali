.class public interface abstract Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/BaseActivityContract;
.implements Lgcash/common_presentation/base/BaseNavigationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common_presentation/base/BaseActivityContract;",
        "Lgcash/common_presentation/base/BaseNavigationListener<",
        "Lgcash/module/paybills/navigation/NavigationRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0005H&J\u0008\u0010\u0008\u001a\u00020\u0005H&J\u0008\u0010\t\u001a\u00020\u0005H&J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0008\u0010\r\u001a\u00020\u0005H&J\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0010\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u000cH&J\u0016\u0010\u0015\u001a\u00020\u00052\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H&J\u0018\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0012H&Jo\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00122\u0008\u0010 \u001a\u0004\u0018\u00010\u00122\u0008\u0010!\u001a\u0004\u0018\u00010\u00122\u0008\u0010\"\u001a\u0004\u0018\u00010\u00122\u0008\u0010#\u001a\u0004\u0018\u00010\u00122\u0008\u0010$\u001a\u0004\u0018\u00010\u00122\u0008\u0010%\u001a\u0004\u0018\u00010\u001d2\u0006\u0010&\u001a\u00020\u0012H&\u00a2\u0006\u0002\u0010\'J\u0008\u0010(\u001a\u00020\u0005H&J\u0008\u0010)\u001a\u00020\u0005H&J\u0018\u0010*\u001a\u00020\u00052\u000e\u0010+\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010\u0017H&J\u0008\u0010-\u001a\u00020\u0005H&J\u0008\u0010.\u001a\u00020\u0005H&J\u0010\u0010/\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u0012H&J8\u00100\u001a\u00020\u00052\u0006\u00101\u001a\u00020\u000c2\u0008\u0008\u0002\u00102\u001a\u00020\u000c2\u001c\u0008\u0002\u00103\u001a\u0016\u0012\u0004\u0012\u000205\u0018\u000104j\n\u0012\u0004\u0012\u000205\u0018\u0001`6H&J\u0008\u00107\u001a\u00020\u0005H&J\u0008\u00108\u001a\u00020\u0005H&J\u0008\u00109\u001a\u00020\u0005H&J\u0018\u0010:\u001a\u00020\u00052\u0006\u0010;\u001a\u00020\u000c2\u0006\u0010<\u001a\u00020=H&J\u0008\u0010>\u001a\u00020\u0005H&J\u0008\u0010?\u001a\u00020\u0005H&J\u0008\u0010@\u001a\u00020\u0005H&J\u0010\u0010A\u001a\u00020\u00052\u0006\u0010B\u001a\u00020\u000cH&J\u0010\u0010C\u001a\u00020\u00052\u0006\u0010D\u001a\u00020EH&J\u0008\u0010F\u001a\u00020\u0005H&\u00a8\u0006G\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/paybills/presentation/billercategories/BillerCategoriesContract$View;",
        "Lgcash/common_presentation/base/BaseActivityContract;",
        "Lgcash/common_presentation/base/BaseNavigationListener;",
        "Lgcash/module/paybills/navigation/NavigationRequest;",
        "showProgress",
        "",
        "hideProgress",
        "showNoBillerCategory",
        "showNoView",
        "showNoSavedBiller",
        "displayViewAllBiller",
        "isVisible",
        "",
        "removeSaveBillerView",
        "logEvent",
        "firebaseAnalytics",
        "Lcom/google/firebase/analytics/FirebaseAnalytics;",
        "msisdn",
        "",
        "isViewEnable",
        "isEnable",
        "gridAddAdapter",
        "billerCategories",
        "",
        "Lgcash/common_data/model/billspay/BillerCategory;",
        "billerScreenLogEvent",
        "categoryName",
        "addSavedBillerList",
        "id",
        "",
        "billerId",
        "accountName",
        "billerName",
        "billerLogo",
        "posting",
        "mhead",
        "mBody",
        "disable",
        "fee",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V",
        "setResultAndFinished",
        "clearAdapter",
        "startCaching",
        "biller",
        "Lgcash/common_data/model/billspay/Biller;",
        "hideAddSaveBiller",
        "isNemoMobtelDisabled",
        "toastMSg",
        "schedBillerContainer",
        "isSuccess",
        "hasSchedPayment",
        "scheduledPayments",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/billspay/ScheduledAccountList;",
        "Lkotlin/collections/ArrayList;",
        "displayLoadingstate",
        "isNemoMobtelEnabled",
        "emptyScheduleBillerContainer",
        "showMissionBanner",
        "show",
        "missionBannerData",
        "Lgcash/common_data/model/billspay/MissionBannerData;",
        "hideMissionbanner",
        "showH5SavedBillerToast",
        "stopPullToRefresh",
        "setPullToRefreshEnabled",
        "enabled",
        "schedulePullToRefreshTimeout",
        "timeoutMs",
        "",
        "cancelPullToRefreshTimeout",
        "module-paybills_prodRelease"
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
.method public abstract addSavedBillerList(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract billerScreenLogEvent(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract cancelPullToRefreshTimeout()V
.end method

.method public abstract clearAdapter()V
.end method

.method public abstract displayLoadingstate()V
.end method

.method public abstract displayViewAllBiller(Z)V
.end method

.method public abstract emptyScheduleBillerContainer()V
.end method

.method public abstract gridAddAdapter(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/BillerCategory;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract hideAddSaveBiller()V
.end method

.method public abstract hideMissionbanner()V
.end method

.method public abstract hideProgress()V
.end method

.method public abstract isNemoMobtelDisabled()V
.end method

.method public abstract isNemoMobtelEnabled()V
.end method

.method public abstract isViewEnable(Z)V
.end method

.method public abstract logEvent(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V
    .param p1    # Lcom/google/firebase/analytics/FirebaseAnalytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeSaveBillerView()V
.end method

.method public abstract schedBillerContainer(ZZLjava/util/ArrayList;)V
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/billspay/ScheduledAccountList;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract schedulePullToRefreshTimeout(J)V
.end method

.method public abstract setPullToRefreshEnabled(Z)V
.end method

.method public abstract setResultAndFinished()V
.end method

.method public abstract showH5SavedBillerToast()V
.end method

.method public abstract showMissionBanner(ZLgcash/common_data/model/billspay/MissionBannerData;)V
    .param p2    # Lgcash/common_data/model/billspay/MissionBannerData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showNoBillerCategory()V
.end method

.method public abstract showNoSavedBiller()V
.end method

.method public abstract showNoView()V
.end method

.method public abstract showProgress()V
.end method

.method public abstract startCaching(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract stopPullToRefresh()V
.end method

.method public abstract toastMSg(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
