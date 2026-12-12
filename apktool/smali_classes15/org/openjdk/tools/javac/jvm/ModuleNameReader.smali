.class public Lorg/openjdk/tools/javac/jvm/ModuleNameReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;
    }
.end annotation


# instance fields
.field private a:[B

.field private b:I

.field private c:[I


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
    const v0, 0xfff0

    .line 5
    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->a:[B

    .line 10
    .line 11
    return-void
.end method

.method private static b([BI)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    if-gt v0, p1, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    shl-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    new-array p1, p1, [B

    .line 11
    .line 12
    array-length v0, p0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    return-object p0
.end method

.method private static i([BLjava/io/InputStream;)[B
    .locals 3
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

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b([BI)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_1
    const/4 v2, -0x1

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    invoke-static {p0, v1}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b([BI)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    array-length v0, p0

    .line 23
    sub-int/2addr v0, v1

    .line 24
    invoke-virtual {p1, p0, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    return-object p0

    .line 35
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    .line 37
    .line 38
    :catch_1
    throw p0
.end method


# virtual methods
.method a(ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    return-void

    .line 4
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "invalid "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, " for module: "

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method c(I)C
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->a:[B

    .line 2
    .line 3
    aget-byte v1, v0, p1

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x8

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    aget-byte p1, v0, p1

    .line 12
    .line 13
    and-int/lit16 p1, p1, 0xff

    .line 14
    .line 15
    add-int/2addr v1, p1

    .line 16
    int-to-char p1, v1

    .line 17
    return p1
.end method

.method d(I)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->c:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->a:[B

    .line 6
    .line 7
    aget-byte v1, v1, v0

    .line 8
    .line 9
    const/16 v2, 0x13

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    add-int/2addr v0, p1

    .line 15
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->c(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->e(IZ)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "bad module name at index "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method e(IZ)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->c:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->a:[B

    .line 6
    .line 7
    aget-byte v1, v1, v0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    add-int/lit8 p1, v0, 0x1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->c(I)C

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/lit8 v0, v0, 0x3

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    new-instance p2, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->a:[B

    .line 25
    .line 26
    invoke-static {v1, v0, p1}, Lorg/openjdk/tools/javac/jvm/ClassFile;->internalize([BII)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_1
    new-instance p2, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->a:[B

    .line 37
    .line 38
    invoke-direct {p2, v1, v0, p1}, Ljava/lang/String;-><init>([BII)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_2
    new-instance p2, Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "bad name at index "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p2, p1}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p2
.end method

.method f()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->g()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->c:[I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->c:[I

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    add-int/lit8 v2, v0, 0x1

    .line 16
    .line 17
    iget v3, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b:I

    .line 18
    .line 19
    aput v3, v1, v0

    .line 20
    .line 21
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->a:[B

    .line 22
    .line 23
    add-int/lit8 v4, v3, 0x1

    .line 24
    .line 25
    iput v4, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b:I

    .line 26
    .line 27
    aget-byte v1, v1, v3

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    :pswitch_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;

    .line 33
    .line 34
    const-string v1, "malformed constant pool"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :pswitch_1
    add-int/lit8 v3, v3, 0x4

    .line 41
    .line 42
    iput v3, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b:I

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :pswitch_2
    add-int/lit8 v3, v3, 0x3

    .line 46
    .line 47
    iput v3, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b:I

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :pswitch_3
    add-int/lit8 v3, v3, 0x9

    .line 51
    .line 52
    iput v3, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b:I

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_4
    add-int/lit8 v3, v3, 0x5

    .line 58
    .line 59
    iput v3, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :pswitch_5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->g()C

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b:I

    .line 67
    .line 68
    add-int/2addr v1, v0

    .line 69
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b:I

    .line 70
    .line 71
    :goto_2
    move v0, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    return-void

    .line 74
    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method g()C
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b:I

    .line 8
    .line 9
    aget-byte v3, v0, v1

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    shl-int/lit8 v3, v3, 0x8

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b:I

    .line 18
    .line 19
    aget-byte v0, v0, v2

    .line 20
    .line 21
    and-int/lit16 v0, v0, 0xff

    .line 22
    .line 23
    add-int/2addr v3, v0

    .line 24
    int-to-char v0, v3

    .line 25
    return v0
.end method

.method h()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b:I

    .line 8
    .line 9
    aget-byte v3, v0, v1

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    shl-int/lit8 v3, v3, 0x18

    .line 14
    .line 15
    add-int/lit8 v4, v1, 0x2

    .line 16
    .line 17
    iput v4, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b:I

    .line 18
    .line 19
    aget-byte v2, v0, v2

    .line 20
    .line 21
    and-int/lit16 v2, v2, 0xff

    .line 22
    .line 23
    shl-int/lit8 v2, v2, 0x10

    .line 24
    .line 25
    add-int/2addr v3, v2

    .line 26
    add-int/lit8 v2, v1, 0x3

    .line 27
    .line 28
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b:I

    .line 29
    .line 30
    aget-byte v4, v0, v4

    .line 31
    .line 32
    and-int/lit16 v4, v4, 0xff

    .line 33
    .line 34
    shl-int/lit8 v4, v4, 0x8

    .line 35
    .line 36
    add-int/2addr v3, v4

    .line 37
    add-int/lit8 v1, v1, 0x4

    .line 38
    .line 39
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b:I

    .line 40
    .line 41
    aget-byte v0, v0, v2

    .line 42
    .line 43
    and-int/lit16 v0, v0, 0xff

    .line 44
    .line 45
    add-int/2addr v3, v0

    .line 46
    return v3
.end method

.method public readModuleName(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b:I

    .line 12
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->a:[B

    invoke-static {v1, p1}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->i([BLjava/io/InputStream;)[B

    move-result-object p1

    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->a:[B

    .line 13
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->h()I

    move-result p1

    const v1, -0x35014542    # -8346975.0f

    if-ne p1, v1, :cond_5

    .line 14
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->g()C

    .line 15
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->g()C

    move-result p1

    const/16 v1, 0x35

    if-lt p1, v1, :cond_4

    .line 16
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->f()V

    .line 17
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->g()C

    move-result p1

    const v1, 0x8000

    if-ne p1, v1, :cond_3

    .line 18
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->g()C

    .line 19
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->g()C

    move-result p1

    const-string v1, "super_class"

    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->a(ILjava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->g()C

    move-result p1

    const-string v1, "interface_count"

    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->a(ILjava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->g()C

    move-result p1

    const-string v1, "fields_count"

    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->a(ILjava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->g()C

    move-result p1

    const-string v1, "methods_count"

    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->a(ILjava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->g()C

    move-result p1

    move v1, v0

    :goto_1
    if-ge v1, p1, :cond_2

    .line 24
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->g()C

    move-result v2

    .line 25
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->h()I

    move-result v3

    .line 26
    invoke-virtual {p0, v2, v0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->e(IZ)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Module"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    if-le v3, v2, :cond_1

    .line 27
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->g()C

    move-result p1

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->d(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 28
    :cond_1
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b:I

    add-int/2addr v2, v3

    iput v2, p0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->b:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 29
    :cond_2
    new-instance p1, Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;

    const-string v0, "no Module attribute"

    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_3
    new-instance v0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid access flags for module: 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;-><init>(Ljava/lang/String;)V

    throw v0

    .line 31
    :cond_4
    new-instance v0, Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bad major version number for module: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_5
    new-instance p1, Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;

    const-string v0, "illegal.start.of.class.file"

    invoke-direct {p1, v0}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public readModuleName(Ljava/nio/file/Path;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p1, v0}, Lcom/alibaba/griver/lottie/okio/b;->a(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object p1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->readModuleName(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    .line 4
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz p1, :cond_2

    .line 5
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v1
.end method

.method public readModuleName(Lorg/openjdk/javax/tools/JavaFileObject;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/openjdk/tools/javac/jvm/ModuleNameReader$BadClassFile;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/javax/tools/FileObject;->openInputStream()Ljava/io/InputStream;

    move-result-object p1

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/ModuleNameReader;->readModuleName(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz p1, :cond_2

    .line 10
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v1
.end method
