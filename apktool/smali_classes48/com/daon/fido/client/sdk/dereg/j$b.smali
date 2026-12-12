.class Lcom/daon/fido/client/sdk/dereg/j$b;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/dereg/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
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

.field private e:Z

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

.field final synthetic i:Lcom/daon/fido/client/sdk/dereg/j;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/dereg/j;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V
    .locals 1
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->i:Lcom/daon/fido/client/sdk/dereg/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->d:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iput-object p3, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->f:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    :goto_1
    invoke-static {p2}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->f:Ljava/lang/String;

    .line 25
    .line 26
    :goto_2
    iput-object p4, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->g:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean p5, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->e:Z

    .line 29
    .line 30
    iput-object p6, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->h:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic d(Lcom/daon/fido/client/sdk/dereg/j$b;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->d:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/daon/fido/client/sdk/dereg/j$b;)Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->h:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    return-object p0
.end method


# virtual methods
.method protected b()V
    .locals 3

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
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->d:Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "com.daon.sdk.friendlyName"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->instance()Lcom/daon/fido/client/sdk/util/SDKPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->d:Landroid/content/Context;

    .line 17
    .line 18
    const-string v2, "com.daon.sdk.deleteEnrollmentData"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->instance()Lcom/daon/fido/client/sdk/util/SDKPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->d:Landroid/content/Context;

    .line 28
    .line 29
    const-string v2, "com.daon.sdk.location.updateTime"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->instance()Lcom/daon/fido/client/sdk/util/SDKPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->d:Landroid/content/Context;

    .line 39
    .line 40
    const-string v2, "com.daon.sdk.supportNativeAuthenticators"

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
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
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v1, "Process reset"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/ados/b;->a(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/j$b;->b()V

    .line 5
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/authMan/x;->a(Landroid/content/Context;)V

    .line 6
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/otp/d;->a(Landroid/content/Context;)V

    .line 7
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->e:Z

    if-nez v0, :cond_1

    .line 8
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->i:Lcom/daon/fido/client/sdk/dereg/j;

    iget-object v3, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->g:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v0}, Lcom/daon/fido/client/sdk/dereg/j;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    return-object v2

    .line 9
    :goto_2
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->d:Landroid/content/Context;

    const-string v3, "Exception thrown during get dereg request"

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->d:Landroid/content/Context;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0

    .line 12
    :goto_3
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->d:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Get dereg request failed. Error: ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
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
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/dereg/j$b;->doInBackground()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    return-object v0
.end method

.method protected onCancelled()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->i:Lcom/daon/fido/client/sdk/dereg/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/dereg/j;->c(Lcom/daon/fido/client/sdk/dereg/j;Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->d:Landroid/content/Context;

    .line 10
    .line 11
    const-string v3, "Unexpected cancellation of ResetTask"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->h:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    .line 24
    .line 25
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 26
    .line 27
    const-string v2, "Unexpected reset cancellation"

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationFailed(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 2
    iget-boolean v1, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->e:Z

    if-eqz v1, :cond_1

    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->d:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Hard Reset clear SDK parameters error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Continue anyway."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    new-instance p1, Lcom/daon/fido/client/sdk/dereg/j$a;

    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->i:Lcom/daon/fido/client/sdk/dereg/j;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->h:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    invoke-direct {p1, v0, v1, v2}, Lcom/daon/fido/client/sdk/dereg/j$a;-><init>(Lcom/daon/fido/client/sdk/dereg/j;Landroid/content/Context;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->i:Lcom/daon/fido/client/sdk/dereg/j;

    invoke-static {v1, v0}, Lcom/daon/fido/client/sdk/dereg/j;->c(Lcom/daon/fido/client/sdk/dereg/j;Z)V

    .line 6
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Z)V

    .line 7
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->h:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationFailed(ILjava/lang/String;)V

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->i:Lcom/daon/fido/client/sdk/dereg/j;

    invoke-static {p1}, Lcom/daon/fido/client/sdk/dereg/j;->a(Lcom/daon/fido/client/sdk/dereg/j;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    new-instance p1, Lcom/daon/fido/client/sdk/dereg/e;

    invoke-direct {p1}, Lcom/daon/fido/client/sdk/dereg/e;-><init>()V

    .line 10
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->d:Landroid/content/Context;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->i:Lcom/daon/fido/client/sdk/dereg/j;

    invoke-static {v1}, Lcom/daon/fido/client/sdk/dereg/j;->a(Lcom/daon/fido/client/sdk/dereg/j;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/daon/fido/client/sdk/dereg/j$b$a;

    invoke-direct {v2, p0}, Lcom/daon/fido/client/sdk/dereg/j$b$a;-><init>(Lcom/daon/fido/client/sdk/dereg/j$b;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/daon/fido/client/sdk/dereg/e;->b(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V

    return-void

    .line 11
    :cond_3
    iget-boolean v1, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->e:Z

    if-eqz v1, :cond_4

    .line 12
    new-instance v0, Lcom/daon/fido/client/sdk/dereg/j$a;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->h:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    invoke-direct {v0, p1, v1, v2}, Lcom/daon/fido/client/sdk/dereg/j$a;-><init>(Lcom/daon/fido/client/sdk/dereg/j;Landroid/content/Context;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    return-void

    .line 13
    :cond_4
    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/dereg/j;->c(Lcom/daon/fido/client/sdk/dereg/j;Z)V

    .line 14
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/daon/fido/client/sdk/core/impl/c;->a(Z)V

    .line 15
    iget-object p1, p0, Lcom/daon/fido/client/sdk/dereg/j$b;->h:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    invoke-interface {p1}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationComplete()V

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

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/dereg/j$b;->onPostExecute(Lcom/daon/fido/client/sdk/core/Error;)V

    return-void
.end method
