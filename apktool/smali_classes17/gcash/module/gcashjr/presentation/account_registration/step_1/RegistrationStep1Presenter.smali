.class public final Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Contract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;",
        "Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Contract$Presenter;",
        "Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Contract$View;",
        "view",
        "Lgcash/module/gcashjr/domain/ReferencesDomain;",
        "referencesDomain",
        "Lgcash/common_data/utility/userdetails/UserDetailsUtil;",
        "userDetailsUtil",
        "<init>",
        "(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Contract$View;Lgcash/module/gcashjr/domain/ReferencesDomain;Lgcash/common_data/utility/userdetails/UserDetailsUtil;)V",
        "",
        "getNationalityAndSourceFunds",
        "()V",
        "Ljava/util/Date;",
        "bdate",
        "",
        "computeAge",
        "(Ljava/util/Date;)I",
        "a",
        "Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Contract$View;",
        "b",
        "Lgcash/module/gcashjr/domain/ReferencesDomain;",
        "c",
        "Lgcash/common_data/utility/userdetails/UserDetailsUtil;",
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


# instance fields
.field private final a:Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Contract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/gcashjr/domain/ReferencesDomain;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/userdetails/UserDetailsUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Contract$View;Lgcash/module/gcashjr/domain/ReferencesDomain;Lgcash/common_data/utility/userdetails/UserDetailsUtil;)V
    .locals 1
    .param p1    # Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Contract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gcashjr/domain/ReferencesDomain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/userdetails/UserDetailsUtil;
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
    const-string v0, "referencesDomain"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userDetailsUtil"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;->a:Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Contract$View;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;->b:Lgcash/module/gcashjr/domain/ReferencesDomain;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;->c:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getView$p(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;)Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Contract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;->a:Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Contract$View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public computeAge(Ljava/util/Date;)I
    .locals 1
    .param p1    # Ljava/util/Date;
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
    const-string v0, "bdate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;->c:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->computeAgeByDate(Ljava/util/Date;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public getNationalityAndSourceFunds()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;->b:Lgcash/module/gcashjr/domain/ReferencesDomain;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter$getNationalityAndSourceFunds$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter$getNationalityAndSourceFunds$1;-><init>(Lgcash/module/gcashjr/presentation/account_registration/step_1/RegistrationStep1Presenter;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v3, v1, v2, v3}, Lgcash/common_data/rx/ObservableUseCase;->execute$default(Lgcash/common_data/rx/ObservableUseCase;Ljava/lang/Object;Lgcash/common_data/rx/EmptyObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableObserver;

    .line 11
    .line 12
    .line 13
    return-void
.end method
