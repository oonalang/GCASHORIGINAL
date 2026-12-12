.class public Lqn/ᪿ;
.super Ljava/lang/Object;


# instance fields
.field public final ᫔:Lqn/ࡩ;

.field public final ᫜:Ljava/lang/String;


# direct methods
.method public constructor <init>([BZZ)V
    .locals 4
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

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqn/ࡳ᫚;

    invoke-direct {v0, p1, p2, p3}, Lqn/ࡳ᫚;-><init>([BZZ)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, -0x446787f8

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x446787f7

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    if-eq p1, v1, :cond_2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, 0x45147276

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x45147277

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    if-ne p1, v1, :cond_1

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/16 p1, 0x80

    new-array p1, p1, [B

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    invoke-direct {p0, p1}, Lqn/ᪿ;->᫔([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqn/ᪿ;->᫜:Ljava/lang/String;

    iput-object v1, p0, Lqn/ᪿ;->᫔:Lqn/ࡩ;

    return-void

    :cond_3
    invoke-static {p2}, Lqn/᫆ࡤ;->᫜(Z)I

    move-result p1

    new-array p1, p1, [B

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    if-eqz p2, :cond_4

    const/16 p1, 0x18

    goto :goto_3

    :cond_4
    const/16 p1, 0xc

    :goto_3
    new-array p1, p1, [B

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    new-instance v0, Lqn/ࡩ;

    invoke-direct {v0, p1, p2, p3}, Lqn/ࡩ;-><init>([BZZ)V

    iput-object v0, p0, Lqn/ᪿ;->᫔:Lqn/ࡩ;

    iput-object v1, p0, Lqn/ᪿ;->᫜:Ljava/lang/String;

    return-void
.end method

.method private ᫔([B)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    const/16 v3, 0x80

    if-ge v1, v3, :cond_6

    aget-byte v3, p1, v1

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_2
    if-nez v3, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lqn/᫔;->ࡤ(B)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    :goto_1
    move v3, v4

    :goto_2
    if-eqz v3, :cond_1

    xor-int v5, v1, v3

    and-int/2addr v1, v3

    shl-int/lit8 v3, v1, 0x1

    move v1, v5

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method
