.class Lcom/daon/sdk/authenticator/controller/impl/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/device/IXAAuthenticationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/authenticator/controller/impl/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/sdk/authenticator/controller/impl/d;


# direct methods
.method private constructor <init>(Lcom/daon/sdk/authenticator/controller/impl/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/d$a;->a:Lcom/daon/sdk/authenticator/controller/impl/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/daon/sdk/authenticator/controller/impl/d;Lcom/daon/sdk/authenticator/controller/impl/k;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/authenticator/controller/impl/d$a;-><init>(Lcom/daon/sdk/authenticator/controller/impl/d;)V

    return-void
.end method


# virtual methods
.method public onAuthenticationAttempt(IZ)V
    .locals 4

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
    iget-object v1, p0, Lcom/daon/sdk/authenticator/controller/impl/d$a;->a:Lcom/daon/sdk/authenticator/controller/impl/d;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/daon/sdk/authenticator/controller/impl/d;->d(Lcom/daon/sdk/authenticator/controller/impl/d;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "FPController onAuthenticationAttempt("

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, ")"

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/d$a;->a:Lcom/daon/sdk/authenticator/controller/impl/d;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {p1, p2, p2}, Lcom/daon/sdk/authenticator/controller/impl/d;->c(Lcom/daon/sdk/authenticator/controller/impl/d;ZI)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public onAuthenticationComplete([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/d$a;->a:Lcom/daon/sdk/authenticator/controller/impl/d;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/daon/sdk/authenticator/controller/impl/d;->a(Lcom/daon/sdk/authenticator/controller/impl/d;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "FPController onAuthenticationComplete()"

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/daon/sdk/authenticator/util/SharedPreference;->instance()Lcom/daon/sdk/authenticator/util/SharedPreference;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/daon/sdk/authenticator/controller/impl/d$a;->a:Lcom/daon/sdk/authenticator/controller/impl/d;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/daon/sdk/authenticator/controller/impl/d;->b(Lcom/daon/sdk/authenticator/controller/impl/d;)Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "PREFS_DAON_FingerprintCounter"

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/daon/sdk/authenticator/util/SharedPreference;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/daon/sdk/authenticator/controller/impl/d$a;->a:Lcom/daon/sdk/authenticator/controller/impl/d;

    .line 30
    .line 31
    sget-object v0, Lcom/daon/sdk/authenticator/controller/impl/d;->t:Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/daon/sdk/authenticator/controller/impl/d;->completeCapture(Lcom/daon/sdk/authenticator/controller/CaptureCompleteListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onAuthenticationFailed(ILjava/lang/CharSequence;)V
    .locals 4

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
    iget-object v1, p0, Lcom/daon/sdk/authenticator/controller/impl/d$a;->a:Lcom/daon/sdk/authenticator/controller/impl/d;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/daon/sdk/authenticator/controller/impl/d;->c(Lcom/daon/sdk/authenticator/controller/impl/d;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "FPController onAuthenticationFailed("

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, ", "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p2, ")"

    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v0, v1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/daon/sdk/authenticator/controller/impl/d$a;->a:Lcom/daon/sdk/authenticator/controller/impl/d;

    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/daon/sdk/authenticator/controller/impl/d;->b(Lcom/daon/sdk/authenticator/controller/impl/d;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
