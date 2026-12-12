.class Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;
.super Ljava/io/ByteArrayOutputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final e:[B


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
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;->e:[B

    .line 10
    .line 11
    return-void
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
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private d()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;->e:[B

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    return v2

    .line 10
    :cond_1
    move v0, v2

    .line 11
    :goto_1
    sget-object v1, Lorg/openjdk/tools/sjavac/server/log/LoggingOutputStream$b;->e:[B

    .line 12
    .line 13
    array-length v3, v1

    .line 14
    if-ge v0, v3, :cond_3

    .line 15
    .line 16
    iget-object v3, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 17
    .line 18
    iget v4, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 19
    .line 20
    array-length v5, v1

    .line 21
    sub-int/2addr v4, v5

    .line 22
    add-int/2addr v4, v0

    .line 23
    aget-byte v3, v3, v4

    .line 24
    .line 25
    aget-byte v1, v1, v0

    .line 26
    .line 27
    if-eq v3, v1, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    const/4 v0, 0x1

    .line 34
    return v0
.end method
