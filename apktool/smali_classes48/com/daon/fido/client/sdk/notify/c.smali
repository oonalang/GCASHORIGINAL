.class public Lcom/daon/fido/client/sdk/notify/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IUafClientOperation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/notify/c$b;,
        Lcom/daon/fido/client/sdk/notify/c$c;
    }
.end annotation


# instance fields
.field private a:Lcom/daon/fido/client/sdk/notify/c$c;

.field private b:Lcom/daon/fido/client/sdk/state/k;

.field private c:[Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;

.field private d:Lcom/daon/fido/client/sdk/notify/b;

.field private e:Ljava/lang/String;

.field private f:Lcom/daon/fido/client/sdk/notify/c$b;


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
    new-instance v0, Lcom/daon/fido/client/sdk/state/k;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/state/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daon/fido/client/sdk/notify/c;->b:Lcom/daon/fido/client/sdk/state/k;

    .line 10
    .line 11
    new-instance v0, Lcom/daon/fido/client/sdk/notify/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/notify/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/daon/fido/client/sdk/notify/c;->d:Lcom/daon/fido/client/sdk/notify/b;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/daon/fido/client/sdk/notify/c;)Lcom/daon/fido/client/sdk/state/k;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/notify/c;->b:Lcom/daon/fido/client/sdk/state/k;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/daon/fido/client/sdk/notify/c;)[Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/notify/c;->c:[Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/daon/fido/client/sdk/notify/c;)Lcom/daon/fido/client/sdk/notify/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/notify/c;->d:Lcom/daon/fido/client/sdk/notify/b;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/daon/fido/client/sdk/notify/c;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/notify/c;->e:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/daon/fido/client/sdk/notify/c;)Lcom/daon/fido/client/sdk/notify/c$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/notify/c;->f:Lcom/daon/fido/client/sdk/notify/c$b;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/daon/fido/client/sdk/notify/c;Lcom/daon/fido/client/sdk/notify/c$c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/notify/c;->a:Lcom/daon/fido/client/sdk/notify/c$c;

    return-void
.end method

