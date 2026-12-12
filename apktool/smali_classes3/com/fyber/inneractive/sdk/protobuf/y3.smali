.class public abstract Lcom/fyber/inneractive/sdk/protobuf/y3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(BBBB[CI)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-static {p1}, Lcom/fyber/inneractive/sdk/protobuf/y3;->b(B)Z

    move-result v0

    if-nez v0, :cond_1

    shl-int/lit8 v0, p0, 0x1c

    add-int/lit8 v1, p1, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_1

    .line 12
    invoke-static {p2}, Lcom/fyber/inneractive/sdk/protobuf/y3;->b(B)Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    invoke-static {p3}, Lcom/fyber/inneractive/sdk/protobuf/y3;->b(B)Z

    move-result v0

    if-nez v0, :cond_1

    and-int/lit8 p0, p0, 0x7

    shl-int/lit8 p0, p0, 0x12

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0xc

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p3, 0x3f

    or-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xa

    const p2, 0xd7c0

    add-int/2addr p1, p2

    int-to-char p1, p1

    .line 14
    aput-char p1, p4, p5

    add-int/lit8 p5, p5, 0x1

    and-int/lit16 p0, p0, 0x3ff

    const p1, 0xdc00

    add-int/2addr p0, p1

    int-to-char p0, p0

    .line 15
    aput-char p0, p4, p5

    return-void

    .line 16
    :cond_1
    new-instance p0, Lcom/fyber/inneractive/sdk/protobuf/n1;

    const-string p1, "Protocol message had invalid UTF-8."

    invoke-direct {p0, p1}, Lcom/fyber/inneractive/sdk/protobuf/n1;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0
.end method

.method public static a(BBB[CI)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-static {p1}, Lcom/fyber/inneractive/sdk/protobuf/y3;->b(B)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, -0x20

    const/16 v1, -0x60

    if-ne p0, v0, :cond_1

    if-lt p1, v1, :cond_3

    :cond_1
    const/16 v0, -0x13

    if-ne p0, v0, :cond_2

    if-ge p1, v1, :cond_3

    .line 7
    :cond_2
    invoke-static {p2}, Lcom/fyber/inneractive/sdk/protobuf/y3;->b(B)Z

    move-result v0

    if-nez v0, :cond_3

    and-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0xc

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    .line 8
    aput-char p0, p3, p4

    return-void

    .line 9
    :cond_3
    new-instance p0, Lcom/fyber/inneractive/sdk/protobuf/n1;

    const-string p1, "Protocol message had invalid UTF-8."

    invoke-direct {p0, p1}, Lcom/fyber/inneractive/sdk/protobuf/n1;-><init>(Ljava/lang/String;)V

    .line 10
    throw p0
.end method

.method public static a(BB[CI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, -0x3e

    if-lt p0, v0, :cond_1

    .line 2
    invoke-static {p1}, Lcom/fyber/inneractive/sdk/protobuf/y3;->b(B)Z

    move-result v0

    if-nez v0, :cond_1

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    .line 3
    aput-char p0, p2, p3

    return-void

    .line 4
    :cond_1
    new-instance p0, Lcom/fyber/inneractive/sdk/protobuf/n1;

    const-string p1, "Protocol message had invalid UTF-8."

    invoke-direct {p0, p1}, Lcom/fyber/inneractive/sdk/protobuf/n1;-><init>(Ljava/lang/String;)V

    .line 5
    throw p0
.end method

.method public static a(B)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(B)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, -0x41

    if-le p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
