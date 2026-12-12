.class public final Lcom/zoloz/builder/o/f;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/logging/Logger;


# instance fields
.field private b:Lcom/zoloz/builder/o/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zoloz/builder/o/b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "org.jmrtd"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/zoloz/builder/o/f;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/zoloz/builder/o/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zoloz/builder/o/b<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zoloz/builder/o/f;->b:Lcom/zoloz/builder/o/b;

    return-void
.end method

.method private a(Ljava/io/InputStream;Lcom/zoloz/builder/o/i;)Lcom/zoloz/builder/o/a;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/zoloz/builder/f/b;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zoloz/builder/f/b;

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/zoloz/builder/f/b;

    invoke-direct {v0, p1}, Lcom/zoloz/builder/f/b;-><init>(Ljava/io/InputStream;)V

    :goto_1
    invoke-virtual {v0}, Lcom/zoloz/builder/f/b;->a()I

    move-result v1

    const/16 v2, 0x5f2e

    if-eq v1, v2, :cond_3

    const/16 v3, 0x7f2e

    if-ne v1, v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Expected tag BIOMETRIC_DATA_BLOCK_TAG ("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") or BIOMETRIC_DATA_BLOCK_TAG_ALT ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), found "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/zoloz/builder/f/b;->b()I

    iget-object v0, p0, Lcom/zoloz/builder/o/f;->b:Lcom/zoloz/builder/o/b;

    invoke-interface {v0, p1, p2}, Lcom/zoloz/builder/o/b;->a(Ljava/io/InputStream;Lcom/zoloz/builder/o/i;)Lcom/zoloz/builder/o/a;

    move-result-object p1

    return-object p1
.end method

