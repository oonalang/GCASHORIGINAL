.class public Lcom/daon/fido/client/sdk/auth/i$a;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/auth/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/util/TaskExecutor<",
        "Lcom/daon/fido/client/sdk/core/Error;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field private e:Ljava/lang/String;

.field final synthetic f:Lcom/daon/fido/client/sdk/auth/i;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/auth/i;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/i$a;->f:Lcom/daon/fido/client/sdk/auth/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/daon/fido/client/sdk/auth/i$a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/daon/fido/client/sdk/auth/i$a;->d:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected b()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/i$a;->f:Lcom/daon/fido/client/sdk/auth/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/auth/i;->h(Lcom/daon/fido/client/sdk/auth/i;)Lcom/google/gson/Gson;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/i$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    const-class v2, [Lcom/daon/fido/client/sdk/model/AuthenticationResponse;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lcom/daon/fido/client/sdk/model/AuthenticationResponse;

    .line 16
    .line 17
    new-instance v1, Lcom/daon/fido/client/sdk/auth/a0;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget-object v3, v0, v2

    .line 21
    .line 22
    iget-object v4, p0, Lcom/daon/fido/client/sdk/auth/i$a;->f:Lcom/daon/fido/client/sdk/auth/i;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v4, v4, Lcom/daon/fido/client/sdk/authMan/h;->o:Lcom/daon/fido/client/sdk/auth/o;

    .line 29
    .line 30
    invoke-direct {v1, v3, v4}, Lcom/daon/fido/client/sdk/auth/a0;-><init>(Lcom/daon/fido/client/sdk/model/AuthenticationResponse;Lcom/daon/fido/client/sdk/auth/o;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/daon/fido/client/sdk/auth/i$a;->d:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/daon/fido/client/sdk/auth/i$a;->f:Lcom/daon/fido/client/sdk/auth/i;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/auth/a;->g()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v1, v3, v4}, Lcom/daon/fido/client/sdk/auth/k;->a(Landroid/content/Context;Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/i$a;->f:Lcom/daon/fido/client/sdk/auth/i;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    .line 51
    .line 52
    aget-object v3, v0, v2

    .line 53
    .line 54
    iget-object v3, v3, Lcom/daon/fido/client/sdk/model/AuthenticationResponse;->fcParams:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/i$a;->f:Lcom/daon/fido/client/sdk/auth/i;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-boolean v1, v1, Lcom/daon/fido/client/sdk/authMan/d0;->d:Z

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/i$a;->f:Lcom/daon/fido/client/sdk/auth/i;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    aget-object v0, v0, v2

    .line 79
    .line 80
    iget-object v0, v0, Lcom/daon/fido/client/sdk/model/AuthenticationResponse;->fcParams:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, v1, Lcom/daon/fido/client/sdk/authMan/d0;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/i$a;->f:Lcom/daon/fido/client/sdk/auth/i;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x1

    .line 91
    iput-boolean v1, v0, Lcom/daon/fido/client/sdk/authMan/d0;->d:Z

    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/i$a;->d:Landroid/content/Context;

    .line 97
    .line 98
    const-string v2, "External clients use different fcParams"

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/i$a;->d:Landroid/content/Context;

    .line 106
    .line 107
    sget v2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    .line 108
    .line 109
    invoke-static {v1, v2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_2
    return-void
.end method

.method protected doInBackground()Lcom/daon/fido/client/sdk/core/Error;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/i$a;->b()V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/i$a;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 4
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/i$a;->d:Landroid/content/Context;

    const-string v3, "Exception thrown during finalise authentication."

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/i$a;->d:Landroid/content/Context;

    sget-object v3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {v3, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/i$a;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    .line 7
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/i$a;->d:Landroid/content/Context;

    const-string v3, "Authentication signature exception."

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/i$a;->d:Landroid/content/Context;

    sget-object v3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-virtual {v3, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/i$a;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_NOT_RESPONSIVE_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    .line 10
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/i$a;->d:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Finalise authentication failed. Error: ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/auth/i$a;->doInBackground()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0
.end method

.method protected onCancelled()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/i$a;->f:Lcom/daon/fido/client/sdk/auth/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/daon/fido/client/sdk/auth/i;->f:Lcom/daon/fido/client/sdk/auth/i$a;

    .line 5
    .line 6
    return-void
.end method

.method protected onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/i$a;->f:Lcom/daon/fido/client/sdk/auth/i;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/daon/fido/client/sdk/auth/i;->f:Lcom/daon/fido/client/sdk/auth/i$a;

    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v2, "Finalise Authentication post execute"

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/daon/fido/client/sdk/auth/i$a;->f:Lcom/daon/fido/client/sdk/auth/i;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    move-result-object p1

    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/i$a;->f:Lcom/daon/fido/client/sdk/auth/i;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/auth/a;->f()Lcom/daon/fido/client/sdk/authMan/h;

    move-result-object v0

    iget v0, v0, Lcom/daon/fido/client/sdk/authMan/d0;->j:I

    new-instance v1, Lcom/daon/fido/client/sdk/authMan/f0;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/auth/i$a;->f:Lcom/daon/fido/client/sdk/auth/i;

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/auth/a;->g()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/daon/fido/client/sdk/authMan/f0;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v0, v1}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(ILcom/daon/fido/client/sdk/authMan/f0;)V

    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/i$a;->d:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Finalise authentication error. Code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ". Message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/i$a;->f:Lcom/daon/fido/client/sdk/auth/i;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/i$a;->f:Lcom/daon/fido/client/sdk/auth/i;

    invoke-virtual {v1, p1}, Lcom/daon/fido/client/sdk/auth/i;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/daon/fido/client/sdk/core/Error;

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/auth/i$a;->onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method
