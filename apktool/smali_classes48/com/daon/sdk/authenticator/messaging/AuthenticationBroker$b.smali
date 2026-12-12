.class Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;->onCreateCaptureControllerListener()Lcom/daon/sdk/authenticator/controller/CaptureControllerListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;


# direct methods
.method constructor <init>(Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$b;->a:Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAuthenticateComplete(Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;[Ljava/lang/String;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$b;->a:Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;->a(Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticationInstance;->getInstanceId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;->b:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;->d:Lcom/daon/sdk/authenticator/Authenticator;

    .line 24
    .line 25
    invoke-interface {v1, v0, p2}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onAuthenticateComplete(Lcom/daon/sdk/authenticator/Authenticator;[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$b;->a:Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;->a(Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticationInstance;->getInstanceId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onDestroyed(Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$b;->a:Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;->a(Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticationInstance;->getInstanceId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public onFailed(Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;ILjava/lang/String;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Broker onFailed"

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$b;->a:Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;->a(Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticationInstance;->getInstanceId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;->b:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;->d:Lcom/daon/sdk/authenticator/Authenticator;

    .line 32
    .line 33
    invoke-interface {v1, v0, p2, p3}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onFailed(Lcom/daon/sdk/authenticator/Authenticator;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$b;->a:Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;->a(Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticationInstance;->getInstanceId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onRegisterComplete(Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;Ljava/lang/String;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Broker onRegisterComplete"

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$b;->a:Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;->a(Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticationInstance;->getInstanceId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;->b:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;->d:Lcom/daon/sdk/authenticator/Authenticator;

    .line 32
    .line 33
    invoke-interface {v1, v0, p2}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onRegisterComplete(Lcom/daon/sdk/authenticator/Authenticator;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$b;->a:Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;->a(Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticationInstance;->getInstanceId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onTerminateComplete(Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$b;->a:Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;->a(Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticationInstance;->getInstanceId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;->c:Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;->onTerminateComplete()V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$b;->a:Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;->a(Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticationInstance;->getInstanceId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onVerificationAttemptFailed(Lcom/daon/sdk/authenticator/controller/CaptureControllerProtocol;Landroid/os/Bundle;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Broker onVerificationAttemptFailed"

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$b;->a:Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;->a(Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Lcom/daon/sdk/authenticator/controller/AuthenticationInstance;->getInstanceId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;->b:Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/daon/sdk/authenticator/messaging/AuthenticationBroker$c;->d:Lcom/daon/sdk/authenticator/Authenticator;

    .line 32
    .line 33
    invoke-interface {v0, p1, p2}, Lcom/daon/sdk/authenticator/Authenticator$AuthenticatorCallback;->onVerificationAttemptFailed(Lcom/daon/sdk/authenticator/Authenticator;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
