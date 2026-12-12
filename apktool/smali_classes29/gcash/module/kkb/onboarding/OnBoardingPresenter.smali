.class public final Lgcash/module/kkb/onboarding/OnBoardingPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/kkb/onboarding/OnBoardingContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/module/kkb/onboarding/OnBoardingPresenter;",
        "Lgcash/module/kkb/onboarding/OnBoardingContract$Presenter;",
        "Lgcash/module/kkb/onboarding/OnBoardingContract$View;",
        "view",
        "Lgcash/module/kkb/onboarding/OnBoardingContract$Provider;",
        "provider",
        "<init>",
        "(Lgcash/module/kkb/onboarding/OnBoardingContract$View;Lgcash/module/kkb/onboarding/OnBoardingContract$Provider;)V",
        "",
        "onCreate",
        "()V",
        "finishPage",
        "a",
        "Lgcash/module/kkb/onboarding/OnBoardingContract$View;",
        "b",
        "Lgcash/module/kkb/onboarding/OnBoardingContract$Provider;",
        "kkb_prodRelease"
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
.field private final a:Lgcash/module/kkb/onboarding/OnBoardingContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/kkb/onboarding/OnBoardingContract$Provider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/kkb/onboarding/OnBoardingContract$View;Lgcash/module/kkb/onboarding/OnBoardingContract$Provider;)V
    .locals 1
    .param p1    # Lgcash/module/kkb/onboarding/OnBoardingContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/kkb/onboarding/OnBoardingContract$Provider;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "provider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/kkb/onboarding/OnBoardingPresenter;->a:Lgcash/module/kkb/onboarding/OnBoardingContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/kkb/onboarding/OnBoardingPresenter;->b:Lgcash/module/kkb/onboarding/OnBoardingContract$Provider;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public finishPage()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->setSplitBillOnboarding(Lgcash/common/android/application/cache/AppConfigPreference;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreate()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/kkb/onboarding/OnBoardingPresenter;->a:Lgcash/module/kkb/onboarding/OnBoardingContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/kkb/onboarding/OnBoardingContract$View;->initView()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/kkb/onboarding/OnBoardingPresenter;->a:Lgcash/module/kkb/onboarding/OnBoardingContract$View;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/kkb/onboarding/OnBoardingPresenter;->b:Lgcash/module/kkb/onboarding/OnBoardingContract$Provider;

    .line 9
    .line 10
    invoke-interface {v1}, Lgcash/module/kkb/onboarding/OnBoardingContract$Provider;->getSlidePageBeans()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Lgcash/module/kkb/onboarding/OnBoardingContract$View;->initViewPage(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