.method private static a(Ljava/io/InputStream;II)Lcom/zoloz/builder/o/i;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    instance-of v0, p0, Lcom/zoloz/builder/f/b;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/zoloz/builder/f/b;

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/zoloz/builder/f/b;

    invoke-direct {v0, p0}, Lcom/zoloz/builder/f/b;-><init>(Ljava/io/InputStream;)V

    move-object p0, v0

    :goto_1
    const/16 v0, 0xa1

    if-eq p1, v0, :cond_2

    sget-object v1, Lcom/zoloz/builder/o/f;->a:Ljava/util/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected tag "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", found "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :cond_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p2, :cond_3

    invoke-virtual {p0}, Lcom/zoloz/builder/f/b;->a()I

    move-result v1

    invoke-static {v1}, Lcom/zoloz/builder/f/e;->b(I)I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/zoloz/builder/f/b;->b()I

    move-result v2

    invoke-static {v2}, Lcom/zoloz/builder/f/e;->c(I)I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/zoloz/builder/f/b;->c()[B

    move-result-object v2

    array-length v3, v2

    add-int/2addr v0, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance p0, Lcom/zoloz/builder/o/i;

    invoke-direct {p0, p1}, Lcom/zoloz/builder/o/i;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method private a(Ljava/io/InputStream;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lcom/zoloz/builder/f/b;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-static {p1}, Lcom/zoloz/builder/o/f;->b(Ljava/io/InputStream;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Lcom/zoloz/builder/f/b;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/zoloz/builder/f/b;->a()I

    move-result v1

    invoke-virtual {v0}, Lcom/zoloz/builder/f/b;->b()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/zoloz/builder/o/f;->a(Ljava/io/InputStream;II)Lcom/zoloz/builder/o/i;

    move-result-object v1

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-static {p1}, Lcom/zoloz/builder/o/f;->b(Ljava/io/InputStream;)[B

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v2, v1}, Lcom/zoloz/builder/o/f;->a(Ljava/io/InputStream;Lcom/zoloz/builder/o/i;)Lcom/zoloz/builder/o/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/zoloz/builder/f/b;->close()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/zoloz/builder/f/b;->close()V

    throw p1
.end method

.method private static b(Ljava/io/InputStream;)[B
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p0, Lcom/zoloz/builder/f/b;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/zoloz/builder/f/b;

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/zoloz/builder/f/b;

    invoke-direct {v0, p0}, Lcom/zoloz/builder/f/b;-><init>(Ljava/io/InputStream;)V

    move-object p0, v0

    :goto_1
    invoke-virtual {p0}, Lcom/zoloz/builder/f/b;->a()I

    move-result v0

    invoke-virtual {p0}, Lcom/zoloz/builder/f/b;->b()I

    move-result v1

    const/16 v2, 0x81

    if-eq v0, v2, :cond_7

    const/16 v2, 0x85

    if-eq v0, v2, :cond_6

    const/16 v2, 0x8e

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eq v0, v2, :cond_4

    const/16 v2, 0x9e

    if-eq v0, v2, :cond_2

    sget-object p0, Lcom/zoloz/builder/o/f;->a:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported data object tag "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :goto_2
    int-to-long v6, v1

    cmp-long v0, v3, v6

    if-gez v0, :cond_3

    invoke-virtual {p0, v6, v7}, Lcom/zoloz/builder/f/b;->skip(J)J

    move-result-wide v6

    add-long/2addr v3, v6

    goto :goto_2

    :cond_3
    return-object v5

    :cond_4
    :goto_3
    int-to-long v6, v1

    cmp-long v0, v3, v6

    if-gez v0, :cond_5

    invoke-virtual {p0, v6, v7}, Lcom/zoloz/builder/f/b;->skip(J)J

    move-result-wide v6

    add-long/2addr v3, v6

    goto :goto_3

    :cond_5
    return-object v5

    :cond_6
    new-instance p0, Ljava/security/AccessControlException;

    const-string v0, "Access denied. Biometric Information Template is statically protected."

    invoke-direct {p0, v0}, Ljava/security/AccessControlException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-virtual {p0}, Lcom/zoloz/builder/f/b;->c()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILjava/io/InputStream;)Lcom/zoloz/builder/o/e;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    instance-of v0, p2, Lcom/zoloz/builder/f/b;

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/zoloz/builder/f/b;

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/zoloz/builder/f/b;

    invoke-direct {v1, p2}, Lcom/zoloz/builder/f/b;-><init>(Ljava/io/InputStream;)V

    :goto_1
    new-instance v2, Lcom/zoloz/builder/o/e;

    invoke-direct {v2}, Lcom/zoloz/builder/o/e;-><init>()V

    const/16 v3, 0x7f61

    if-ne p1, v3, :cond_a

    invoke-virtual {v1}, Lcom/zoloz/builder/f/b;->a()I

    move-result p1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_9

    invoke-virtual {v1}, Lcom/zoloz/builder/f/b;->b()I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_8

    invoke-virtual {v1}, Lcom/zoloz/builder/f/b;->c()[B

    move-result-object p1

    const/4 v1, 0x0

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    :goto_2
    if-ge v1, p1, :cond_7

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, Lcom/zoloz/builder/f/b;

    goto :goto_3

    :cond_2
    new-instance v3, Lcom/zoloz/builder/f/b;

    invoke-direct {v3, p2}, Lcom/zoloz/builder/f/b;-><init>(Ljava/io/InputStream;)V

    :goto_3
    invoke-virtual {v3}, Lcom/zoloz/builder/f/b;->a()I

    move-result v4

    invoke-virtual {v3}, Lcom/zoloz/builder/f/b;->b()I

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, Lcom/zoloz/builder/f/b;

    goto :goto_4

    :cond_3
    new-instance v3, Lcom/zoloz/builder/f/b;

    invoke-direct {v3, p2}, Lcom/zoloz/builder/f/b;-><init>(Ljava/io/InputStream;)V

    :goto_4
    const/16 v5, 0x7f60

    if-ne v4, v5, :cond_6

    invoke-virtual {v3}, Lcom/zoloz/builder/f/b;->a()I

    move-result v4

    invoke-virtual {v3}, Lcom/zoloz/builder/f/b;->b()I

    move-result v3

    const/16 v5, 0x7d

    if-ne v4, v5, :cond_4

    invoke-direct {p0, p2}, Lcom/zoloz/builder/o/f;->a(Ljava/io/InputStream;)V

    const/4 v3, 0x0

    goto :goto_5

    :cond_4
    and-int/lit16 v5, v4, 0xa0

    const/16 v6, 0xa0

    if-ne v5, v6, :cond_5

    invoke-static {p2, v4, v3}, Lcom/zoloz/builder/o/f;->a(Ljava/io/InputStream;II)Lcom/zoloz/builder/o/i;

    move-result-object v3

    invoke-direct {p0, p2, v3}, Lcom/zoloz/builder/o/f;->a(Ljava/io/InputStream;Lcom/zoloz/builder/o/i;)Lcom/zoloz/builder/o/a;

    move-result-object v3

    new-instance v4, Lcom/zoloz/builder/o/h;

    invoke-direct {v4, v3}, Lcom/zoloz/builder/o/h;-><init>(Lcom/zoloz/builder/o/a;)V

    move-object v3, v4

    :goto_5
    invoke-virtual {v2, v3}, Lcom/zoloz/builder/o/e;->a(Lcom/zoloz/builder/o/d;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported template tag: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Expected tag BIOMETRIC_INFORMATION_TEMPLATE_TAG ("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), found "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return-object v2

    :cond_8
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BIOMETRIC_INFO_COUNT should have length 1, found length "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected tag BIOMETRIC_INFO_COUNT_TAG ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") in CBEFF structure, found "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected tag "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", found "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
