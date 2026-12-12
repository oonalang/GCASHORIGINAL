.class public final Lgcash/module/international/platform/gtourist/di/GTInjectorModule_ProvideGTAPIServiceRegisterFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
    value = "javax.inject.Singleton"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/international/platform/gtourist/di/GTInjectorModule_ProvideGTAPIServiceRegisterFactory$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lgcash/common_data/service/GTAPIServiceRegister;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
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
    return-void
.end method

.method public static create()Lgcash/module/international/platform/gtourist/di/GTInjectorModule_ProvideGTAPIServiceRegisterFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/international/platform/gtourist/di/GTInjectorModule_ProvideGTAPIServiceRegisterFactory$a;->a:Lgcash/module/international/platform/gtourist/di/GTInjectorModule_ProvideGTAPIServiceRegisterFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static provideGTAPIServiceRegister()Lgcash/common_data/service/GTAPIServiceRegister;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/international/platform/gtourist/di/GTInjectorModule;->INSTANCE:Lgcash/module/international/platform/gtourist/di/GTInjectorModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/di/GTInjectorModule;->provideGTAPIServiceRegister()Lgcash/common_data/service/GTAPIServiceRegister;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgcash/common_data/service/GTAPIServiceRegister;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public get()Lgcash/common_data/service/GTAPIServiceRegister;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lgcash/module/international/platform/gtourist/di/GTInjectorModule_ProvideGTAPIServiceRegisterFactory;->provideGTAPIServiceRegister()Lgcash/common_data/service/GTAPIServiceRegister;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/di/GTInjectorModule_ProvideGTAPIServiceRegisterFactory;->get()Lgcash/common_data/service/GTAPIServiceRegister;

    move-result-object v0

    return-object v0
.end method
