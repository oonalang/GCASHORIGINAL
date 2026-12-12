.class public final Lcom/zoloz/builder/b/b;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field a:J

.field b:J

.field private c:Landroid/nfc/tech/IsoDep;

.field private d:Lcom/zoloz/builder/n/g;

.field private e:Lcom/zoloz/builder/r/b;

.field private f:Lcom/zoloz/builder/r/c;

.field private g:Lcom/zoloz/builder/r/a;

.field private h:Lcom/zoloz/builder/b/a;

.field private i:Lcom/zoloz/builder/a/a;


# direct methods
.method public constructor <init>(Landroid/nfc/tech/IsoDep;Lcom/zoloz/builder/n/g;Lcom/zoloz/builder/a/a;Lcom/zoloz/builder/b/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/zoloz/builder/b/b;->c:Landroid/nfc/tech/IsoDep;

    iput-object p2, p0, Lcom/zoloz/builder/b/b;->d:Lcom/zoloz/builder/n/g;

    iput-object p3, p0, Lcom/zoloz/builder/b/b;->i:Lcom/zoloz/builder/a/a;

    iput-object p4, p0, Lcom/zoloz/builder/b/b;->h:Lcom/zoloz/builder/b/a;

    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 v0, 0x0

    :goto_1
    array-length v1, p0

    if-ge v0, v1, :cond_2

    aget-byte v1, p0, v0

    const/16 v2, 0x3c

    if-ne v1, v2, :cond_1

    const/16 v1, 0x20

    aput-byte v1, p0, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private varargs a()Ljava/util/HashMap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "readDG1"

    const-string v1, "doBAC"

    const-string v2, "preDoBAC"

    const-string v3, "openSession"

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Lcom/zoloz/builder/e/i;

    iget-object v6, p0, Lcom/zoloz/builder/b/b;->c:Landroid/nfc/tech/IsoDep;

    invoke-direct {v5, v6}, Lcom/zoloz/builder/e/i;-><init>(Landroid/nfc/tech/IsoDep;)V

    new-instance v6, Lcom/zoloz/builder/n/j;

    invoke-direct {v6, v5}, Lcom/zoloz/builder/n/j;-><init>(Lcom/zoloz/builder/e/d;)V

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Integer;

    const/4 v9, 0x0

    aput-object v5, v8, v9

    invoke-virtual {p0, v8}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v6}, Lcom/zoloz/builder/n/j;->c()V

    iget-object v8, p0, Lcom/zoloz/builder/b/b;->i:Lcom/zoloz/builder/a/a;

    invoke-virtual {v8, v3}, Lcom/zoloz/builder/a/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v7, v7, [Ljava/lang/Integer;

    aput-object v3, v7, v9

    invoke-virtual {p0, v7}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v6}, Lcom/zoloz/builder/n/j;->d()V

    iget-object v3, p0, Lcom/zoloz/builder/b/b;->i:Lcom/zoloz/builder/a/a;

    invoke-virtual {v3, v2}, Lcom/zoloz/builder/a/a;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget-object v2, p0, Lcom/zoloz/builder/b/b;->d:Lcom/zoloz/builder/n/g;

    invoke-virtual {v6, v2}, Lcom/zoloz/builder/n/j;->a(Lcom/zoloz/builder/n/e;)Lcom/zoloz/builder/t/c;

    iget-object v2, p0, Lcom/zoloz/builder/b/b;->i:Lcom/zoloz/builder/a/a;

    invoke-virtual {v2, v1}, Lcom/zoloz/builder/a/a;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v3, 0x101

    invoke-virtual {v6, v3}, Lcom/zoloz/builder/n/j;->a(S)Lcom/zoloz/builder/e/c;

    move-result-object v3

    new-instance v7, Lcom/zoloz/builder/r/b;

    invoke-direct {v7, v3}, Lcom/zoloz/builder/r/b;-><init>(Ljava/io/InputStream;)V

    iput-object v7, p0, Lcom/zoloz/builder/b/b;->e:Lcom/zoloz/builder/r/b;

    iget-object v3, v7, Lcom/zoloz/builder/r/b;->a:Lcom/zoloz/builder/r/d;

    const-string v7, "ISSUING_STATE"

    iget-object v8, v3, Lcom/zoloz/builder/r/d;->a:Ljava/lang/String;

    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "DATE_OF_EXPIRY"

    iget-object v8, v3, Lcom/zoloz/builder/r/d;->g:Ljava/lang/String;

    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "DATE_OF_BIRTH"

    iget-object v8, v3, Lcom/zoloz/builder/r/d;->e:Ljava/lang/String;

    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "DOCUMENT_NUMBER"

    iget-object v8, v3, Lcom/zoloz/builder/r/d;->d:Ljava/lang/String;

    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "GENDER"

    iget-object v8, v3, Lcom/zoloz/builder/r/d;->f:Lcom/zoloz/builder/d/a;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, Lcom/zoloz/builder/r/d;->b:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v8, "LAST_NAME"

    if-eqz v7, :cond_1

    :try_start_4
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception v1

    goto/16 :goto_4

    :cond_1
    :goto_1
    iget-object v3, v3, Lcom/zoloz/builder/r/d;->c:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v7, "FIRST_NAME"

    if-eqz v3, :cond_2

    :try_start_5
    const-string v10, "<"

    const-string v11, " "

    invoke-virtual {v3, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v3, p0, Lcom/zoloz/builder/b/b;->i:Lcom/zoloz/builder/a/a;

    sub-long/2addr v10, v1

    invoke-virtual {v3, v0, v5, v10, v11}, Lcom/zoloz/builder/a/a;->a(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-direct {p0, v6, v4}, Lcom/zoloz/builder/b/b;->a(Lcom/zoloz/builder/n/j;Ljava/util/HashMap;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x10b

    invoke-virtual {v6, v2}, Lcom/zoloz/builder/n/j;->a(S)Lcom/zoloz/builder/e/c;

    move-result-object v2

    new-instance v3, Lcom/zoloz/builder/r/a;

    invoke-direct {v3, v2}, Lcom/zoloz/builder/r/a;-><init>(Ljava/io/InputStream;)V

    iput-object v3, p0, Lcom/zoloz/builder/b/b;->g:Lcom/zoloz/builder/r/a;

    invoke-virtual {v3}, Lcom/zoloz/builder/q/e;->b()I

    move-result v2

    if-lez v2, :cond_4

    const-string v2, "ReadNFCTask"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "dg11File.getNameOfHolder(): "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/zoloz/builder/b/b;->g:Lcom/zoloz/builder/r/a;

    iget-object v5, v5, Lcom/zoloz/builder/r/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "FULL_NAME"

    iget-object v3, p0, Lcom/zoloz/builder/b/b;->g:Lcom/zoloz/builder/r/a;

    iget-object v3, v3, Lcom/zoloz/builder/r/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/zoloz/builder/b/b;->g:Lcom/zoloz/builder/r/a;

    invoke-virtual {v2}, Lcom/zoloz/builder/r/a;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/zoloz/builder/b/b;->g:Lcom/zoloz/builder/r/a;

    invoke-virtual {v2}, Lcom/zoloz/builder/r/a;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "<<"

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v2, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zoloz/builder/b/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, p0, Lcom/zoloz/builder/b/b;->i:Lcom/zoloz/builder/a/a;

    iget-object v6, p0, Lcom/zoloz/builder/b/b;->g:Lcom/zoloz/builder/r/a;

    iget-object v6, v6, Lcom/zoloz/builder/r/a;->a:Ljava/lang/String;

    sub-long/2addr v2, v0

    iget-object v0, v5, Lcom/zoloz/builder/a/a;->a:Lcom/zoloz/builder/a/b;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "step"

    const-string v7, "recordDG11"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fullName"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "timeCost"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v7, 0x3e8

    div-long/2addr v2, v7

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ekycId"

    iget-object v2, v5, Lcom/zoloz/builder/a/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/zoloz/builder/a/a;->a:Lcom/zoloz/builder/a/b;

    const-string v2, "readingNFC"

    invoke-virtual {v1, v2, v0}, Lcom/zoloz/builder/a/b;->a(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :cond_4
    return-object v4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v4

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, "readDG2"

    invoke-direct {p0, v0, v1}, Lcom/zoloz/builder/b/b;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    return-object v5

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-direct {p0, v1, v0}, Lcom/zoloz/builder/b/b;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    return-object v5

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-direct {p0, v0, v1}, Lcom/zoloz/builder/b/b;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    return-object v5

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-direct {p0, v0, v2}, Lcom/zoloz/builder/b/b;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    return-object v5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-direct {p0, v0, v3}, Lcom/zoloz/builder/b/b;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    return-object v5
.end method

.method private a(Lcom/zoloz/builder/n/j;Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zoloz/builder/n/j;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x102

    invoke-virtual {p1, v2}, Lcom/zoloz/builder/n/j;->a(S)Lcom/zoloz/builder/e/c;

    move-result-object p1

    new-instance v2, Lcom/zoloz/builder/r/c;

    invoke-direct {v2, p1}, Lcom/zoloz/builder/r/c;-><init>(Ljava/io/InputStream;)V

    iput-object v2, p0, Lcom/zoloz/builder/b/b;->f:Lcom/zoloz/builder/r/c;

    invoke-virtual {v2}, Lcom/zoloz/builder/q/f;->c()Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zoloz/builder/s/b;

    invoke-virtual {v3}, Lcom/zoloz/builder/s/b;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zoloz/builder/s/a;

    invoke-virtual {p1}, Lcom/zoloz/builder/q/a;->a()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v3

    new-array v3, v3, [B

    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    const/4 v2, 0x2

    invoke-static {v3, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const-string v3, "FACE_IMAGE"

    invoke-virtual {p2, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p2, p0, Lcom/zoloz/builder/b/b;->i:Lcom/zoloz/builder/a/a;

    iget-object p1, p1, Lcom/zoloz/builder/q/a;->a:Ljava/lang/String;

    sub-long/2addr v2, v0

    iget-object v0, p2, Lcom/zoloz/builder/a/a;->a:Lcom/zoloz/builder/a/b;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "step"

    const-string v4, "recordDG2"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mimeType"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "timeCost"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "ekycId"

    iget-object v1, p2, Lcom/zoloz/builder/a/a;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lcom/zoloz/builder/a/a;->a:Lcom/zoloz/builder/a/b;

    const-string p2, "readingNFC"

    invoke-virtual {p1, p2, v0}, Lcom/zoloz/builder/a/b;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    return-void
.end method

.method private a(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/b/b;->i:Lcom/zoloz/builder/a/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p2, v1, v2, v3}, Lcom/zoloz/builder/a/a;->a(Ljava/lang/String;Ljava/lang/String;J)V

    instance-of p1, p1, Lcom/zoloz/builder/n/d;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zoloz/builder/b/b;->h:Lcom/zoloz/builder/b/a;

    const/16 v0, 0x7d2

    :goto_1
    invoke-interface {p1, v0, p2}, Lcom/zoloz/builder/b/a;->a(ILjava/util/HashMap;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/zoloz/builder/b/b;->h:Lcom/zoloz/builder/b/a;

    const/4 v0, 0x1

    goto :goto_1
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/zoloz/builder/b/b;->a()Ljava/util/HashMap;

    move-result-object p1

    return-object p1
.end method

.method protected final onCancelled()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    return-void
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    check-cast p1, Ljava/util/HashMap;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zoloz/builder/b/b;->b:J

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/zoloz/builder/b/b;->h:Lcom/zoloz/builder/b/a;

    const/4 v1, 0x3

    invoke-interface {v0, v1, p1}, Lcom/zoloz/builder/b/a;->a(ILjava/util/HashMap;)V

    iget-object p1, p0, Lcom/zoloz/builder/b/b;->i:Lcom/zoloz/builder/a/a;

    iget-wide v0, p0, Lcom/zoloz/builder/b/b;->b:J

    iget-wide v2, p0, Lcom/zoloz/builder/b/b;->a:J

    sub-long/2addr v0, v2

    const-string v2, "SUCCESS"

    invoke-virtual {p1, v2, v0, v1}, Lcom/zoloz/builder/a/a;->a(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method protected final onPreExecute()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    iget-object v0, p0, Lcom/zoloz/builder/b/b;->h:Lcom/zoloz/builder/b/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/zoloz/builder/b/a;->a(ILjava/util/HashMap;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zoloz/builder/b/b;->a:J

    return-void
.end method

.method protected final synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    check-cast p1, [Ljava/lang/Integer;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zoloz/builder/b/b;->h:Lcom/zoloz/builder/b/a;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/zoloz/builder/b/a;->a(ILjava/util/HashMap;)V

    return-void
.end method
