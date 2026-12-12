.class public final synthetic Lcom/daon/sdk/device/authenticator/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/hardware/fingerprint/FingerprintManager;

.field public final synthetic f:Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

.field public final synthetic g:Landroid/os/CancellationSignal;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/fingerprint/FingerprintManager;Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daon/sdk/device/authenticator/f;->e:Landroid/hardware/fingerprint/FingerprintManager;

    iput-object p2, p0, Lcom/daon/sdk/device/authenticator/f;->f:Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    iput-object p3, p0, Lcom/daon/sdk/device/authenticator/f;->g:Landroid/os/CancellationSignal;

    iput-object p4, p0, Lcom/daon/sdk/device/authenticator/f;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/device/authenticator/f;->e:Landroid/hardware/fingerprint/FingerprintManager;

    iget-object v1, p0, Lcom/daon/sdk/device/authenticator/f;->f:Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    iget-object v2, p0, Lcom/daon/sdk/device/authenticator/f;->g:Landroid/os/CancellationSignal;

    iget-object v3, p0, Lcom/daon/sdk/device/authenticator/f;->h:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/daon/sdk/device/authenticator/d;->e(Landroid/hardware/fingerprint/FingerprintManager;Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;Ljava/lang/Object;)V

    return-void
.end method
