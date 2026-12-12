.class public final Lgcash/module/taptopay/common/ofv2/listener/WalletNotificationListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008R\u001b\u0010\u0011\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lgcash/module/taptopay/common/ofv2/listener/WalletNotificationListener;",
        "Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "onWalletLocked",
        "(Landroid/content/Context;)V",
        "onWalletUnlocked",
        "onWalletDeleted",
        "onSettingsUpdated",
        "Lgcash/module/taptopay/common/NfcSdkUtil;",
        "a",
        "Lkotlin/Lazy;",
        "b",
        "()Lgcash/module/taptopay/common/NfcSdkUtil;",
        "nfcSdkUtil",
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


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    new-instance v0, Luk/d;

    .line 5
    .line 6
    invoke-direct {v0}, Luk/d;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/taptopay/common/ofv2/listener/WalletNotificationListener;->a:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a()Lgcash/module/taptopay/common/NfcSdkUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/common/ofv2/listener/WalletNotificationListener;->c()Lgcash/module/taptopay/common/NfcSdkUtil;

    move-result-object v0

    return-object v0
.end method

.method private final b()Lgcash/module/taptopay/common/NfcSdkUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv2/listener/WalletNotificationListener;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final c()Lgcash/module/taptopay/common/NfcSdkUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/NfcSdkUtil;->Companion:Lgcash/module/taptopay/common/NfcSdkUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/taptopay/common/NfcSdkUtil$Companion;->getInstance()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public onLostEligibility(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    invoke-static {p0, p1}, Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener$DefaultImpls;->onLostEligibility(Lco/openfabric/nfc/sdk/listeners/WalletNotificationListener;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSettingsUpdated(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    const-string v0, "Wallet settings has been updated"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onWalletDeleted(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    const-string v0, "Wallet has been deleted"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv2/listener/WalletNotificationListener;->b()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v2, v0, v1}, Lgcash/module/taptopay/common/NfcSdkUtil;->cleanModernWallet$default(Lgcash/module/taptopay/common/NfcSdkUtil;ZILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lgcash/module/taptopay/common/ofv2/RestartNotifier;->INSTANCE:Lgcash/module/taptopay/common/ofv2/RestartNotifier;

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/module/taptopay/common/ofv2/RestartNotifier;->notifyRestart()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onWalletLocked(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    const-string v0, "Wallet has been locked"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->w(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lgcash/module/taptopay/common/ofv2/RestartNotifier;->INSTANCE:Lgcash/module/taptopay/common/ofv2/RestartNotifier;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/taptopay/common/ofv2/RestartNotifier;->notifyRestart()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onWalletUnlocked(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    const-string v0, "Wallet has been unlocked"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lgcash/module/taptopay/common/ofv2/RestartNotifier;->INSTANCE:Lgcash/module/taptopay/common/ofv2/RestartNotifier;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/taptopay/common/ofv2/RestartNotifier;->notifyRestart()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
