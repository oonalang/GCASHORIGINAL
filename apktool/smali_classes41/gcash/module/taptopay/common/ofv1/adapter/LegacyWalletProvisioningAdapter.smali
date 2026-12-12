.class public final Lgcash/module/taptopay/common/ofv1/adapter/LegacyWalletProvisioningAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/WalletProvisioningCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/taptopay/common/ofv1/adapter/LegacyWalletProvisioningAdapter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\r\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ+\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00102\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J/\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00152\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u000cJ\u0019\u0010\u001b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u000eJ\u0019\u0010\u001c\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lgcash/module/taptopay/common/ofv1/adapter/LegacyWalletProvisioningAdapter;",
        "Lfr/antelop/sdk/WalletProvisioningCallback;",
        "Lgcash/module/taptopay/common/WalletProvisioningListener$Action;",
        "listener",
        "<init>",
        "(Lgcash/module/taptopay/common/WalletProvisioningListener$Action;)V",
        "Lfr/antelop/sdk/AntelopError;",
        "p0",
        "",
        "p1",
        "",
        "onInitializationError",
        "(Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V",
        "onInitializationSuccess",
        "(Ljava/lang/Object;)V",
        "onCheckEligibilityError",
        "Lfr/antelop/sdk/EligibilityDenialReason;",
        "",
        "p2",
        "onDeviceNotEligible",
        "(Lfr/antelop/sdk/EligibilityDenialReason;Ljava/lang/Object;Ljava/lang/String;)V",
        "",
        "",
        "Lfr/antelop/sdk/Product;",
        "onDeviceEligible",
        "(ZLjava/util/List;Ljava/lang/Object;)V",
        "onProvisioningError",
        "onProvisioningPending",
        "onProvisioningSuccess",
        "a",
        "Lgcash/module/taptopay/common/WalletProvisioningListener$Action;",
        "Companion",
        "module-tap-to-pay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lgcash/module/taptopay/common/ofv1/adapter/LegacyWalletProvisioningAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LAUNCH_PROVISION_TYPE:Ljava/lang/String; = "GCash"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lgcash/module/taptopay/common/WalletProvisioningListener$Action;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/taptopay/common/ofv1/adapter/LegacyWalletProvisioningAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/taptopay/common/ofv1/adapter/LegacyWalletProvisioningAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/taptopay/common/ofv1/adapter/LegacyWalletProvisioningAdapter;->Companion:Lgcash/module/taptopay/common/ofv1/adapter/LegacyWalletProvisioningAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/module/taptopay/common/WalletProvisioningListener$Action;)V
    .locals 1
    .param p1    # Lgcash/module/taptopay/common/WalletProvisioningListener$Action;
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/adapter/LegacyWalletProvisioningAdapter;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$Action;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onCheckEligibilityError(Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lfr/antelop/sdk/AntelopError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "p0"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lfr/antelop/sdk/AntelopError;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "onCheckEligibilityError: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Lgcash/module/taptopay/common/util/TimberHelper;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/adapter/LegacyWalletProvisioningAdapter;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$Action;

    .line 33
    .line 34
    new-instance p2, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    sget-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->ELIGIBILITY_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 37
    .line 38
    invoke-virtual {v0}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p2}, Lgcash/module/taptopay/common/WalletProvisioningListener$Action;->errorWalletProvisioning(Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onDeviceEligible(ZLjava/util/List;Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/Product;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "p1"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    const-string p2, "onDeviceEligible"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lgcash/module/taptopay/common/util/TimberHelper;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/adapter/LegacyWalletProvisioningAdapter;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$Action;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const-string p3, "GCash"

    .line 17
    .line 18
    invoke-interface {p1, p2, p2, p3, p2}, Lgcash/module/taptopay/common/WalletProvisioningListener$Action;->launch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onDeviceNotEligible(Lfr/antelop/sdk/EligibilityDenialReason;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/EligibilityDenialReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "p0"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "onDeviceNotEligible: "

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/adapter/LegacyWalletProvisioningAdapter;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$Action;

    .line 33
    .line 34
    new-instance p2, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    sget-object p3, Lgcash/module/taptopay/common/util/NFCErrorCode;->NOT_ELIGIBLE:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 37
    .line 38
    invoke-virtual {p3}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p2}, Lgcash/module/taptopay/common/WalletProvisioningListener$Action;->errorWalletProvisioning(Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onInitializationError(Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lfr/antelop/sdk/AntelopError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "p0"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lfr/antelop/sdk/AntelopError;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "onInitializationError: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/adapter/LegacyWalletProvisioningAdapter;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$Action;

    .line 33
    .line 34
    new-instance p2, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    sget-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->LAUNCH_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 37
    .line 38
    invoke-virtual {v0}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p2}, Lgcash/module/taptopay/common/WalletProvisioningListener$Action;->errorWalletProvisioning(Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onInitializationSuccess(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 2
    .line 3
    const-string v0, "onInitializationSuccess"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/adapter/LegacyWalletProvisioningAdapter;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$Action;

    .line 9
    .line 10
    invoke-interface {p1}, Lgcash/module/taptopay/common/WalletProvisioningListener$Action;->checkEligibility()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic onPermissionNotGranted([Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lfr/antelop/sdk/b;->a(Lfr/antelop/sdk/WalletProvisioningCallback;[Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onProvisioningError(Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lfr/antelop/sdk/AntelopError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "p0"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lfr/antelop/sdk/AntelopError;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "onProvisioningError: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/adapter/LegacyWalletProvisioningAdapter;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$Action;

    .line 33
    .line 34
    new-instance p2, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    sget-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->LAUNCH_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 37
    .line 38
    invoke-virtual {v0}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p2}, Lgcash/module/taptopay/common/WalletProvisioningListener$Action;->errorWalletProvisioning(Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onProvisioningPending(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 2
    .line 3
    const-string v0, "onProvisioningPending"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onProvisioningSuccess(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 2
    .line 3
    const-string v0, "onProvisioningSuccess"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/adapter/LegacyWalletProvisioningAdapter;->a:Lgcash/module/taptopay/common/WalletProvisioningListener$Action;

    .line 9
    .line 10
    invoke-interface {p1}, Lgcash/module/taptopay/common/WalletProvisioningListener$Action;->connect()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
