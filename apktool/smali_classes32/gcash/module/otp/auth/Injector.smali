.class public final Lgcash/module/otp/auth/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lgcash/module/otp/auth/Injector;",
        "",
        "<init>",
        "()V",
        "providePresenter",
        "Lgcash/module/otp/auth/OtpGenericAuthPresenter;",
        "view",
        "Lgcash/module/otp/auth/OtpGenericAuthActivity;",
        "module-otp_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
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


# virtual methods
.method public final providePresenter(Lgcash/module/otp/auth/OtpGenericAuthActivity;)Lgcash/module/otp/auth/OtpGenericAuthPresenter;
    .locals 5
    .param p1    # Lgcash/module/otp/auth/OtpGenericAuthActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    invoke-static {p1}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 11
    .line 12
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lgcash/module/otp/auth/OtpGenericAuthPresenter;

    .line 17
    .line 18
    new-instance v3, Lgcash/module/otp/auth/providers/OtpGenerator;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v0}, Lgcash/module/otp/auth/providers/OtpGenerator;-><init>(Lcom/uber/autodispose/ScopeProvider;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lgcash/module/otp/auth/providers/OtpValidator;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Lgcash/module/otp/auth/providers/OtpValidator;-><init>(Lcom/uber/autodispose/ScopeProvider;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, p1, v3, v4, v1}, Lgcash/module/otp/auth/OtpGenericAuthPresenter;-><init>(Lgcash/module/otp/auth/OtpGenericAuthActivity;Lgcash/module/otp/auth/providers/OtpGenerator;Lgcash/module/otp/auth/providers/OtpValidator;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    .line 32
    .line 33
    .line 34
    return-object v2
.end method
