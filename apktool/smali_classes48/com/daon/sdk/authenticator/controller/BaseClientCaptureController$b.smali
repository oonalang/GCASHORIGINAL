.class Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->onAttemptFailed(Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

.field final synthetic b:Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;


# direct methods
.method constructor <init>(Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController$b;->d:Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController$b;->a:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController$b;->b:Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController$b;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAttemptFailedComplete(Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;->getException()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController$b;->d:Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;->getException()Ljava/lang/Exception;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController$b;->d:Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lcom/daon/sdk/authenticator/R$string;->on_attempt_failed:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController$b;->a:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1, v2}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->throwCaptureCompleteException(Ljava/lang/Exception;Ljava/lang/String;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;->getLockInfo()Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;->getState()Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Lock;->UNLOCKED:Lcom/daon/sdk/authenticator/Authenticator$Lock;

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController$b;->d:Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->getFactor()Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lcom/daon/sdk/authenticator/Authenticator$Factor;->FINGERPRINT:Lcom/daon/sdk/authenticator/Authenticator$Factor;

    .line 50
    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const-string v2, "onAttemptFailedComplete cancelCapture"

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController$b;->d:Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/controller/BaseCaptureController;->cancelCapture()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController$b;->d:Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController$b;->b:Lcom/daon/sdk/authenticator/controller/AuthenticatorError;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController$b;->c:Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/controller/OnAttemptFailedListener$OnAttemptFailedResult;->getLockInfo()Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v3, p0, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController$b;->a:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/daon/sdk/authenticator/controller/BaseClientCaptureController;->notifyListenerOfFailedAttempt(Lcom/daon/sdk/authenticator/controller/AuthenticatorError;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/controller/ClientLockingProtocol$LockInfo;Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
