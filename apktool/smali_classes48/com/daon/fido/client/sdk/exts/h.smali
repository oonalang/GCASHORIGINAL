.class public Lcom/daon/fido/client/sdk/exts/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/exts/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/exts/h$a;,
        Lcom/daon/fido/client/sdk/exts/h$b;
    }
.end annotation


# static fields
.field private static final k:[Ljava/lang/String;

.field private static final l:[Ljava/lang/String;


# instance fields
.field private a:Lcom/daon/fido/client/sdk/exts/l;

.field private b:Landroid/os/Bundle;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Extension;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Extension;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Extension;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Extension;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Extension;",
            ">;>;"
        }
    .end annotation
.end field

.field private h:Lcom/daon/fido/client/sdk/exts/u;

.field private i:Z

.field private j:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "com.daon.sdk.response.deviceInfo.ext"

    .line 2
    .line 3
    const-string v1, "com.daon.sdk.response.location"

    .line 4
    .line 5
    const-string v2, "com.daon.sdk.response.deviceInfo"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/daon/fido/client/sdk/exts/h;->k:[Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/String;

    .line 15
    .line 16
    sput-object v0, Lcom/daon/fido/client/sdk/exts/h;->l:[Ljava/lang/String;

    .line 17
    .line 18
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
    new-instance v0, Lcom/daon/fido/client/sdk/exts/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/exts/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->a:Lcom/daon/fido/client/sdk/exts/l;

    .line 10
    .line 11
    return-void
.end method

.method private a(Landroid/os/Bundle;[Lcom/daon/fido/client/sdk/model/Extension;)Landroid/os/Bundle;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 90
    :goto_0
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    .line 91
    iget-object v4, v3, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    const-string v5, "com.daon.authRequest.retriesRemaining"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 92
    iget-object v1, v3, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    .line 93
    :cond_1
    iget-object v3, v3, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    const-string v4, "com.daon.user.retriesRemaining"

    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 94
    const-string p2, "retriesRemaining"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge v2, v0, :cond_3

    .line 96
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object p1
.end method

.method private b(Landroid/os/Bundle;Ljava/util/List;)Landroid/os/Bundle;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Extension;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/model/Extension;

    .line 40
    iget-object v2, v1, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    const-string v3, "com.daon.authRequest.retriesRemaining"

    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 41
    iget-object v0, v1, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    .line 42
    :cond_1
    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    const-string v2, "com.daon.user.retriesRemaining"

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    .line 43
    const-string p2, "retriesRemaining"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ge v2, v1, :cond_3

    .line 45
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object p1
.end method

.method private c()Ljava/security/SecureRandom;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->j:Ljava/security/SecureRandom;

    if-nez v0, :cond_1

    .line 12
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->j:Ljava/security/SecureRandom;

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->j:Ljava/security/SecureRandom;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 139
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;->Response:Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->validateUafMessage(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Lcom/daon/fido/client/sdk/model/Operation;)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object p2

    .line 140
    array-length v0, p2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 141
    invoke-static {p2}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getMostPreferredMessageIndex([Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;)I

    move-result p1

    .line 142
    aget-object p1, p2, p1

    .line 143
    const-string p2, "com.daon"

    const-string v0, "."

    const-string v1, "\\."

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "^"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\\..*"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 145
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 146
    iget-object v2, p1, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object v2, v2, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    .line 147
    iget-object v6, v5, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    invoke-virtual {v6, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 148
    iget-object v6, v5, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    iget-object v5, v5, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 149
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "com.daon."

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 150
    invoke-virtual {p0, p2, v1}, Lcom/daon/fido/client/sdk/exts/h;->c(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    .line 151
    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    invoke-direct {p0, p2, p1}, Lcom/daon/fido/client/sdk/exts/h;->a(Landroid/os/Bundle;[Lcom/daon/fido/client/sdk/model/Extension;)Landroid/os/Bundle;

    return-object p2

    .line 152
    :cond_3
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string p3, "Invalid number of UAF messages in the request."

    invoke-virtual {p2, p1, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 153
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p1, p3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2
.end method

.method public a(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 108
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->b:Landroid/os/Bundle;

    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/exts/h;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    .line 109
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/h;->c:Ljava/util/List;

    invoke-virtual {p0, p1, v1}, Lcom/daon/fido/client/sdk/exts/h;->c(Ljava/lang/String;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 97
    :goto_0
    const-string v0, "com.daon"

    const-string v1, "."

    const-string v2, "\\."

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/exts/h;->b()Lcom/daon/fido/client/sdk/exts/l;

    move-result-object v3

    invoke-interface {v3, p1}, Lcom/daon/fido/client/sdk/exts/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "^"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\\..*"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 100
    invoke-virtual {p0, v4, p2}, Lcom/daon/fido/client/sdk/exts/h;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    .line 101
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "com.daon."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 102
    invoke-virtual {p0, v3, v4}, Lcom/daon/fido/client/sdk/exts/h;->c(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 104
    invoke-virtual {p0, v0, p2}, Lcom/daon/fido/client/sdk/exts/h;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 106
    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/exts/h;->c(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 107
    invoke-virtual {v3, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object v3
.end method

.method protected a(Ljava/lang/String;Ljava/util/List;)Lcom/daon/fido/client/sdk/model/Extension;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Extension;",
            ">;)",
            "Lcom/daon/fido/client/sdk/model/Extension;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    return-object v0

    .line 88
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/model/Extension;

    .line 89
    iget-object v2, v1, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_3
    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 84
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 85
    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/exts/h;->b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    .line 86
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/h;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    .line 87
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    return-object p2

    :cond_3
    return-object v0
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Extension;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    const-string p1, "key.attestation"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "^"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "."

    const-string v0, "\\."

    const-string v1, "fido.uaf.android.key_attestation"

    invoke-virtual {v1, p3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/exts/h;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 16
    new-instance p1, Lcom/daon/fido/client/sdk/model/Extension;

    invoke-direct {p1}, Lcom/daon/fido/client/sdk/model/Extension;-><init>()V

    .line 17
    iput-object v1, p1, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    .line 18
    iput-object p2, p1, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    .line 19
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2

    .line 21
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->e:Ljava/util/List;

    sget-object v1, Lcom/daon/fido/client/sdk/exts/h;->k:[Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Lcom/daon/fido/client/sdk/exts/h;->a(Landroid/content/Context;Ljava/util/List;[Ljava/lang/String;)V

    return-void
.end method

.method protected a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :goto_0
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/exts/h;->i:Z

    if-nez v0, :cond_2

    .line 37
    const-string v0, "iv"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 38
    const-string v1, "edek"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p2

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    .line 39
    new-instance v1, Lcom/daon/fido/client/sdk/model/Extension;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/model/Extension;-><init>()V

    .line 40
    const-string v2, "com.daon.capture.schemeId"

    iput-object v2, v1, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    .line 41
    const-string v2, "CDEM1"

    iput-object v2, v1, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    .line 42
    iget-object v2, p0, Lcom/daon/fido/client/sdk/exts/h;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance v1, Lcom/daon/fido/client/sdk/model/Extension;

    invoke-direct {v1}, Lcom/daon/fido/client/sdk/model/Extension;-><init>()V

    .line 44
    const-string v2, "com.daon.capture.iv"

    iput-object v2, v1, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    const/16 v2, 0xa

    .line 45
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    .line 46
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    new-instance v0, Lcom/daon/fido/client/sdk/model/Extension;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/Extension;-><init>()V

    .line 48
    const-string v1, "com.daon.capture.edek"

    iput-object v1, v0, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    .line 49
    invoke-static {p2, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    .line 50
    iget-object p2, p0, Lcom/daon/fido/client/sdk/exts/h;->e:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    iget-object p2, p0, Lcom/daon/fido/client/sdk/exts/h;->c:Ljava/util/List;

    const-string v0, "com.daon.sdk.ados.dekId"

    invoke-virtual {p0, v0, p2}, Lcom/daon/fido/client/sdk/exts/h;->a(Ljava/lang/String;Ljava/util/List;)Lcom/daon/fido/client/sdk/model/Extension;

    move-result-object p2

    if-nez p2, :cond_1

    .line 52
    invoke-static {p1}, Lcom/daon/fido/client/sdk/ados/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 53
    new-instance p2, Lcom/daon/fido/client/sdk/model/Extension;

    invoke-direct {p2}, Lcom/daon/fido/client/sdk/model/Extension;-><init>()V

    .line 54
    iput-object v0, p2, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    .line 55
    iput-object p1, p2, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    .line 56
    iget-object p1, p0, Lcom/daon/fido/client/sdk/exts/h;->c:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/exts/h;->i:Z

    :cond_2
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->g:Ljava/util/Map;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->g:Ljava/util/Map;

    :cond_1
    if-eqz p4, :cond_3

    .line 3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->g:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/h;->g:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 6
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    :goto_1
    invoke-virtual {p0, p2, p3, p4}, Lcom/daon/fido/client/sdk/exts/h;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    const-string p2, "com.daon.sdk.noDaonExts"

    const-string p3, "false"

    invoke-virtual {p0, p2, p3}, Lcom/daon/fido/client/sdk/exts/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 10
    new-instance p2, Lcom/daon/fido/client/sdk/exts/h$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/daon/fido/client/sdk/exts/h$a;-><init>(Lcom/daon/fido/client/sdk/exts/h;Lcom/daon/fido/client/sdk/exts/g0;)V

    invoke-virtual {p0, p4, v0, p2}, Lcom/daon/fido/client/sdk/exts/h;->a(Landroid/os/Bundle;Ljava/util/List;Lcom/daon/fido/client/sdk/exts/h$b;)V

    .line 11
    sget-object p2, Lcom/daon/fido/client/sdk/exts/h;->l:[Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Lcom/daon/fido/client/sdk/exts/h;->a(Landroid/content/Context;Ljava/util/List;[Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method protected a(Landroid/content/Context;Ljava/util/List;[Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Extension;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_2

    if-nez p3, :cond_1

    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1, p0}, Lcom/daon/fido/client/sdk/util/e;->b(Landroid/content/Context;Lcom/daon/fido/client/sdk/exts/p;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 30
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/exts/h;->b(Landroid/content/Context;)Lcom/daon/fido/client/sdk/exts/u;

    move-result-object v0

    .line 31
    invoke-virtual {v0, p2, p3}, Lcom/daon/fido/client/sdk/exts/u;->a(Ljava/util/List;[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/exts/h;->a(Landroid/content/Context;Landroid/os/Bundle;)V
    :try_end_0
    .catch Lcom/daon/fido/client/sdk/exception/NoDekException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 33
    sget-object p3, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to encrypt PII data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p3, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 35
    :catch_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string p3, "PII encryption not supported. No DEK supplied"

    invoke-virtual {p2, p1, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logWarn(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->e:Ljava/util/List;

    if-nez v0, :cond_1

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->e:Ljava/util/List;

    :cond_1
    if-eqz p1, :cond_4

    .line 24
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 25
    iget-object v2, p0, Lcom/daon/fido/client/sdk/exts/h;->c:Ljava/util/List;

    invoke-virtual {p0, v1, v2}, Lcom/daon/fido/client/sdk/exts/h;->a(Ljava/lang/String;Ljava/util/List;)Lcom/daon/fido/client/sdk/model/Extension;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 26
    iget-object v2, p0, Lcom/daon/fido/client/sdk/exts/h;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 27
    :cond_3
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->e:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/exts/h;->a(Landroid/os/Bundle;Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method protected a(Landroid/os/Bundle;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Extension;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, p1, p2, v0}, Lcom/daon/fido/client/sdk/exts/h;->a(Landroid/os/Bundle;Ljava/util/List;Lcom/daon/fido/client/sdk/exts/h$b;)V

    return-void
.end method

.method protected a(Landroid/os/Bundle;Ljava/util/List;Lcom/daon/fido/client/sdk/exts/h$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Extension;",
            ">;",
            "Lcom/daon/fido/client/sdk/exts/h$b;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 73
    :goto_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 74
    new-instance v2, Lcom/daon/fido/client/sdk/model/Extension;

    invoke-direct {v2}, Lcom/daon/fido/client/sdk/model/Extension;-><init>()V

    if-nez p3, :cond_2

    .line 75
    iput-object v1, v2, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    goto :goto_2

    .line 76
    :cond_2
    invoke-interface {p3, v1}, Lcom/daon/fido/client/sdk/exts/h$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    .line 77
    :goto_2
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    .line 78
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    .line 79
    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 80
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daon/fido/client/sdk/model/Extension;

    iget-object v4, v4, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    iget-object v5, v2, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 81
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 82
    :cond_4
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    .line 83
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-void
.end method

.method public a([Lcom/daon/fido/client/sdk/model/Extension;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 58
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->f:Ljava/util/List;

    if-nez v0, :cond_1

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->f:Ljava/util/List;

    :cond_1
    if-eqz p1, :cond_6

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_4

    aget-object v4, p1, v3

    .line 62
    iget-object v5, v4, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    iget-object v6, p0, Lcom/daon/fido/client/sdk/exts/h;->c:Ljava/util/List;

    invoke-virtual {p0, v5, v6}, Lcom/daon/fido/client/sdk/exts/h;->a(Ljava/lang/String;Ljava/util/List;)Lcom/daon/fido/client/sdk/model/Extension;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 63
    iget-object v6, v4, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    iget-object v7, v5, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 64
    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    .line 65
    :cond_2
    iget-object v4, p0, Lcom/daon/fido/client/sdk/exts/h;->c:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_5
    :goto_3
    if-ge v2, p1, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lcom/daon/fido/client/sdk/model/Extension;

    .line 67
    iget-object v3, v1, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    iget-object v4, p0, Lcom/daon/fido/client/sdk/exts/h;->f:Ljava/util/List;

    invoke-virtual {p0, v3, v4}, Lcom/daon/fido/client/sdk/exts/h;->a(Ljava/lang/String;Ljava/util/List;)Lcom/daon/fido/client/sdk/model/Extension;

    move-result-object v3

    if-nez v3, :cond_5

    .line 68
    new-instance v3, Lcom/daon/fido/client/sdk/model/Extension;

    invoke-direct {v3}, Lcom/daon/fido/client/sdk/model/Extension;-><init>()V

    .line 69
    iget-object v4, v1, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    iput-object v4, v3, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    .line 70
    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    iput-object v1, v3, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    .line 71
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/h;->f:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/model/Authenticator;)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 123
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/exts/h;->b(Lcom/daon/fido/client/sdk/model/Authenticator;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    .line 124
    array-length v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    .line 125
    :cond_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 126
    sget-object v2, Lcom/daon/fido/client/sdk/tlv/e;->u:Lcom/daon/fido/client/sdk/tlv/e;

    iget v2, v2, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v2}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 127
    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/exts/h;->b(Lcom/daon/fido/client/sdk/model/Authenticator;[B)[B

    move-result-object p1

    .line 128
    array-length v0, p1

    invoke-static {v0}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 129
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 130
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1

    .line 131
    :goto_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to create extension digest extension TLV."

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method protected a(Lcom/daon/fido/client/sdk/model/Authenticator;[B)[B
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

    .line 138
    :goto_0
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAuthenticationAlgorithm()S

    move-result p1

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/crypto/a;->a(S[B)[B

    move-result-object p1

    return-object p1
.end method

.method protected a(Ljava/util/List;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Extension;",
            ">;)[B"
        }
    .end annotation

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

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 132
    new-array p1, p1, [B

    return-object p1

    .line 133
    :cond_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 134
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/model/Extension;

    .line 135
    iget-object v2, v1, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 136
    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    .line 137
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method public a()[Lcom/daon/fido/client/sdk/model/Extension;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 110
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/h;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/exts/h;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 112
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/h;->b:Landroid/os/Bundle;

    invoke-virtual {p0, v1, v0}, Lcom/daon/fido/client/sdk/exts/h;->a(Landroid/os/Bundle;Ljava/util/List;)V

    .line 113
    :cond_1
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/h;->c:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 114
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 115
    :cond_2
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/h;->f:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 116
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 117
    :cond_3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/h;->d:Ljava/util/List;

    if-eqz v1, :cond_4

    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 119
    :cond_4
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/h;->e:Ljava/util/List;

    if-eqz v1, :cond_5

    .line 120
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 121
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 122
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/daon/fido/client/sdk/model/Extension;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/daon/fido/client/sdk/model/Extension;

    return-object v0
.end method

.method public b(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 32
    :goto_0
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/exts/h;->f(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "^"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    const-string v3, "\\."

    const-string v4, "com.daon.requireInjectionDetectionPayload"

    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/daon/fido/client/sdk/exts/h;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    .line 34
    const-string v2, "com.daon."

    invoke-virtual {p0, v2, v1}, Lcom/daon/fido/client/sdk/exts/h;->c(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 35
    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/exts/h;->g(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 36
    new-instance p1, Ljava/lang/String;

    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/core/impl/c;->j()Lcom/daon/fido/client/sdk/init/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/daon/fido/client/sdk/init/c;->c()[B

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([B)V

    const-string v1, "license"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method protected b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 46
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_2

    .line 47
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 49
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public b()Lcom/daon/fido/client/sdk/exts/l;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 75
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->a:Lcom/daon/fido/client/sdk/exts/l;

    return-object v0
.end method

.method protected b(Landroid/content/Context;)Lcom/daon/fido/client/sdk/exts/u;
    .locals 3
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

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->h:Lcom/daon/fido/client/sdk/exts/u;

    if-nez v0, :cond_3

    .line 17
    new-instance v0, Lcom/daon/fido/client/sdk/exts/u;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/exts/u;-><init>()V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->h:Lcom/daon/fido/client/sdk/exts/u;

    .line 18
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    const-string v1, "com.daon.sdk.ados.decChain"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/daon/fido/client/sdk/exts/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    .line 20
    invoke-static {p1}, Lcom/daon/fido/client/sdk/ados/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 21
    invoke-static {p1}, Lcom/daon/fido/client/sdk/ados/b;->c(Landroid/content/Context;)[B

    move-result-object p1

    const-string v1, "dek"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_2
    const/16 p1, 0x10

    .line 22
    new-array p1, p1, [B

    .line 23
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/exts/h;->c()Ljava/security/SecureRandom;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 24
    const-string v1, "iv"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 25
    iget-object p1, p0, Lcom/daon/fido/client/sdk/exts/h;->h:Lcom/daon/fido/client/sdk/exts/u;

    invoke-virtual {p1, v0}, Lcom/daon/fido/client/sdk/exts/u;->b(Landroid/os/Bundle;)V

    .line 26
    :cond_3
    iget-object p1, p0, Lcom/daon/fido/client/sdk/exts/h;->h:Lcom/daon/fido/client/sdk/exts/u;

    return-object p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p2, v0}, Lcom/daon/fido/client/sdk/exts/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 51
    invoke-static {}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->instance()Lcom/daon/fido/client/sdk/util/SDKPreferences;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    move-object p3, v0

    :goto_1
    if-eqz v1, :cond_3

    .line 52
    invoke-static {}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->instance()Lcom/daon/fido/client/sdk/util/SDKPreferences;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/daon/fido/client/sdk/util/SDKPreferences;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object p3
.end method

.method protected b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Extension;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 37
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/exts/h;->a(Ljava/lang/String;Ljava/util/List;)Lcom/daon/fido/client/sdk/model/Extension;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 38
    :cond_1
    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    return-object p1
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    const-string v0, "com.daon.sdk.noDaonExts"

    const-string v1, "false"

    invoke-virtual {p0, v0, v1}, Lcom/daon/fido/client/sdk/exts/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->d:Ljava/util/List;

    if-nez v0, :cond_2

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->d:Ljava/util/List;

    :cond_2
    if-eqz p1, :cond_3

    .line 31
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->d:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/exts/h;->a(Landroid/os/Bundle;Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->e:Ljava/util/List;

    if-nez v0, :cond_1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->e:Ljava/util/List;

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/model/Extension;

    .line 10
    iget-object v2, v1, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    iput-object p2, v1, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    return-void

    .line 12
    :cond_3
    new-instance v0, Lcom/daon/fido/client/sdk/model/Extension;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/Extension;-><init>()V

    .line 13
    iput-object p1, v0, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    .line 14
    iput-object p2, v0, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    .line 15
    iget-object p1, p0, Lcom/daon/fido/client/sdk/exts/h;->e:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b([Lcom/daon/fido/client/sdk/model/Extension;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->c:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 3
    new-instance v3, Lcom/daon/fido/client/sdk/model/Extension;

    invoke-direct {v3}, Lcom/daon/fido/client/sdk/model/Extension;-><init>()V

    .line 4
    iget-object v4, v2, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    iput-object v4, v3, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    .line 5
    iget-object v2, v2, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    iput-object v2, v3, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lcom/daon/fido/client/sdk/exts/h;->c:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected b(Lcom/daon/fido/client/sdk/model/Authenticator;)[B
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

    .line 53
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 54
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/h;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/exts/h;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 55
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/h;->b:Landroid/os/Bundle;

    invoke-virtual {p0, v1}, Lcom/daon/fido/client/sdk/exts/h;->d(Landroid/os/Bundle;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/h;->c:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 57
    invoke-virtual {p0, v1}, Lcom/daon/fido/client/sdk/exts/h;->a(Ljava/util/List;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 58
    :cond_2
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/h;->f:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 59
    invoke-virtual {p0, v1}, Lcom/daon/fido/client/sdk/exts/h;->a(Ljava/util/List;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 60
    :cond_3
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/h;->e:Ljava/util/List;

    if-eqz v1, :cond_4

    .line 61
    invoke-virtual {p0, v1}, Lcom/daon/fido/client/sdk/exts/h;->a(Ljava/util/List;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 62
    :cond_4
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/h;->g:Ljava/util/Map;

    if-eqz v1, :cond_5

    .line 63
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getAaid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/daon/fido/client/sdk/exts/h;->a(Ljava/util/List;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 64
    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method protected b(Lcom/daon/fido/client/sdk/model/Authenticator;[B)[B
    .locals 3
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

    .line 65
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 66
    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->v:Lcom/daon/fido/client/sdk/tlv/e;

    iget v1, v1, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 67
    const-string v1, "com.daon.sdk.extensionsHash"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    .line 68
    array-length v2, v1

    invoke-static {v2}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 69
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 70
    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->w:Lcom/daon/fido/client/sdk/tlv/e;

    iget v1, v1, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    invoke-static {v1}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/daon/fido/client/sdk/exts/h;->a(Lcom/daon/fido/client/sdk/model/Authenticator;[B)[B

    move-result-object p1

    .line 72
    array-length p2, p1

    invoke-static {p2}, Lcom/daon/fido/client/sdk/tlv/g;->a(I)[B

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 73
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 74
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method protected c(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 5
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    const-string v3, ""

    invoke-virtual {v2, p1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method protected c(Ljava/lang/String;Ljava/util/List;)Landroid/os/Bundle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Extension;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_2

    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daon/fido/client/sdk/model/Extension;

    .line 9
    iget-object v2, v1, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    iget-object v2, v1, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->e:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/exts/h;->b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/exts/h;->b:Landroid/os/Bundle;

    return-void
.end method

.method public clear()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->b:Landroid/os/Bundle;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->c:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->f:Ljava/util/List;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->d:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->e:Ljava/util/List;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->g:Ljava/util/Map;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->h:Lcom/daon/fido/client/sdk/exts/u;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/exts/h;->i:Z

    .line 18
    .line 19
    return-void
.end method

.method protected d()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "com.daon.sdk.initParamsToServer"

    const-string v1, "false"

    invoke-virtual {p0, v0, v1}, Lcom/daon/fido/client/sdk/exts/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 1
    :cond_1
    iget-object v1, p0, Lcom/daon/fido/client/sdk/exts/h;->f:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p0, p1, v1}, Lcom/daon/fido/client/sdk/exts/h;->a(Ljava/lang/String;Ljava/util/List;)Lcom/daon/fido/client/sdk/model/Extension;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method protected d(Landroid/os/Bundle;)[B
    .locals 4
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

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 5
    new-array p1, p1, [B

    return-object p1

    .line 6
    :cond_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 8
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 9
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;)[Lcom/daon/fido/client/sdk/model/Extension;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->g:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/h;->g:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-array v0, v0, [Lcom/daon/fido/client/sdk/model/Extension;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, [Lcom/daon/fido/client/sdk/model/Extension;

    .line 40
    .line 41
    return-object p1
.end method

.method protected f(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "com.daon"

    .line 2
    .line 3
    const-string v1, "."

    .line 4
    .line 5
    const-string v2, "\\."

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/exts/h;->b()Lcom/daon/fido/client/sdk/exts/l;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3, p1}, Lcom/daon/fido/client/sdk/exts/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v5, "^"

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v6, "\\..*"

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v7, p0, Lcom/daon/fido/client/sdk/exts/h;->b:Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-virtual {p0, v4, v7}, Lcom/daon/fido/client/sdk/exts/h;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v8, "com.daon."

    .line 59
    .line 60
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p0, v3, v4}, Lcom/daon/fido/client/sdk/exts/h;->c(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v2, p0, Lcom/daon/fido/client/sdk/exts/h;->b:Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-virtual {p0, v0, v2}, Lcom/daon/fido/client/sdk/exts/h;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/exts/h;->c(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v3, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 130
    .line 131
    .line 132
    return-object v3
.end method

.method protected g(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "com.daon"

    .line 2
    .line 3
    const-string v1, "."

    .line 4
    .line 5
    const-string v2, "\\."

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/exts/h;->b()Lcom/daon/fido/client/sdk/exts/l;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3, p1}, Lcom/daon/fido/client/sdk/exts/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v5, "^"

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v6, "\\..*"

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v7, p0, Lcom/daon/fido/client/sdk/exts/h;->c:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {p0, v4, v7}, Lcom/daon/fido/client/sdk/exts/h;->c(Ljava/lang/String;Ljava/util/List;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v8, "com.daon."

    .line 59
    .line 60
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p0, v3, v4}, Lcom/daon/fido/client/sdk/exts/h;->c(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v2, p0, Lcom/daon/fido/client/sdk/exts/h;->c:Ljava/util/List;

    .line 102
    .line 103
    invoke-virtual {p0, v0, v2}, Lcom/daon/fido/client/sdk/exts/h;->c(Ljava/lang/String;Ljava/util/List;)Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1, v0}, Lcom/daon/fido/client/sdk/exts/h;->c(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v3, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/daon/fido/client/sdk/exts/h;->c:Ljava/util/List;

    .line 133
    .line 134
    invoke-direct {p0, v3, p1}, Lcom/daon/fido/client/sdk/exts/h;->b(Landroid/os/Bundle;Ljava/util/List;)Landroid/os/Bundle;

    .line 135
    .line 136
    .line 137
    return-object v3
.end method
