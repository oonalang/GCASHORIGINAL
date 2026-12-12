.class public Lcom/daon/fido/client/sdk/init/tasks/b;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/init/tasks/b$a;
    }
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

.field private final e:Landroid/os/Bundle;

.field private final f:Lcom/daon/sdk/authenticator/CaptureFragmentFactory;

.field private g:Lcom/daon/fido/client/sdk/init/tasks/b$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/daon/sdk/authenticator/CaptureFragmentFactory;Lcom/daon/fido/client/sdk/init/tasks/b$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/daon/fido/client/sdk/init/tasks/b;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/init/tasks/b;->e:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/fido/client/sdk/init/tasks/b;->f:Lcom/daon/sdk/authenticator/CaptureFragmentFactory;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/daon/fido/client/sdk/init/tasks/b;->g:Lcom/daon/fido/client/sdk/init/tasks/b$a;

    .line 11
    .line 12
    return-void
.end method

.method private b()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string v1, "com.daon.sdk.face.Performance"

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/daon/sdk/face/Performance;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/daon/fido/client/sdk/init/tasks/b;->d:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/daon/sdk/face/Performance;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/daon/fido/client/sdk/model/PerformanceInfo;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/daon/fido/client/sdk/model/PerformanceInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/daon/sdk/face/Performance;->getScore()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2, v3}, Lcom/daon/fido/client/sdk/model/PerformanceInfo;->setScore(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/daon/sdk/face/Performance;->getAvailableMemory()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {v2, v3, v4}, Lcom/daon/fido/client/sdk/model/PerformanceInfo;->setMemory(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/daon/sdk/face/Performance;->getChipset()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1}, Lcom/daon/fido/client/sdk/model/PerformanceInfo;->setChipset(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v2}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Lcom/daon/fido/client/sdk/model/PerformanceInfo;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v1

    .line 57
    :try_start_1
    sget-object v2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/daon/fido/client/sdk/init/tasks/b;->d:Landroid/content/Context;

    .line 60
    .line 61
    const-string v4, "InitialiseTask"

    .line 62
    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v6, "Performance Score: Missing dependency: "

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v2, v3, v4, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :goto_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 92
    .line 93
    .line 94
    throw v1
.end method


# virtual methods
.method protected c()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->instance()Lcom/daon/fido/client/sdk/util/SDKPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/init/tasks/b;->d:Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "UNIQUE_APP_ID"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->instance()Lcom/daon/fido/client/sdk/util/SDKPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v3, p0, Lcom/daon/fido/client/sdk/init/tasks/b;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v1, v3, v2, v0}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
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
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Z)V

    .line 3
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    new-instance v2, Lcom/daon/fido/client/sdk/db/h;

    iget-object v3, p0, Lcom/daon/fido/client/sdk/init/tasks/b;->d:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/daon/fido/client/sdk/db/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Lcom/daon/fido/client/sdk/db/e;)V

    .line 4
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    new-instance v2, Lcom/daon/fido/client/sdk/db/c;

    iget-object v3, p0, Lcom/daon/fido/client/sdk/init/tasks/b;->d:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/daon/fido/client/sdk/db/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Lcom/daon/fido/client/sdk/db/d;)V

    .line 5
    new-instance v0, Lcom/daon/fido/client/sdk/policy/o;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/policy/o;-><init>()V

    .line 6
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/daon/fido/client/sdk/policy/o;->a(Lcom/daon/fido/client/sdk/db/e;)V

    .line 7
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Lcom/daon/fido/client/sdk/policy/i;)V

    .line 8
    new-instance v0, Lcom/daon/fido/client/sdk/model/Version;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v2}, Lcom/daon/fido/client/sdk/model/Version;-><init>(II)V

    .line 9
    new-instance v3, Lcom/daon/fido/client/sdk/model/Version;

    invoke-direct {v3, v2, v1}, Lcom/daon/fido/client/sdk/model/Version;-><init>(II)V

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/daon/fido/client/sdk/model/Version;

    aput-object v0, v4, v1

    aput-object v3, v4, v2

    .line 10
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/daon/fido/client/sdk/core/impl/c;->a([Lcom/daon/fido/client/sdk/model/Version;)V

    .line 11
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    new-instance v1, Lcom/daon/fido/client/sdk/model/Version;

    const/4 v2, 0x4

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lcom/daon/fido/client/sdk/model/Version;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Lcom/daon/fido/client/sdk/model/Version;)V

    .line 12
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/init/tasks/b;->e:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Landroid/os/Bundle;)V

    .line 13
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/init/tasks/b;->f:Lcom/daon/sdk/authenticator/CaptureFragmentFactory;

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Lcom/daon/sdk/authenticator/CaptureFragmentFactory;)V

    .line 14
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/init/tasks/b;->c()V

    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Lcom/daon/fido/client/sdk/exts/y;->a([Lcom/daon/fido/client/sdk/model/Extension;)V

    .line 16
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v1

    const-string v2, "com.daon.sdk.log"

    invoke-interface {v1, v2, v0}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 17
    sget-object v2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->setLoggingEnabled(Z)V

    .line 18
    :cond_1
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v1

    const-string v2, "com.daon.sdk.license"

    invoke-interface {v1, v2, v0}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    new-instance v1, Lcom/daon/fido/client/sdk/init/c;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/init/tasks/b;->d:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/daon/fido/client/sdk/init/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/init/c;->a()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v2

    sget v3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_ERROR_CODE:I

    if-eq v2, v3, :cond_2

    .line 22
    new-instance v1, Lcom/daon/fido/client/sdk/core/Error;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v2

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    return-object v1

    .line 23
    :cond_2
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Lcom/daon/fido/client/sdk/init/c;)V

    .line 24
    invoke-static {}, Lcom/daon/fido/client/sdk/exts/y;->a()Lcom/daon/fido/client/sdk/exts/p;

    move-result-object v0

    const-string v1, "com.daon.sdk.devicePerformance"

    const-string v2, "false"

    invoke-interface {v0, v1, v2}, Lcom/daon/fido/client/sdk/exts/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/daon/fido/client/sdk/init/tasks/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :cond_3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/init/tasks/b;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 27
    :catchall_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/init/tasks/b;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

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
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/init/tasks/b;->doInBackground()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0
.end method

.method protected onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/daon/fido/client/sdk/init/tasks/b;->g:Lcom/daon/fido/client/sdk/init/tasks/b$a;

    invoke-interface {p1}, Lcom/daon/fido/client/sdk/init/tasks/b$a;->c()V

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/init/tasks/b;->g:Lcom/daon/fido/client/sdk/init/tasks/b$a;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/daon/fido/client/sdk/init/tasks/b$a;->a(ILjava/lang/String;)V

    :goto_1
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/daon/fido/client/sdk/init/tasks/b;->g:Lcom/daon/fido/client/sdk/init/tasks/b$a;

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

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/init/tasks/b;->onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method
