.class final Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SsoMicroAppCImpl;
.super Lcom/globe/gcash/android/GCashApplication_HiltComponents$SsoMicroAppC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SsoMicroAppCImpl"
.end annotation


# instance fields
.field private final a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

.field private final b:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

.field private final c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final d:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityCImpl;

.field private final e:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SsoMicroAppCImpl;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityCImpl;Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/GCashApplication_HiltComponents$SsoMicroAppC;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SsoMicroAppCImpl;->e:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SsoMicroAppCImpl;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SsoMicroAppCImpl;->b:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SsoMicroAppCImpl;->c:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SsoMicroAppCImpl;->d:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$ActivityCImpl;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SsoMicroAppCImpl;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public ssoMicroAppPresenter()Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$Presenter;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SsoMicroAppCImpl;->a:Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SsoMicroAppCImpl;->b:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->c1:Ldagger/internal/Provider;

    .line 6
    .line 7
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lgcash/common_presentation/sso_eligibility/domain/SsoLoginValidationUseCase;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SsoMicroAppCImpl;->b:Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/globe/gcash/android/DaggerGCashApplication_HiltComponents_SingletonC$SingletonCImpl;->o:Ldagger/internal/Provider;

    .line 16
    .line 17
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lgcash/common_presentation/sso_eligibility/SsoPresenterModule_ProvideSsoMicroAppPresenterFactory;->provideSsoMicroAppPresenter(Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$View;Lgcash/common_presentation/sso_eligibility/domain/SsoLoginValidationUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;)Lgcash/common_presentation/sso_eligibility/SsoMicroAppContract$Presenter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
