.class public final Lcom/zoloz/builder/e/i;
.super Lcom/zoloz/builder/e/d;


# instance fields
.field private b:Landroid/nfc/tech/IsoDep;

.field private c:I


# direct methods
.method public constructor <init>(Landroid/nfc/tech/IsoDep;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/zoloz/builder/e/d;-><init>()V

    iput-object p1, p0, Lcom/zoloz/builder/e/i;->b:Landroid/nfc/tech/IsoDep;

    const/4 p1, 0x0

    iput p1, p0, Lcom/zoloz/builder/e/i;->c:I

    return-void
.end method

.method private a(Ljava/lang/Throwable;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/e/i;->b:Landroid/nfc/tech/IsoDep;

    invoke-virtual {v0}, Landroid/nfc/tech/IsoDep;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TagLostException"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v2, "tag was lost"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    return v1

    :cond_5
    return v0
.end method


# virtual methods
.method public final a(Lcom/zoloz/builder/e/f;)Lcom/zoloz/builder/e/j;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/zoloz/builder/e/i;->b:Landroid/nfc/tech/IsoDep;

    invoke-virtual {v0}, Landroid/nfc/tech/IsoDep;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zoloz/builder/e/i;->b:Landroid/nfc/tech/IsoDep;

    invoke-virtual {p1}, Lcom/zoloz/builder/e/f;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    new-instance v8, Lcom/zoloz/builder/e/j;

    invoke-direct {v8, v0}, Lcom/zoloz/builder/e/j;-><init>([B)V

    new-instance v3, Lcom/zoloz/builder/e/a;

    const-string v5, "ISODep"

    iget v0, p0, Lcom/zoloz/builder/e/i;->c:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, Lcom/zoloz/builder/e/i;->c:I

    move-object v4, p0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/zoloz/builder/e/a;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ILcom/zoloz/builder/e/f;Lcom/zoloz/builder/e/j;)V

    invoke-virtual {p0}, Lcom/zoloz/builder/e/d;->b()V

    return-object v8

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    new-instance p1, Lcom/zoloz/builder/e/e;

    const-string v0, "Failed response"

    invoke-direct {p1, v0}, Lcom/zoloz/builder/e/e;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lcom/zoloz/builder/e/e;

    const-string v0, "Not connected"

    invoke-direct {p1, v0}, Lcom/zoloz/builder/e/e;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/zoloz/builder/e/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v0, Lcom/zoloz/builder/e/e;

    const-string v1, "Could not tranceive APDU"

    invoke-direct {v0, v1, p1}, Lcom/zoloz/builder/e/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    throw p1
.end method

.method public final a(Ljava/lang/Exception;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/zoloz/builder/e/i;->a(Ljava/lang/Throwable;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_2

    return v0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eq p1, v2, :cond_4

    invoke-direct {p0, v2}, Lcom/zoloz/builder/e/i;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    move-object p1, v2

    goto :goto_1

    :cond_4
    return v0
.end method

.method public final c()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "Failed to connect"

    iget-object v1, p0, Lcom/zoloz/builder/e/i;->b:Landroid/nfc/tech/IsoDep;

    invoke-virtual {v1}, Landroid/nfc/tech/IsoDep;->isConnected()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput v2, p0, Lcom/zoloz/builder/e/d;->a:I

    return-void

    :cond_1
    const/4 v1, 0x0

    iput v1, p0, Lcom/zoloz/builder/e/d;->a:I

    :try_start_0
    iget-object v1, p0, Lcom/zoloz/builder/e/i;->b:Landroid/nfc/tech/IsoDep;

    invoke-virtual {v1}, Landroid/nfc/tech/IsoDep;->connect()V

    iget-object v1, p0, Lcom/zoloz/builder/e/i;->b:Landroid/nfc/tech/IsoDep;

    invoke-virtual {v1}, Landroid/nfc/tech/IsoDep;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_2

    iput v2, p0, Lcom/zoloz/builder/e/d;->a:I

    return-void

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/zoloz/builder/e/e;

    invoke-direct {v1, v0}, Lcom/zoloz/builder/e/e;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v2, Lcom/zoloz/builder/e/e;

    invoke-direct {v2, v0, v1}, Lcom/zoloz/builder/e/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
