.class public abstract Lcom/globe/gcash/android/GCashApplication_HiltComponents$SsoMicroAppC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/hilt/internal/GeneratedComponent;
.implements Lgcash/common_presentation/sso_eligibility/PresenterEntryPoint;
.implements Lgcash/common_presentation/sso_eligibility/SsoMicroAppComponent;


# annotations
.annotation runtime Ldagger/Subcomponent;
    modules = {
        Lgcash/common_presentation/sso_eligibility/SsoPresenterModule;
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/android/GCashApplication_HiltComponents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SsoMicroAppC"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/android/GCashApplication_HiltComponents$SsoMicroAppC$Builder;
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
