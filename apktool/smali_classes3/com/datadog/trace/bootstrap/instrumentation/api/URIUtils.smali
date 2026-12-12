.class public Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils$LazyUrl;
    }
.end annotation


# static fields
.field private static final a:[B

.field private static final b:Lcom/datadog/trace/logger/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;->a:[B

    .line 8
    .line 9
    const-class v0, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;->b:Lcom/datadog/trace/logger/Logger;

    .line 16
    .line 17
    return-void

    .line 18
    .line 19
    :array_0
    .array-data 1
        -0x11t
        -0x41t
        -0x43t
    .end array-data
.end method

.method private constructor <init>()V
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

.method public static decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;->decode(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static decode(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x25

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/16 v3, 0x2b

    if-gez v2, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_4

    :cond_3
    :goto_1
    return-object p0

    :cond_4
    add-int/lit8 v2, v0, 0x2

    .line 4
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v0, :cond_9

    .line 5
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v1, :cond_7

    add-int/lit8 v6, v5, 0x2

    const/4 v8, 0x2

    if-ge v6, v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    .line 6
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v9, 0x10

    invoke-static {v5, v9}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    .line 7
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10, v9}, Ljava/lang/Character;->digit(CI)I

    move-result v9

    or-int v10, v5, v9

    if-gez v10, :cond_5

    .line 8
    sget-object v5, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;->a:[B

    aget-byte v9, v5, v4

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 9
    aget-byte v9, v5, v7

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 10
    aget-byte v5, v5, v8

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_5
    shl-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v9

    int-to-byte v5, v5

    .line 11
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_3
    move v5, v6

    goto :goto_4

    .line 12
    :cond_6
    sget-object v5, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;->a:[B

    aget-byte v6, v5, v4

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 13
    aget-byte v6, v5, v7

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 14
    aget-byte v5, v5, v8

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move v5, v0

    goto :goto_4

    :cond_7
    if-eqz p1, :cond_8

    if-ne v6, v3, :cond_8

    const/16 v6, 0x20

    :cond_8
    int-to-byte v6, v6

    .line 15
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_4
    add-int/2addr v5, v7

    goto :goto_2

    .line 16
    :cond_9
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 17
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v4, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p0
.end method

.method public static safeParse(Ljava/lang/String;)Ljava/net/URI;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception v1

    .line 11
    sget-object v2, Lcom/datadog/trace/bootstrap/instrumentation/api/URIUtils;->b:Lcom/datadog/trace/logger/Logger;

    .line 12
    .line 13
    const-string v3, "Unable to parse request uri {}"

    .line 14
    .line 15
    invoke-interface {v2, v3, p0, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
