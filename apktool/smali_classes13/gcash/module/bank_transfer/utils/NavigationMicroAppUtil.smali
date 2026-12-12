.class public abstract Lgcash/module/bank_transfer/utils/NavigationMicroAppUtil;
.super Lgcash/common_presentation/navigation/BaseKycMicroApp;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/module/bank_transfer/utils/NavigationMicroAppUtil;",
        "Lgcash/common_presentation/navigation/BaseKycMicroApp;",
        "<init>",
        "()V",
        "Lgcash/common_presentation/navigation/Direction;",
        "destination",
        "",
        "a",
        "(Lgcash/common_presentation/navigation/Direction;)V",
        "Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;",
        "navigation",
        "requestNavigation",
        "(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V",
        "Lgcash/common_presentation/navigation/Direction$ActivityDirection;",
        "navigateToActivity",
        "(Lgcash/common_presentation/navigation/Direction$ActivityDirection;)V",
        "Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;",
        "navigateToAlertDialog",
        "(Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;)V",
        "module-bank-transfer_prodRelease"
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
    invoke-direct {p0}, Lgcash/common_presentation/navigation/BaseKycMicroApp;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lgcash/common_presentation/navigation/Direction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/common_presentation/navigation/Direction$ActivityDirection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lgcash/common_presentation/navigation/Direction$ActivityDirection;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/utils/NavigationMicroAppUtil;->navigateToActivity(Lgcash/common_presentation/navigation/Direction$ActivityDirection;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    instance-of v0, p1, Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast p1, Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lgcash/module/bank_transfer/utils/NavigationMicroAppUtil;->navigateToAlertDialog(Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    return-void
.end method


# virtual methods
.method public abstract navigateToActivity(Lgcash/common_presentation/navigation/Direction$ActivityDirection;)V
    .param p1    # Lgcash/common_presentation/navigation/Direction$ActivityDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract navigateToAlertDialog(Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;)V
    .param p1    # Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;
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
    const-string v0, "navigation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/utils/NavigationMicroAppUtil;->a(Lgcash/common_presentation/navigation/Direction;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
