.class public Lcom/daon/fido/client/sdk/dereg/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IUafClientOperation;


# static fields
.field private static final e:Ljava/lang/String; = "e"


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/authMan/p;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:Lcom/daon/fido/client/sdk/authMan/m;

.field private d:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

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
    return-void
.end method

.method private a()Lcom/daon/fido/client/sdk/authMan/p;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/e;->a:Ljava/util/List;

    iget v1, p0, Lcom/daon/fido/client/sdk/dereg/e;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daon/fido/client/sdk/authMan/p;

    return-object v0
.end method

.method static bridge synthetic a(Lcom/daon/fido/client/sdk/dereg/e;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/dereg/e;->a:Ljava/util/List;

    return-object p0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p3, :cond_2

    if-nez p2, :cond_1

    .line 2
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    sget-object v0, Lcom/daon/fido/client/sdk/dereg/e;->e:Ljava/lang/String;

    const-string v1, "checkInputs: deregisterCallback is null."

    invoke-virtual {p2, p1, v0, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget p1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    const-string p2, "deregisterRequest is null."

    invoke-interface {p3, p1, p2}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationFailed(ILjava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1

    .line 4
    :cond_2
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    sget-object p3, Lcom/daon/fido/client/sdk/dereg/e;->e:Ljava/lang/String;

    const-string v0, "checkInputs: deregisterCallback is null"

    invoke-virtual {p2, p1, p3, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "deregisterCallback is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static bridge synthetic b(Lcom/daon/fido/client/sdk/dereg/e;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/daon/fido/client/sdk/dereg/e;->b:I

    return p0
.end method

.method private b()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daon/fido/client/sdk/authMan/p;

    .line 32
    invoke-interface {v3}, Lcom/daon/fido/client/sdk/authMan/p;->getType()Lcom/daon/fido/client/sdk/authMan/p$a;

    move-result-object v4

    sget-object v5, Lcom/daon/fido/client/sdk/authMan/p$a;->e:Lcom/daon/fido/client/sdk/authMan/p$a;

    if-ne v4, v5, :cond_2

    move-object v1, v3

    .line 33
    :cond_2
    invoke-interface {v3}, Lcom/daon/fido/client/sdk/authMan/p;->getType()Lcom/daon/fido/client/sdk/authMan/p$a;

    move-result-object v4

    sget-object v5, Lcom/daon/fido/client/sdk/authMan/p$a;->d:Lcom/daon/fido/client/sdk/authMan/p$a;

    if-ne v4, v5, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    .line 34
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/e;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method static bridge synthetic c(Lcom/daon/fido/client/sdk/dereg/e;)Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/dereg/e;->d:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/daon/fido/client/sdk/dereg/e;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/daon/fido/client/sdk/dereg/e;->b:I

    return-void
.end method

.method static bridge synthetic e(Lcom/daon/fido/client/sdk/dereg/e;)Lcom/daon/fido/client/sdk/authMan/p;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/dereg/e;->a()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic f()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/dereg/e;->e:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected a(Landroid/content/Context;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    sget-object v1, Lcom/daon/fido/client/sdk/dereg/e;->e:Ljava/lang/String;

    const-string v2, "performDeregister: "

    invoke-virtual {v0, p1, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/dereg/e;->a()Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/fido/client/sdk/dereg/e;->c:Lcom/daon/fido/client/sdk/authMan/m;

    new-instance v2, Lcom/daon/fido/client/sdk/dereg/e$a;

    invoke-direct {v2, p0, p1}, Lcom/daon/fido/client/sdk/dereg/e$a;-><init>(Lcom/daon/fido/client/sdk/dereg/e;Landroid/content/Context;)V

    invoke-interface {v0, p1, v1, v2}, Lcom/daon/fido/client/sdk/authMan/r;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/m;Lcom/daon/fido/client/sdk/authMan/r$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 8
    sget-object v1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v2, "Exception thrown while attempting to deregister."

    invoke-virtual {v1, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/e;->d:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    if-eqz v0, :cond_1

    .line 11
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, v1}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->getErrorMessage(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationFailed(ILjava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_1
    const-string v0, "deregisterCallback is null"

    invoke-virtual {v1, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v1, "************************"

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    const-string v2, "SDK UAF DEREGISTER START"

    invoke-virtual {v0, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    iput-object p3, p0, Lcom/daon/fido/client/sdk/dereg/e;->d:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/dereg/e;->a(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    .line 7
    :cond_1
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/core/impl/c;->q()Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->SDK_NOT_INITIALISED_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->getErrorMessage(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deregister: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    sget p1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->SDK_NOT_INITIALISED_CODE:I

    invoke-interface {p3, p1, p2}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationFailed(ILjava/lang/String;)V

    return-void

    .line 11
    :cond_2
    :try_start_0
    sget-object v1, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;->Request:Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;

    sget-object v2, Lcom/daon/fido/client/sdk/model/Operation;->Dereg:Lcom/daon/fido/client/sdk/model/Operation;

    invoke-static {p1, p2, v1, v2}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->validateUafMessage(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Lcom/daon/fido/client/sdk/model/Operation;)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object p2

    .line 12
    array-length v1, p2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    .line 13
    invoke-static {p2}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getMostPreferredMessageIndex([Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;)I

    move-result v0

    .line 14
    new-instance v1, Lcom/daon/fido/client/sdk/authMan/m;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/authMan/m;-><init>()V

    iput-object v1, p0, Lcom/daon/fido/client/sdk/dereg/e;->c:Lcom/daon/fido/client/sdk/authMan/m;

    .line 15
    aget-object p2, p2, v0

    check-cast p2, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    iput-object p2, v1, Lcom/daon/fido/client/sdk/authMan/m;->b:Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    .line 16
    iget-object p2, p2, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object p2, p2, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    invoke-static {p2}, Lcom/daon/fido/client/sdk/exts/y;->a([Lcom/daon/fido/client/sdk/model/Extension;)V

    .line 17
    iget-object p2, p0, Lcom/daon/fido/client/sdk/dereg/e;->c:Lcom/daon/fido/client/sdk/authMan/m;

    iget-object p2, p2, Lcom/daon/fido/client/sdk/authMan/m;->b:Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    iget-object p2, p2, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object p2, p2, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    .line 18
    :cond_3
    iget-object p2, p0, Lcom/daon/fido/client/sdk/dereg/e;->c:Lcom/daon/fido/client/sdk/authMan/m;

    iget-object v0, p2, Lcom/daon/fido/client/sdk/authMan/m;->b:Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    iget-object v0, v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v0, v0, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    iput-object v0, p2, Lcom/daon/fido/client/sdk/authMan/m;->a:Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_4

    .line 19
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/daon/fido/client/sdk/dereg/e;->c:Lcom/daon/fido/client/sdk/authMan/m;

    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/daon/fido/client/sdk/authMan/m;->a:Ljava/lang/String;

    .line 20
    :goto_2
    invoke-static {}, Lcom/daon/fido/client/sdk/authMan/i;->b()Lcom/daon/fido/client/sdk/authMan/i;

    move-result-object p2

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/authMan/i;->a()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/daon/fido/client/sdk/dereg/e;->a:Ljava/util/List;

    .line 21
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/dereg/e;->b()V

    const/4 p2, 0x0

    .line 22
    iput p2, p0, Lcom/daon/fido/client/sdk/dereg/e;->b:I

    .line 23
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/dereg/e;->a(Landroid/content/Context;)V

    return-void

    .line 24
    :cond_5
    const-string p2, "Invalid number of UAF messages in the request."

    invoke-virtual {v0, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/UafProcessingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :goto_3
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v1, "Exception thrown during deregister"

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->getErrorMessage(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p2, p1}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationFailed(ILjava/lang/String;)V

    goto :goto_5

    .line 29
    :goto_4
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deregister failed. Error: ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    move-result p1

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;->getError()Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p2

    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationFailed(ILjava/lang/String;)V

    :goto_5
    return-void
.end method
