.class public Lcom/daon/fido/client/sdk/auth/tx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/auth/tx/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/auth/tx/b$a;
    }
.end annotation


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
    return-void
.end method

.method private a(Lcom/daon/fido/client/sdk/model/Transaction;Lcom/daon/fido/client/sdk/auth/tx/b$a;)D
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/auth/tx/b$a;

    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/Transaction;->tcDisplayPNGCharacteristics:Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    iget-wide v1, p1, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->width:J

    long-to-int v1, v1

    iget-wide v2, p1, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->height:J

    long-to-int p1, v2

    invoke-direct {v0, p0, v1, p1}, Lcom/daon/fido/client/sdk/auth/tx/b$a;-><init>(Lcom/daon/fido/client/sdk/auth/tx/b;II)V

    .line 18
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/auth/tx/b$a;->b()I

    move-result p1

    int-to-double v1, p1

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/auth/tx/b$a;->b()I

    move-result p1

    int-to-double v3, p1

    div-double/2addr v1, v3

    .line 19
    invoke-virtual {p2}, Lcom/daon/fido/client/sdk/auth/tx/b$a;->a()I

    move-result p1

    int-to-double p1, p1

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/auth/tx/b$a;->a()I

    move-result v0

    int-to-double v3, v0

    div-double/2addr p1, v3

    .line 20
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_1

    div-double/2addr v0, p1

    return-wide v0

    :cond_1
    return-wide p1
.end method

.method private a(Landroid/content/Context;)Lcom/daon/fido/client/sdk/auth/tx/b$a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 22
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 23
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 24
    iget p1, v0, Landroid/graphics/Point;->x:I

    .line 25
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 26
    new-instance v1, Lcom/daon/fido/client/sdk/auth/tx/b$a;

    invoke-direct {v1, p0, p1, v0}, Lcom/daon/fido/client/sdk/auth/tx/b$a;-><init>(Lcom/daon/fido/client/sdk/auth/tx/b;II)V

    return-object v1
.end method

.method private a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/Transaction;Lcom/daon/fido/client/sdk/model/Transaction;Lcom/daon/fido/client/sdk/auth/tx/b$a;)Lcom/daon/fido/client/sdk/model/Transaction;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    iget-object v0, p3, Lcom/daon/fido/client/sdk/model/Transaction;->tcDisplayPNGCharacteristics:Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    if-eqz v0, :cond_3

    .line 12
    iget-byte p1, v0, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->bitDepth:B

    iget-object v0, p2, Lcom/daon/fido/client/sdk/model/Transaction;->tcDisplayPNGCharacteristics:Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;

    iget-byte v0, v0, Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;->bitDepth:B

    if-le p1, v0, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    invoke-direct {p0, p2, p4}, Lcom/daon/fido/client/sdk/auth/tx/b;->a(Lcom/daon/fido/client/sdk/model/Transaction;Lcom/daon/fido/client/sdk/auth/tx/b$a;)D

    move-result-wide v0

    .line 14
    invoke-direct {p0, p3, p4}, Lcom/daon/fido/client/sdk/auth/tx/b;->a(Lcom/daon/fido/client/sdk/model/Transaction;Lcom/daon/fido/client/sdk/auth/tx/b$a;)D

    move-result-wide v2

    cmpg-double p1, v2, v0

    if-gez p1, :cond_2

    :goto_1
    return-object p3

    :cond_2
    return-object p2

    .line 15
    :cond_3
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string p3, "No display PNG characteristics in transaction content."

    invoke-virtual {p2, p1, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->INVALID_TRANSACTION_CONTENT_CODE:I

    invoke-static {p1, p3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/AuthenticationRequest;)Lcom/daon/fido/client/sdk/model/Transaction;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/daon/fido/client/sdk/exception/UafProcessingException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p2, Lcom/daon/fido/client/sdk/model/AuthenticationRequest;->transaction:[Lcom/daon/fido/client/sdk/model/Transaction;

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    .line 2
    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    move-object v2, v0

    :goto_1
    if-ge v3, v1, :cond_7

    aget-object v4, p2, v3

    .line 3
    iget-object v5, v4, Lcom/daon/fido/client/sdk/model/Transaction;->contentType:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "image/png"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "text/plain"

    if-nez v6, :cond_2

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez v0, :cond_6

    goto :goto_2

    .line 4
    :cond_1
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unrecognised transaction content type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/daon/fido/client/sdk/model/Transaction;->contentType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->INVALID_TRANSACTION_CONTENT_CODE:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2

    :cond_2
    if-nez v2, :cond_3

    .line 6
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/auth/tx/b;->a(Landroid/content/Context;)Lcom/daon/fido/client/sdk/auth/tx/b$a;

    move-result-object v2

    :cond_3
    if-eqz v0, :cond_5

    .line 7
    iget-object v5, v0, Lcom/daon/fido/client/sdk/model/Transaction;->contentType:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    .line 8
    :cond_4
    invoke-direct {p0, p1, v0, v4, v2}, Lcom/daon/fido/client/sdk/auth/tx/b;->a(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/Transaction;Lcom/daon/fido/client/sdk/model/Transaction;Lcom/daon/fido/client/sdk/auth/tx/b$a;)Lcom/daon/fido/client/sdk/model/Transaction;

    move-result-object v0

    goto :goto_3

    :cond_5
    :goto_2
    move-object v0, v4

    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_8

    return-object v0

    .line 9
    :cond_8
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v0, "Empty transaction array."

    invoke-virtual {p2, p1, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->INVALID_TRANSACTION_CONTENT_CODE:I

    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2
.end method