.method static bridge synthetic g(Lcom/daon/fido/client/sdk/notify/c;[Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/notify/c;->c:[Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;

    return-void
.end method

.method static bridge synthetic h(Lcom/daon/fido/client/sdk/notify/c;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/notify/c;->e:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic i(Lcom/daon/fido/client/sdk/notify/c;Lcom/daon/fido/client/sdk/notify/c$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/notify/c;->f:Lcom/daon/fido/client/sdk/notify/c$b;

    return-void
.end method


# virtual methods
.method protected a(Lcom/daon/fido/client/sdk/model/RegistrationResponse;)Lcom/daon/fido/client/sdk/model/DeregistrationRequest;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 41
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;-><init>()V

    .line 42
    iget-object v1, p1, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iput-object v1, v0, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 43
    sget-object v2, Lcom/daon/fido/client/sdk/model/Operation;->Dereg:Lcom/daon/fido/client/sdk/model/Operation;

    iput-object v2, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->op:Lcom/daon/fido/client/sdk/model/Operation;

    .line 44
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    new-instance v2, Lcom/daon/fido/client/sdk/tlv/f;

    invoke-direct {v2}, Lcom/daon/fido/client/sdk/tlv/f;-><init>()V

    .line 46
    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/RegistrationResponse;->assertions:[Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;

    array-length v3, p1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v5, p1, v4

    .line 47
    new-instance v6, Lcom/daon/fido/client/sdk/tlv/a;

    iget-object v5, v5, Lcom/daon/fido/client/sdk/model/AuthenticatorRegistrationAssertion;->assertion:Ljava/lang/String;

    invoke-static {v5}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->decodeBase64URL(Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v6, v5}, Lcom/daon/fido/client/sdk/tlv/a;-><init>([B)V

    const/4 v5, 0x1

    .line 48
    invoke-virtual {v2, v6, v5}, Lcom/daon/fido/client/sdk/tlv/f;->a(Lcom/daon/fido/client/sdk/tlv/a;Z)Lcom/daon/fido/client/sdk/tlv/d;

    move-result-object v5

    .line 49
    new-instance v6, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/tlv/d;->a()Ljava/util/Map;

    move-result-object v7

    sget-object v8, Lcom/daon/fido/client/sdk/tlv/e;->n:Lcom/daon/fido/client/sdk/tlv/e;

    iget v8, v8, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daon/fido/client/sdk/tlv/c;

    iget-object v7, v7, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 50
    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/tlv/d;->a()Ljava/util/Map;

    move-result-object v5

    sget-object v7, Lcom/daon/fido/client/sdk/tlv/e;->l:Lcom/daon/fido/client/sdk/tlv/e;

    iget v7, v7, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/daon/fido/client/sdk/tlv/c;

    iget-object v5, v5, Lcom/daon/fido/client/sdk/tlv/c;->d:[B

    .line 51
    new-instance v7, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    invoke-direct {v7}, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;-><init>()V

    .line 52
    iput-object v6, v7, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->aaid:Ljava/lang/String;

    .line 53
    invoke-static {v5}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->uafEncodeKeyId([B)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;->keyID:Ljava/lang/String;

    .line 54
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    iput-object p1, v0, Lcom/daon/fido/client/sdk/model/DeregistrationRequest;->authenticators:[Lcom/daon/fido/client/sdk/model/DeregisterAuthenticator;

    return-object v0
.end method

.method protected a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/RegistrationResponse;)V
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

    .line 37
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/uaf/asm/f;->c()Lcom/daon/fido/client/sdk/uaf/asm/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/uaf/asm/f;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    invoke-static {}, Lcom/daon/fido/client/sdk/authMan/i;->b()Lcom/daon/fido/client/sdk/authMan/i;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/daon/fido/client/sdk/authMan/i;->a(Ljava/lang/String;)Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object v2

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/notify/c;->b(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/RegistrationResponse;)Lcom/daon/fido/client/sdk/authMan/m;

    move-result-object v3

    .line 40
    new-instance v4, Lcom/daon/fido/client/sdk/notify/c$a;

    invoke-direct {v4, p0, p1, v1}, Lcom/daon/fido/client/sdk/notify/c$a;-><init>(Lcom/daon/fido/client/sdk/notify/c;Landroid/content/Context;Ljava/util/Map$Entry;)V

    invoke-interface {v2, p1, v3, v4}, Lcom/daon/fido/client/sdk/authMan/r;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/m;Lcom/daon/fido/client/sdk/authMan/r$a;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected a(Landroid/content/Context;Ljava/lang/String;S)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v1, "***************************"

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    const-string v2, "SDK UAF NOTIFY RESULT START"

    invoke-virtual {v0, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/daon/fido/client/sdk/notify/c;->a:Lcom/daon/fido/client/sdk/notify/c$c;

    if-nez v1, :cond_4

    .line 10
    const-string v1, "Async task not running, go ahead..."

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/core/impl/c;->q()Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    const-string p2, "SDK not initialized."

    invoke-virtual {v0, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/daon/fido/client/sdk/notify/c;->c:[Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;

    .line 14
    iput-object v1, p0, Lcom/daon/fido/client/sdk/notify/c;->e:Ljava/lang/String;

    if-nez p2, :cond_3

    .line 15
    const-string p2, "UAF response is null, no processing performed."

    invoke-virtual {v0, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    const-string p2, "******************************"

    invoke-virtual {v0, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    const-string p3, "SDK UAF NOTIFY RESULT COMPLETE"

    invoke-virtual {v0, p1, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/daon/fido/client/sdk/notify/c;->f:Lcom/daon/fido/client/sdk/notify/c$b;

    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p1, v1}, Lcom/daon/fido/client/sdk/notify/c$b;->onNotifyUafResultComplete(Lcom/daon/fido/client/sdk/core/Error;)V

    :cond_2
    return-void

    .line 21
    :cond_3
    new-instance v0, Lcom/daon/fido/client/sdk/notify/c$c;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/notify/c$c;-><init>(Lcom/daon/fido/client/sdk/notify/c;Landroid/content/Context;Ljava/lang/String;S)V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/notify/c;->a:Lcom/daon/fido/client/sdk/notify/c$c;

    .line 22
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    return-void

    .line 23
    :cond_4
    const-string p2, "Async task running, do nothing."

    invoke-virtual {v0, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;SLcom/daon/fido/client/sdk/core/INotifyResultCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p4, :cond_1

    .line 4
    new-instance v0, Lcom/daon/fido/client/sdk/notify/c$b;

    invoke-direct {v0, p0, p4}, Lcom/daon/fido/client/sdk/notify/c$b;-><init>(Lcom/daon/fido/client/sdk/notify/c;Lcom/daon/fido/client/sdk/core/INotifyResultCallback;)V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/notify/c;->f:Lcom/daon/fido/client/sdk/notify/c$b;

    .line 5
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/notify/c;->a(Landroid/content/Context;Ljava/lang/String;S)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;SLcom/daon/fido/client/sdk/core/INotifyUafResultCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p4, :cond_1

    .line 2
    new-instance v0, Lcom/daon/fido/client/sdk/notify/c$b;

    invoke-direct {v0, p0, p4}, Lcom/daon/fido/client/sdk/notify/c$b;-><init>(Lcom/daon/fido/client/sdk/notify/c;Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback;)V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/notify/c;->f:Lcom/daon/fido/client/sdk/notify/c$b;

    .line 3
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/notify/c;->a(Landroid/content/Context;Ljava/lang/String;S)V

    return-void
.end method

.method protected a(Landroid/content/Context;Ljava/lang/String;SLcom/daon/fido/client/sdk/model/UafClientIdentifier;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Attempt to call notify UAF result on external UAF client with ID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-static {p2, p3, v1}, Lcom/daon/fido/client/sdk/uaf/client/f;->b(Ljava/lang/String;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 26
    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/uaf/client/c;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 27
    invoke-static {}, Lcom/daon/fido/client/sdk/authMan/i;->b()Lcom/daon/fido/client/sdk/authMan/i;

    move-result-object p3

    invoke-virtual {p4}, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/daon/fido/client/sdk/authMan/i;->a(Ljava/lang/String;)Lcom/daon/fido/client/sdk/authMan/p;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 28
    instance-of v1, p3, Lcom/daon/fido/client/sdk/authMan/k;

    if-eqz v1, :cond_1

    .line 29
    check-cast p3, Lcom/daon/fido/client/sdk/authMan/k;

    .line 30
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p3}, Lcom/daon/fido/client/sdk/authMan/k;->b()Landroid/content/pm/ResolveInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/daon/fido/client/sdk/authMan/k;->b()Landroid/content/pm/ResolveInfo;

    move-result-object p3

    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v1, v2, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p3, 0x10000000

    .line 31
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 32
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Send notify UAF result intent to client: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :catchall_0
    move-exception p2

    goto :goto_1

    .line 34
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "No UAF client found for notify UAF result intent. Client identifier: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/daon/fido/client/sdk/model/UafClientIdentifier;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 35
    :goto_1
    sget-object p3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string p4, "Exception thrown preparing for notify UAF result on external UAF client"

    invoke-virtual {p3, p1, p4}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p3, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method protected b(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/RegistrationResponse;)Lcom/daon/fido/client/sdk/authMan/m;
    .locals 2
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

    .line 2
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/authMan/m;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/authMan/m;-><init>()V

    .line 3
    iget-object v1, p2, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object p1, p2, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    iput-object p1, v0, Lcom/daon/fido/client/sdk/authMan/m;->a:Ljava/lang/String;

    goto :goto_2

    .line 5
    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/daon/fido/client/sdk/authMan/m;->a:Ljava/lang/String;

    .line 6
    :goto_2
    invoke-virtual {p0, p2}, Lcom/daon/fido/client/sdk/notify/c;->a(Lcom/daon/fido/client/sdk/model/RegistrationResponse;)Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    move-result-object p1

    iput-object p1, v0, Lcom/daon/fido/client/sdk/authMan/m;->b:Lcom/daon/fido/client/sdk/model/DeregistrationRequest;

    return-object v0
.end method
