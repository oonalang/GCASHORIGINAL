.class public final Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule_GetPrivacyChoicesApiRetrofitFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
    value = {
        "gcash.module.privacy_dashboard.di.PrivacyChoicesRetrofit"
    }
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
    value = "javax.inject.Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lretrofit2/Retrofit;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;


# direct methods
.method private constructor <init>(Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;)V
    .locals 1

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
    iput-object p1, p0, Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule_GetPrivacyChoicesApiRetrofitFactory;->a:Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;)Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule_GetPrivacyChoicesApiRetrofitFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule_GetPrivacyChoicesApiRetrofitFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule_GetPrivacyChoicesApiRetrofitFactory;-><init>(Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getPrivacyChoicesApiRetrofit(Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;)Lretrofit2/Retrofit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;->getPrivacyChoicesApiRetrofit()Lretrofit2/Retrofit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lretrofit2/Retrofit;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule_GetPrivacyChoicesApiRetrofitFactory;->get()Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public get()Lretrofit2/Retrofit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule_GetPrivacyChoicesApiRetrofitFactory;->a:Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;

    invoke-static {v0}, Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule_GetPrivacyChoicesApiRetrofitFactory;->getPrivacyChoicesApiRetrofit(Lgcash/module/privacy_dashboard/di/PrivacyChoicesModule;)Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method
