.class public final Lcom/fyber/inneractive/sdk/protobuf/c4;
.super Lcom/fyber/inneractive/sdk/protobuf/z3;
.source "SourceFile"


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
    invoke-direct {p0}, Lcom/fyber/inneractive/sdk/protobuf/z3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a([BIJI)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p4, :cond_3

    const/4 v0, 0x1

    if-eq p4, v0, :cond_2

    const/4 v0, 0x2

    if-ne p4, v0, :cond_1

    .line 1
    sget-object p4, Lcom/fyber/inneractive/sdk/protobuf/x3;->c:Lcom/fyber/inneractive/sdk/protobuf/w3;

    sget-wide v0, Lcom/fyber/inneractive/sdk/protobuf/x3;->f:J

    add-long v2, v0, p2

    invoke-virtual {p4, p0, v2, v3}, Lcom/fyber/inneractive/sdk/protobuf/w3;->b(Ljava/lang/Object;J)B

    move-result v2

    const-wide/16 v3, 0x1

    add-long/2addr p2, v3

    add-long/2addr p2, v0

    .line 2
    invoke-virtual {p4, p0, p2, p3}, Lcom/fyber/inneractive/sdk/protobuf/w3;->b(Ljava/lang/Object;J)B

    move-result p0

    .line 3
    invoke-static {p1, v2, p0}, Lcom/fyber/inneractive/sdk/protobuf/d4;->a(III)I

    move-result p0

    return p0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 5
    :cond_2
    sget-object p4, Lcom/fyber/inneractive/sdk/protobuf/x3;->c:Lcom/fyber/inneractive/sdk/protobuf/w3;

    sget-wide v0, Lcom/fyber/inneractive/sdk/protobuf/x3;->f:J

    add-long/2addr v0, p2

    invoke-virtual {p4, p0, v0, v1}, Lcom/fyber/inneractive/sdk/protobuf/w3;->b(Ljava/lang/Object;J)B

    move-result p0

    .line 6
    invoke-static {p1, p0}, Lcom/fyber/inneractive/sdk/protobuf/d4;->a(II)I

    move-result p0

    return p0

    .line 7
    :cond_3
    sget-object p0, Lcom/fyber/inneractive/sdk/protobuf/d4;->a:Lcom/fyber/inneractive/sdk/protobuf/z3;

    const/16 p0, -0xc

    if-le p1, p0, :cond_4

    const/4 p0, -0x1

    return p0

    :cond_4
    return p1
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;[BII)I
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    int-to-long v4, v2

    int-to-long v6, v3

    add-long/2addr v6, v4

    .line 37
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-string v9, " at index "

    const-string v10, "Failed writing "

    if-gt v8, v3, :cond_d

    .line 38
    array-length v11, v1

    sub-int/2addr v11, v3

    if-lt v11, v2, :cond_d

    const/4 v2, 0x0

    :goto_1
    const-wide/16 v11, 0x1

    const/16 v3, 0x80

    if-ge v2, v8, :cond_1

    .line 39
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v13, v3, :cond_1

    add-long/2addr v11, v4

    int-to-byte v3, v13

    .line 40
    sget-object v13, Lcom/fyber/inneractive/sdk/protobuf/x3;->c:Lcom/fyber/inneractive/sdk/protobuf/w3;

    sget-wide v14, Lcom/fyber/inneractive/sdk/protobuf/x3;->f:J

    add-long/2addr v14, v4

    invoke-virtual {v13, v1, v14, v15, v3}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a(Ljava/lang/Object;JB)V

    add-int/lit8 v2, v2, 0x1

    move-wide v4, v11

    goto :goto_1

    :cond_1
    if-ne v2, v8, :cond_2

    long-to-int v0, v4

    return v0

    :cond_2
    :goto_2
    if-ge v2, v8, :cond_c

    .line 41
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v13, v3, :cond_3

    cmp-long v14, v4, v6

    if-gez v14, :cond_3

    add-long v14, v4, v11

    int-to-byte v13, v13

    move-wide/from16 p3, v11

    .line 42
    sget-object v11, Lcom/fyber/inneractive/sdk/protobuf/x3;->c:Lcom/fyber/inneractive/sdk/protobuf/w3;

    sget-wide v16, Lcom/fyber/inneractive/sdk/protobuf/x3;->f:J

    add-long v4, v16, v4

    invoke-virtual {v11, v1, v4, v5, v13}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a(Ljava/lang/Object;JB)V

    move-wide/from16 v20, v6

    goto/16 :goto_4

    :cond_3
    move-wide/from16 p3, v11

    const/16 v11, 0x800

    const-wide/16 v14, 0x2

    if-ge v13, v11, :cond_4

    sub-long v11, v6, v14

    cmp-long v11, v4, v11

    if-gtz v11, :cond_4

    add-long v11, v4, p3

    move-wide/from16 v16, v14

    ushr-int/lit8 v14, v13, 0x6

    or-int/lit16 v14, v14, 0x3c0

    int-to-byte v14, v14

    .line 43
    sget-object v15, Lcom/fyber/inneractive/sdk/protobuf/x3;->c:Lcom/fyber/inneractive/sdk/protobuf/w3;

    sget-wide v18, Lcom/fyber/inneractive/sdk/protobuf/x3;->f:J

    move-wide/from16 v20, v6

    add-long v6, v18, v4

    invoke-virtual {v15, v1, v6, v7, v14}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a(Ljava/lang/Object;JB)V

    add-long v4, v4, v16

    and-int/lit8 v6, v13, 0x3f

    or-int/2addr v6, v3

    int-to-byte v6, v6

    add-long v11, v18, v11

    .line 44
    invoke-virtual {v15, v1, v11, v12, v6}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a(Ljava/lang/Object;JB)V

    goto/16 :goto_6

    :cond_4
    move-wide/from16 v20, v6

    move-wide/from16 v16, v14

    const v6, 0xdfff

    const v7, 0xd800

    const-wide/16 v11, 0x3

    if-lt v13, v7, :cond_6

    if-ge v6, v13, :cond_5

    goto :goto_3

    :cond_5
    move-wide/from16 v22, v11

    goto :goto_5

    :cond_6
    :goto_3
    sub-long v14, v20, v11

    cmp-long v14, v4, v14

    if-gtz v14, :cond_5

    add-long v6, v4, p3

    ushr-int/lit8 v14, v13, 0xc

    or-int/lit16 v14, v14, 0x1e0

    int-to-byte v14, v14

    .line 45
    sget-object v15, Lcom/fyber/inneractive/sdk/protobuf/x3;->c:Lcom/fyber/inneractive/sdk/protobuf/w3;

    sget-wide v18, Lcom/fyber/inneractive/sdk/protobuf/x3;->f:J

    move-wide/from16 v22, v11

    add-long v11, v18, v4

    invoke-virtual {v15, v1, v11, v12, v14}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a(Ljava/lang/Object;JB)V

    add-long v11, v4, v16

    ushr-int/lit8 v14, v13, 0x6

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v3

    int-to-byte v14, v14

    add-long v6, v18, v6

    .line 46
    invoke-virtual {v15, v1, v6, v7, v14}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a(Ljava/lang/Object;JB)V

    add-long v4, v4, v22

    and-int/lit8 v6, v13, 0x3f

    or-int/2addr v6, v3

    int-to-byte v6, v6

    add-long v11, v18, v11

    .line 47
    invoke-virtual {v15, v1, v11, v12, v6}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a(Ljava/lang/Object;JB)V

    move-wide v14, v4

    :goto_4
    move-wide v4, v14

    goto :goto_6

    :goto_5
    const-wide/16 v11, 0x4

    sub-long v14, v20, v11

    cmp-long v14, v4, v14

    if-gtz v14, :cond_9

    add-int/lit8 v6, v2, 0x1

    if-eq v6, v8, :cond_8

    .line 48
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 49
    invoke-static {v13, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    add-long v13, v4, p3

    ushr-int/lit8 v7, v2, 0x12

    or-int/lit16 v7, v7, 0xf0

    int-to-byte v7, v7

    .line 50
    sget-object v15, Lcom/fyber/inneractive/sdk/protobuf/x3;->c:Lcom/fyber/inneractive/sdk/protobuf/w3;

    sget-wide v18, Lcom/fyber/inneractive/sdk/protobuf/x3;->f:J

    move-wide/from16 v24, v11

    add-long v11, v18, v4

    invoke-virtual {v15, v1, v11, v12, v7}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a(Ljava/lang/Object;JB)V

    add-long v11, v4, v16

    ushr-int/lit8 v7, v2, 0xc

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v3

    int-to-byte v7, v7

    add-long v13, v18, v13

    .line 51
    invoke-virtual {v15, v1, v13, v14, v7}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a(Ljava/lang/Object;JB)V

    add-long v13, v4, v22

    ushr-int/lit8 v7, v2, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v3

    int-to-byte v7, v7

    add-long v11, v18, v11

    .line 52
    invoke-virtual {v15, v1, v11, v12, v7}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a(Ljava/lang/Object;JB)V

    add-long v4, v4, v24

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    add-long v11, v18, v13

    .line 53
    invoke-virtual {v15, v1, v11, v12, v2}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a(Ljava/lang/Object;JB)V

    move v2, v6

    :goto_6
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v11, p3

    move-wide/from16 v6, v20

    goto/16 :goto_2

    :cond_7
    move v2, v6

    .line 54
    :cond_8
    new-instance v0, Lcom/fyber/inneractive/sdk/protobuf/b4;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2, v8}, Lcom/fyber/inneractive/sdk/protobuf/b4;-><init>(II)V

    throw v0

    :cond_9
    if-gt v7, v13, :cond_b

    if-gt v13, v6, :cond_b

    add-int/lit8 v1, v2, 0x1

    if-eq v1, v8, :cond_a

    .line 55
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_b

    .line 56
    :cond_a
    new-instance v0, Lcom/fyber/inneractive/sdk/protobuf/b4;

    invoke-direct {v0, v2, v8}, Lcom/fyber/inneractive/sdk/protobuf/b4;-><init>(II)V

    throw v0

    .line 57
    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    long-to-int v0, v4

    return v0

    .line 58
    :cond_d
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v8, -0x1

    .line 59
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v0, v2, v3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a([BII)Ljava/lang/String;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    or-int v0, p2, p3

    .line 8
    array-length v1, p1

    sub-int/2addr v1, p2

    sub-int/2addr v1, p3

    or-int/2addr v0, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_c

    add-int v0, p2, p3

    .line 9
    new-array v6, p3, [C

    move p3, v1

    :goto_1
    if-ge p2, v0, :cond_2

    int-to-long v2, p2

    .line 10
    sget-object v4, Lcom/fyber/inneractive/sdk/protobuf/x3;->c:Lcom/fyber/inneractive/sdk/protobuf/w3;

    sget-wide v7, Lcom/fyber/inneractive/sdk/protobuf/x3;->f:J

    add-long/2addr v7, v2

    invoke-virtual {v4, p1, v7, v8}, Lcom/fyber/inneractive/sdk/protobuf/w3;->b(Ljava/lang/Object;J)B

    move-result v2

    .line 11
    invoke-static {v2}, Lcom/fyber/inneractive/sdk/protobuf/y3;->a(B)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, p3, 0x1

    int-to-char v2, v2

    .line 12
    aput-char v2, v6, p3

    move p3, v3

    goto :goto_1

    :cond_2
    :goto_2
    move v7, p3

    :cond_3
    :goto_3
    if-ge p2, v0, :cond_b

    add-int/lit8 p3, p2, 0x1

    int-to-long v2, p2

    .line 13
    sget-object v4, Lcom/fyber/inneractive/sdk/protobuf/x3;->c:Lcom/fyber/inneractive/sdk/protobuf/w3;

    sget-wide v8, Lcom/fyber/inneractive/sdk/protobuf/x3;->f:J

    add-long/2addr v2, v8

    invoke-virtual {v4, p1, v2, v3}, Lcom/fyber/inneractive/sdk/protobuf/w3;->b(Ljava/lang/Object;J)B

    move-result v2

    .line 14
    invoke-static {v2}, Lcom/fyber/inneractive/sdk/protobuf/y3;->a(B)Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 p2, v7, 0x1

    int-to-char v2, v2

    .line 15
    aput-char v2, v6, v7

    move v7, p2

    move p2, p3

    :goto_4
    if-ge p2, v0, :cond_3

    int-to-long v2, p2

    .line 16
    sget-object p3, Lcom/fyber/inneractive/sdk/protobuf/x3;->c:Lcom/fyber/inneractive/sdk/protobuf/w3;

    sget-wide v4, Lcom/fyber/inneractive/sdk/protobuf/x3;->f:J

    add-long/2addr v4, v2

    invoke-virtual {p3, p1, v4, v5}, Lcom/fyber/inneractive/sdk/protobuf/w3;->b(Ljava/lang/Object;J)B

    move-result p3

    .line 17
    invoke-static {p3}, Lcom/fyber/inneractive/sdk/protobuf/y3;->a(B)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v2, v7, 0x1

    int-to-char p3, p3

    .line 18
    aput-char p3, v6, v7

    move v7, v2

    goto :goto_4

    :cond_5
    const/16 v3, -0x20

    const-string v5, "Protocol message had invalid UTF-8."

    if-ge v2, v3, :cond_7

    if-ge p3, v0, :cond_6

    add-int/lit8 p2, p2, 0x2

    int-to-long v10, p3

    add-long/2addr v8, v10

    .line 19
    invoke-virtual {v4, p1, v8, v9}, Lcom/fyber/inneractive/sdk/protobuf/w3;->b(Ljava/lang/Object;J)B

    move-result p3

    add-int/lit8 v3, v7, 0x1

    .line 20
    invoke-static {v2, p3, v6, v7}, Lcom/fyber/inneractive/sdk/protobuf/y3;->a(BB[CI)V

    move v7, v3

    goto :goto_3

    .line 21
    :cond_6
    new-instance p1, Lcom/fyber/inneractive/sdk/protobuf/n1;

    invoke-direct {p1, v5}, Lcom/fyber/inneractive/sdk/protobuf/n1;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1

    :cond_7
    const/16 v3, -0x10

    if-ge v2, v3, :cond_9

    add-int/lit8 v3, v0, -0x1

    if-ge p3, v3, :cond_8

    add-int/lit8 v3, p2, 0x2

    int-to-long v10, p3

    add-long/2addr v10, v8

    .line 23
    invoke-virtual {v4, p1, v10, v11}, Lcom/fyber/inneractive/sdk/protobuf/w3;->b(Ljava/lang/Object;J)B

    move-result p3

    add-int/lit8 p2, p2, 0x3

    int-to-long v10, v3

    add-long/2addr v8, v10

    .line 24
    invoke-virtual {v4, p1, v8, v9}, Lcom/fyber/inneractive/sdk/protobuf/w3;->b(Ljava/lang/Object;J)B

    move-result v3

    add-int/lit8 v4, v7, 0x1

    .line 25
    invoke-static {v2, p3, v3, v6, v7}, Lcom/fyber/inneractive/sdk/protobuf/y3;->a(BBB[CI)V

    move v7, v4

    goto :goto_3

    .line 26
    :cond_8
    new-instance p1, Lcom/fyber/inneractive/sdk/protobuf/n1;

    invoke-direct {p1, v5}, Lcom/fyber/inneractive/sdk/protobuf/n1;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    :cond_9
    add-int/lit8 v3, v0, -0x2

    if-ge p3, v3, :cond_a

    add-int/lit8 v3, p2, 0x2

    int-to-long v10, p3

    add-long/2addr v10, v8

    .line 28
    invoke-virtual {v4, p1, v10, v11}, Lcom/fyber/inneractive/sdk/protobuf/w3;->b(Ljava/lang/Object;J)B

    move-result p3

    add-int/lit8 v5, p2, 0x3

    int-to-long v10, v3

    add-long/2addr v10, v8

    .line 29
    invoke-virtual {v4, p1, v10, v11}, Lcom/fyber/inneractive/sdk/protobuf/w3;->b(Ljava/lang/Object;J)B

    move-result v3

    add-int/lit8 p2, p2, 0x4

    int-to-long v10, v5

    add-long/2addr v8, v10

    .line 30
    invoke-virtual {v4, p1, v8, v9}, Lcom/fyber/inneractive/sdk/protobuf/w3;->b(Ljava/lang/Object;J)B

    move-result v5

    move v4, v3

    move v3, p3

    .line 31
    invoke-static/range {v2 .. v7}, Lcom/fyber/inneractive/sdk/protobuf/y3;->a(BBBB[CI)V

    add-int/lit8 v7, v7, 0x2

    goto/16 :goto_3

    .line 32
    :cond_a
    new-instance p1, Lcom/fyber/inneractive/sdk/protobuf/n1;

    invoke-direct {p1, v5}, Lcom/fyber/inneractive/sdk/protobuf/n1;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    .line 34
    :cond_b
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v6, v1, v7}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    .line 35
    :cond_c
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p1, p1

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p1, 0x2

    aput-object p3, v2, p1

    const-string p1, "buffer length=%d, index=%d, size=%d"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    or-int v2, v0, v1

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-int/2addr v3, v0

    .line 12
    sub-int/2addr v3, v1

    .line 13
    or-int/2addr v2, v3

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ltz v2, :cond_c

    .line 16
    .line 17
    sget-object v2, Lcom/fyber/inneractive/sdk/protobuf/x3;->c:Lcom/fyber/inneractive/sdk/protobuf/w3;

    .line 18
    .line 19
    sget-wide v4, Lcom/fyber/inneractive/sdk/protobuf/x3;->g:J

    .line 20
    .line 21
    iget-object v2, v2, Lcom/fyber/inneractive/sdk/protobuf/w3;->a:Lsun/misc/Unsafe;

    .line 22
    .line 23
    move-object/from16 v6, p1

    .line 24
    .line 25
    invoke-virtual {v2, v6, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    int-to-long v6, v0

    .line 30
    add-long/2addr v4, v6

    .line 31
    int-to-long v6, v1

    .line 32
    add-long/2addr v6, v4

    .line 33
    new-array v12, v1, [C

    .line 34
    .line 35
    move v0, v3

    .line 36
    :goto_1
    cmp-long v1, v4, v6

    .line 37
    .line 38
    const-wide/16 v14, 0x1

    .line 39
    .line 40
    if-gez v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Lcom/fyber/inneractive/sdk/protobuf/x3;->c:Lcom/fyber/inneractive/sdk/protobuf/w3;

    .line 43
    .line 44
    invoke-virtual {v1, v4, v5}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a(J)B

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Lcom/fyber/inneractive/sdk/protobuf/y3;->a(B)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    add-long/2addr v4, v14

    .line 56
    add-int/lit8 v2, v0, 0x1

    .line 57
    .line 58
    int-to-char v1, v1

    .line 59
    aput-char v1, v12, v0

    .line 60
    .line 61
    move v0, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_2
    move v13, v0

    .line 64
    :cond_3
    :goto_3
    cmp-long v0, v4, v6

    .line 65
    .line 66
    if-gez v0, :cond_b

    .line 67
    .line 68
    add-long v0, v4, v14

    .line 69
    .line 70
    sget-object v2, Lcom/fyber/inneractive/sdk/protobuf/x3;->c:Lcom/fyber/inneractive/sdk/protobuf/w3;

    .line 71
    .line 72
    invoke-virtual {v2, v4, v5}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a(J)B

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-static {v8}, Lcom/fyber/inneractive/sdk/protobuf/y3;->a(B)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_5

    .line 81
    .line 82
    add-int/lit8 v2, v13, 0x1

    .line 83
    .line 84
    int-to-char v4, v8

    .line 85
    aput-char v4, v12, v13

    .line 86
    .line 87
    move-wide v4, v0

    .line 88
    move v13, v2

    .line 89
    :goto_4
    cmp-long v0, v4, v6

    .line 90
    .line 91
    if-gez v0, :cond_3

    .line 92
    .line 93
    sget-object v0, Lcom/fyber/inneractive/sdk/protobuf/x3;->c:Lcom/fyber/inneractive/sdk/protobuf/w3;

    .line 94
    .line 95
    invoke-virtual {v0, v4, v5}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a(J)B

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/protobuf/y3;->a(B)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    add-long/2addr v4, v14

    .line 107
    add-int/lit8 v1, v13, 0x1

    .line 108
    .line 109
    int-to-char v0, v0

    .line 110
    aput-char v0, v12, v13

    .line 111
    .line 112
    move v13, v1

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const/16 v9, -0x20

    .line 115
    .line 116
    const-string v10, "Protocol message had invalid UTF-8."

    .line 117
    .line 118
    const-wide/16 v16, 0x2

    .line 119
    .line 120
    if-ge v8, v9, :cond_7

    .line 121
    .line 122
    cmp-long v9, v0, v6

    .line 123
    .line 124
    if-gez v9, :cond_6

    .line 125
    .line 126
    add-long v4, v4, v16

    .line 127
    .line 128
    invoke-virtual {v2, v0, v1}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a(J)B

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    add-int/lit8 v1, v13, 0x1

    .line 133
    .line 134
    invoke-static {v8, v0, v12, v13}, Lcom/fyber/inneractive/sdk/protobuf/y3;->a(BB[CI)V

    .line 135
    .line 136
    .line 137
    move v13, v1

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    new-instance v0, Lcom/fyber/inneractive/sdk/protobuf/n1;

    .line 140
    .line 141
    invoke-direct {v0, v10}, Lcom/fyber/inneractive/sdk/protobuf/n1;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_7
    const/16 v9, -0x10

    .line 146
    .line 147
    const-wide/16 v18, 0x3

    .line 148
    .line 149
    if-ge v8, v9, :cond_9

    .line 150
    .line 151
    sub-long v20, v6, v14

    .line 152
    .line 153
    cmp-long v9, v0, v20

    .line 154
    .line 155
    if-gez v9, :cond_8

    .line 156
    .line 157
    add-long v9, v4, v16

    .line 158
    .line 159
    invoke-virtual {v2, v0, v1}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a(J)B

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    add-long v4, v4, v18

    .line 164
    .line 165
    invoke-virtual {v2, v9, v10}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a(J)B

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    add-int/lit8 v2, v13, 0x1

    .line 170
    .line 171
    invoke-static {v8, v0, v1, v12, v13}, Lcom/fyber/inneractive/sdk/protobuf/y3;->a(BBB[CI)V

    .line 172
    .line 173
    .line 174
    move v13, v2

    .line 175
    goto :goto_3

    .line 176
    :cond_8
    new-instance v0, Lcom/fyber/inneractive/sdk/protobuf/n1;

    .line 177
    .line 178
    invoke-direct {v0, v10}, Lcom/fyber/inneractive/sdk/protobuf/n1;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_9
    sub-long v20, v6, v16

    .line 183
    .line 184
    cmp-long v9, v0, v20

    .line 185
    .line 186
    if-gez v9, :cond_a

    .line 187
    .line 188
    add-long v9, v4, v16

    .line 189
    .line 190
    invoke-virtual {v2, v0, v1}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a(J)B

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    add-long v14, v4, v18

    .line 195
    .line 196
    invoke-virtual {v2, v9, v10}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a(J)B

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    const-wide/16 v16, 0x4

    .line 201
    .line 202
    add-long v4, v4, v16

    .line 203
    .line 204
    invoke-virtual {v2, v14, v15}, Lcom/fyber/inneractive/sdk/protobuf/w3;->a(J)B

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    move v9, v0

    .line 209
    invoke-static/range {v8 .. v13}, Lcom/fyber/inneractive/sdk/protobuf/y3;->a(BBBB[CI)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v13, v13, 0x2

    .line 213
    .line 214
    const-wide/16 v14, 0x1

    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :cond_a
    new-instance v0, Lcom/fyber/inneractive/sdk/protobuf/n1;

    .line 219
    .line 220
    invoke-direct {v0, v10}, Lcom/fyber/inneractive/sdk/protobuf/n1;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 225
    .line 226
    invoke-direct {v0, v12, v3, v13}, Ljava/lang/String;-><init>([CII)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_c
    move-object/from16 v6, p1

    .line 231
    .line 232
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const/4 v5, 0x3

    .line 251
    new-array v5, v5, [Ljava/lang/Object;

    .line 252
    .line 253
    aput-object v4, v5, v3

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    aput-object v0, v5, v3

    .line 257
    .line 258
    const/4 v0, 0x2

    .line 259
    aput-object v1, v5, v0

    .line 260
    .line 261
    const-string v0, "buffer limit=%d, index=%d, limit=%d"

    .line 262
    .line 263
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v2
.end method

.method public final c([BII)I
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    or-int v3, v1, v2

    .line 8
    .line 9
    array-length v4, v0

    .line 10
    sub-int/2addr v4, v2

    .line 11
    or-int/2addr v3, v4

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    if-ltz v3, :cond_12

    .line 16
    .line 17
    int-to-long v7, v1

    .line 18
    int-to-long v1, v2

    .line 19
    sub-long/2addr v1, v7

    .line 20
    long-to-int v1, v1

    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    const-wide/16 v9, 0x1

    .line 24
    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    move v2, v6

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    move v2, v6

    .line 30
    move-wide v11, v7

    .line 31
    :goto_1
    if-ge v2, v1, :cond_3

    .line 32
    .line 33
    add-long v13, v11, v9

    .line 34
    .line 35
    sget-object v3, Lcom/fyber/inneractive/sdk/protobuf/x3;->c:Lcom/fyber/inneractive/sdk/protobuf/w3;

    .line 36
    .line 37
    sget-wide v15, Lcom/fyber/inneractive/sdk/protobuf/x3;->f:J

    .line 38
    .line 39
    add-long/2addr v11, v15

    .line 40
    invoke-virtual {v3, v0, v11, v12}, Lcom/fyber/inneractive/sdk/protobuf/w3;->b(Ljava/lang/Object;J)B

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-gez v3, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    move-wide v11, v13

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move v2, v1

    .line 52
    :goto_2
    sub-int/2addr v1, v2

    .line 53
    int-to-long v2, v2

    .line 54
    add-long/2addr v7, v2

    .line 55
    :goto_3
    move v2, v6

    .line 56
    :goto_4
    if-lez v1, :cond_5

    .line 57
    .line 58
    add-long v2, v7, v9

    .line 59
    .line 60
    sget-object v11, Lcom/fyber/inneractive/sdk/protobuf/x3;->c:Lcom/fyber/inneractive/sdk/protobuf/w3;

    .line 61
    .line 62
    sget-wide v12, Lcom/fyber/inneractive/sdk/protobuf/x3;->f:J

    .line 63
    .line 64
    add-long/2addr v12, v7

    .line 65
    invoke-virtual {v11, v0, v12, v13}, Lcom/fyber/inneractive/sdk/protobuf/w3;->b(Ljava/lang/Object;J)B

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ltz v7, :cond_4

    .line 70
    .line 71
    add-int/lit8 v1, v1, -0x1

    .line 72
    .line 73
    move-wide/from16 v21, v2

    .line 74
    .line 75
    move v2, v7

    .line 76
    move-wide/from16 v7, v21

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move-wide/from16 v21, v2

    .line 80
    .line 81
    move v2, v7

    .line 82
    move-wide/from16 v7, v21

    .line 83
    .line 84
    :cond_5
    if-nez v1, :cond_6

    .line 85
    .line 86
    return v6

    .line 87
    :cond_6
    add-int/lit8 v3, v1, -0x1

    .line 88
    .line 89
    const/16 v11, -0x20

    .line 90
    .line 91
    const/16 v12, -0x41

    .line 92
    .line 93
    if-ge v2, v11, :cond_9

    .line 94
    .line 95
    if-nez v3, :cond_7

    .line 96
    .line 97
    return v2

    .line 98
    :cond_7
    add-int/lit8 v1, v1, -0x2

    .line 99
    .line 100
    const/16 v3, -0x3e

    .line 101
    .line 102
    if-lt v2, v3, :cond_11

    .line 103
    .line 104
    add-long v2, v7, v9

    .line 105
    .line 106
    sget-object v11, Lcom/fyber/inneractive/sdk/protobuf/x3;->c:Lcom/fyber/inneractive/sdk/protobuf/w3;

    .line 107
    .line 108
    sget-wide v13, Lcom/fyber/inneractive/sdk/protobuf/x3;->f:J

    .line 109
    .line 110
    add-long/2addr v13, v7

    .line 111
    invoke-virtual {v11, v0, v13, v14}, Lcom/fyber/inneractive/sdk/protobuf/w3;->b(Ljava/lang/Object;J)B

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-le v7, v12, :cond_8

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_8
    move-wide v7, v2

    .line 120
    goto :goto_3

    .line 121
    :cond_9
    const/16 v13, -0x10

    .line 122
    .line 123
    const-wide/16 v14, 0x2

    .line 124
    .line 125
    if-ge v2, v13, :cond_e

    .line 126
    .line 127
    if-ge v3, v5, :cond_a

    .line 128
    .line 129
    invoke-static {v0, v2, v7, v8, v3}, Lcom/fyber/inneractive/sdk/protobuf/c4;->a([BIJI)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    return v0

    .line 134
    :cond_a
    add-int/lit8 v1, v1, -0x3

    .line 135
    .line 136
    add-long v16, v7, v9

    .line 137
    .line 138
    sget-object v3, Lcom/fyber/inneractive/sdk/protobuf/x3;->c:Lcom/fyber/inneractive/sdk/protobuf/w3;

    .line 139
    .line 140
    sget-wide v18, Lcom/fyber/inneractive/sdk/protobuf/x3;->f:J

    .line 141
    .line 142
    move v13, v5

    .line 143
    move/from16 v20, v6

    .line 144
    .line 145
    add-long v5, v18, v7

    .line 146
    .line 147
    invoke-virtual {v3, v0, v5, v6}, Lcom/fyber/inneractive/sdk/protobuf/w3;->b(Ljava/lang/Object;J)B

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-gt v5, v12, :cond_11

    .line 152
    .line 153
    const/16 v6, -0x60

    .line 154
    .line 155
    if-ne v2, v11, :cond_b

    .line 156
    .line 157
    if-lt v5, v6, :cond_11

    .line 158
    .line 159
    :cond_b
    const/16 v11, -0x13

    .line 160
    .line 161
    if-ne v2, v11, :cond_c

    .line 162
    .line 163
    if-ge v5, v6, :cond_11

    .line 164
    .line 165
    :cond_c
    add-long/2addr v7, v14

    .line 166
    add-long v5, v18, v16

    .line 167
    .line 168
    invoke-virtual {v3, v0, v5, v6}, Lcom/fyber/inneractive/sdk/protobuf/w3;->b(Ljava/lang/Object;J)B

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-le v2, v12, :cond_d

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_d
    move v5, v13

    .line 176
    move/from16 v6, v20

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_e
    move v13, v5

    .line 180
    move/from16 v20, v6

    .line 181
    .line 182
    if-ge v3, v4, :cond_f

    .line 183
    .line 184
    invoke-static {v0, v2, v7, v8, v3}, Lcom/fyber/inneractive/sdk/protobuf/c4;->a([BIJI)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    return v0

    .line 189
    :cond_f
    add-int/lit8 v1, v1, -0x4

    .line 190
    .line 191
    add-long v5, v7, v9

    .line 192
    .line 193
    sget-object v3, Lcom/fyber/inneractive/sdk/protobuf/x3;->c:Lcom/fyber/inneractive/sdk/protobuf/w3;

    .line 194
    .line 195
    sget-wide v16, Lcom/fyber/inneractive/sdk/protobuf/x3;->f:J

    .line 196
    .line 197
    add-long v9, v16, v7

    .line 198
    .line 199
    invoke-virtual {v3, v0, v9, v10}, Lcom/fyber/inneractive/sdk/protobuf/w3;->b(Ljava/lang/Object;J)B

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-gt v9, v12, :cond_11

    .line 204
    .line 205
    shl-int/lit8 v2, v2, 0x1c

    .line 206
    .line 207
    add-int/lit8 v9, v9, 0x70

    .line 208
    .line 209
    add-int/2addr v9, v2

    .line 210
    shr-int/lit8 v2, v9, 0x1e

    .line 211
    .line 212
    if-nez v2, :cond_11

    .line 213
    .line 214
    add-long/2addr v14, v7

    .line 215
    add-long v5, v16, v5

    .line 216
    .line 217
    invoke-virtual {v3, v0, v5, v6}, Lcom/fyber/inneractive/sdk/protobuf/w3;->b(Ljava/lang/Object;J)B

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-gt v2, v12, :cond_11

    .line 222
    .line 223
    const-wide/16 v5, 0x3

    .line 224
    .line 225
    add-long/2addr v7, v5

    .line 226
    add-long v5, v16, v14

    .line 227
    .line 228
    invoke-virtual {v3, v0, v5, v6}, Lcom/fyber/inneractive/sdk/protobuf/w3;->b(Ljava/lang/Object;J)B

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-le v2, v12, :cond_10

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_10
    move v5, v13

    .line 236
    move/from16 v6, v20

    .line 237
    .line 238
    const-wide/16 v9, 0x1

    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_11
    :goto_5
    const/4 v0, -0x1

    .line 243
    return v0

    .line 244
    :cond_12
    move v13, v5

    .line 245
    move/from16 v20, v6

    .line 246
    .line 247
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 248
    .line 249
    array-length v0, v0

    .line 250
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    new-array v4, v4, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object v0, v4, v20

    .line 265
    .line 266
    const/4 v0, 0x1

    .line 267
    aput-object v1, v4, v0

    .line 268
    .line 269
    aput-object v2, v4, v13

    .line 270
    .line 271
    const-string v0, "Array length=%d, index=%d, limit=%d"

    .line 272
    .line 273
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v3
.end method
