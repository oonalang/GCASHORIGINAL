.class public final Lcom/zoloz/builder/t/f;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/logging/Logger;


# instance fields
.field private b:Lcom/zoloz/builder/e/d;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "org.jmrtd.protocol"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/zoloz/builder/t/f;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/zoloz/builder/e/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zoloz/builder/t/f;->b:Lcom/zoloz/builder/e/d;

    const/4 p1, 0x0

    iput p1, p0, Lcom/zoloz/builder/t/f;->c:I

    return-void
.end method

.method private a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/t/f;->b:Lcom/zoloz/builder/e/d;

    invoke-virtual {v0}, Lcom/zoloz/builder/e/d;->a()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/zoloz/builder/e/b;Lcom/zoloz/builder/e/f;)Lcom/zoloz/builder/e/j;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, "Exception during transmission of wrapped APDU, C="

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/zoloz/builder/e/b;->a(Lcom/zoloz/builder/e/f;)Lcom/zoloz/builder/e/f;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object v8, p2

    :goto_1
    iget-object v0, p0, Lcom/zoloz/builder/t/f;->b:Lcom/zoloz/builder/e/d;

    invoke-virtual {v0, v8}, Lcom/zoloz/builder/e/d;->a(Lcom/zoloz/builder/e/f;)Lcom/zoloz/builder/e/j;

    move-result-object v7

    invoke-virtual {v7}, Lcom/zoloz/builder/e/j;->b()I

    move-result v0

    int-to-short v2, v0

    if-nez p1, :cond_2

    new-instance v2, Lcom/zoloz/builder/e/a;

    iget p1, p0, Lcom/zoloz/builder/t/f;->c:I

    add-int/lit8 v5, p1, 0x1

    iput v5, p0, Lcom/zoloz/builder/t/f;->c:I

    const-string v4, "PLAIN"

    move-object v3, p0

    move-object v6, v8

    invoke-direct/range {v2 .. v7}, Lcom/zoloz/builder/e/a;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ILcom/zoloz/builder/e/f;Lcom/zoloz/builder/e/j;)V

    :goto_2
    invoke-direct {p0}, Lcom/zoloz/builder/t/f;->a()V

    return-object v7

    :cond_2
    move-object v3, p0

    :try_start_0
    invoke-virtual {v7}, Lcom/zoloz/builder/e/j;->c()[B

    move-result-object v0

    array-length v0, v0
    :try_end_0
    .catch Lcom/zoloz/builder/e/e; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v4, 0x2

    if-le v0, v4, :cond_3

    move-object v9, v7

    :try_start_1
    invoke-interface {p1, v9}, Lcom/zoloz/builder/e/b;->a(Lcom/zoloz/builder/e/j;)Lcom/zoloz/builder/e/j;

    move-result-object v7
    :try_end_1
    .catch Lcom/zoloz/builder/e/e; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v2, Lcom/zoloz/builder/n/l;

    invoke-interface {p1}, Lcom/zoloz/builder/e/b;->a()Ljava/lang/String;

    move-result-object v4

    iget p1, v3, Lcom/zoloz/builder/t/f;->c:I

    add-int/lit8 v5, p1, 0x1

    iput v5, v3, Lcom/zoloz/builder/t/f;->c:I

    move-object v6, p2

    invoke-direct/range {v2 .. v9}, Lcom/zoloz/builder/n/l;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ILcom/zoloz/builder/e/f;Lcom/zoloz/builder/e/j;Lcom/zoloz/builder/e/f;Lcom/zoloz/builder/e/j;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v6, p2

    move-object v7, v9

    :goto_3
    move-object p2, v0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object v6, p2

    move-object v7, v9

    :goto_4
    move-object p2, v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v6, p2

    move-object v7, v9

    :goto_5
    move-object p2, v0

    goto :goto_7

    :cond_3
    move-object v6, p2

    :try_start_2
    new-instance p2, Lcom/zoloz/builder/e/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/zoloz/builder/e/f;->b()[B

    move-result-object v4

    invoke-static {v4}, Lcom/zoloz/builder/g/a;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, v2}, Lcom/zoloz/builder/e/e;-><init>(Ljava/lang/String;I)V

    throw p2
    :try_end_2
    .catch Lcom/zoloz/builder/e/e; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v6, p2

    goto :goto_3

    :catch_4
    move-exception v0

    move-object v6, p2

    goto :goto_4

    :catch_5
    move-exception v0

    move-object v6, p2

    goto :goto_5

    :goto_6
    :try_start_3
    new-instance v0, Lcom/zoloz/builder/e/e;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/zoloz/builder/e/f;->b()[B

    move-result-object v1

    invoke-static {v1}, Lcom/zoloz/builder/g/a;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2, v2}, Lcom/zoloz/builder/e/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v0

    :goto_7
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_8
    new-instance v2, Lcom/zoloz/builder/n/l;

    invoke-interface {p1}, Lcom/zoloz/builder/e/b;->a()Ljava/lang/String;

    move-result-object v4

    iget p1, v3, Lcom/zoloz/builder/t/f;->c:I

    add-int/lit8 v5, p1, 0x1

    iput v5, v3, Lcom/zoloz/builder/t/f;->c:I

    move-object v9, v7

    invoke-direct/range {v2 .. v9}, Lcom/zoloz/builder/n/l;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ILcom/zoloz/builder/e/f;Lcom/zoloz/builder/e/j;Lcom/zoloz/builder/e/f;Lcom/zoloz/builder/e/j;)V

    invoke-direct {p0}, Lcom/zoloz/builder/t/f;->a()V

    throw p2
.end method
