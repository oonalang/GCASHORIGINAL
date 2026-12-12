.class Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->performSilentRegistration()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;


# direct methods
.method constructor <init>(Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$a;->a:Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$a;->a:Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$a;->a:Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->getID()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, v2}, Lcom/daon/sdk/authenticator/data/Storage;->updateEnrollCount(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$a;->a:Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->e(Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$a;->a:Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v0, v2, v3}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->completeSilentAuthentication(ZILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception v1

    .line 35
    sget-object v2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$a;->a:Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2, v3, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$a;->a:Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v5, "Silent registration exception: "

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v3, v4}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$a;->a:Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/16 v3, 0x7d2

    .line 87
    .line 88
    invoke-virtual {v2, v0, v3, v1}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->completeSilentAuthentication(ZILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
