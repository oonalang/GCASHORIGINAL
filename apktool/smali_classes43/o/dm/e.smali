.class public abstract Lo/dm/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static k:I = 0x0

.field private static l:I = 0x0

.field private static m:I = 0x0

.field private static n:[B = null

.field private static o:I = 0x0

.field private static p:I = 0x1


# instance fields
.field private a:[B

.field private b:[B

.field private c:[B

.field private d:[B

.field private e:[B

.field private f:[B

.field private g:[B

.field private h:[B

.field private i:[B

.field private j:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dm/e;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 17
    .line 18
    .line 19
    sget v0, Lo/dm/e;->o:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x13

    .line 22
    .line 23
    rem-int/lit16 v1, v0, 0x80

    .line 24
    .line 25
    sput v1, Lo/dm/e;->p:I

    .line 26
    .line 27
    rem-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/dm/e;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, [B

    .line 4
    sget v1, Lo/dm/e;->p:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/dm/e;->o:I

    .line 5
    iput-object p0, v0, Lo/dm/e;->h:[B

    add-int/lit8 v1, v1, 0x27

    .line 6
    rem-int/lit16 p0, v1, 0x80

    sput p0, Lo/dm/e;->p:I

    rem-int/lit8 v1, v1, 0x2

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    throw p0
.end method

.method static b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x153fb8d

    .line 5
    sput v0, Lo/dm/e;->k:I

    const v0, 0x660f0a97

    sput v0, Lo/dm/e;->l:I

    const v0, 0x5f90d151

    sput v0, Lo/dm/e;->m:I

    const/16 v0, 0x32

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/dm/e;->n:[B

    return-void

    :array_0
    .array-data 1
        0x5ft
        0x55t
        -0x55t
        -0x5bt
        0x68t
        0x47t
        -0x43t
        -0x46t
        -0x63t
        0x64t
        -0x4ct
        0x57t
        -0x4dt
        0x40t
        0x43t
        -0x44t
        0x4ft
        -0x41t
        -0x69t
        0x75t
        -0x4ft
        -0x70t
        0x55t
        0xat
        0x47t
        -0x42t
        0x4dt
        -0x44t
        -0x4dt
        -0x46t
        0x53t
        -0x55t
        -0x3t
        0x5et
        -0x5et
        0x1ft
        -0x60t
        0x57t
        -0x48t
        -0x77t
        0x64t
        0x49t
        0x43t
        -0x71t
        0x6ct
        0x40t
        -0x75t
        0x77t
        -0x49t
        0x46t
    .end array-data
.end method

.method public static c()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/dm/e;->p:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dm/e;->o:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0xf

    :goto_1
    new-array v0, v0, [B

    goto :goto_2

    :cond_1
    const/16 v0, 0x20

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/dm/e;->p:I

    return-object v0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/dm/e;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, [B

    .line 6
    sget v1, Lo/dm/e;->o:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/dm/e;->p:I

    .line 7
    iput-object p0, v0, Lo/dm/e;->f:[B

    add-int/lit8 v1, v1, 0x17

    .line 8
    rem-int/lit16 p0, v1, 0x80

    sput p0, Lo/dm/e;->o:I

    rem-int/lit8 v1, v1, 0x2

    const/4 p0, 0x0

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    throw p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/dm/e;

    .line 5
    sget v1, Lo/dm/e;->o:I

    add-int/lit8 v1, v1, 0x21

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dm/e;->p:I

    rem-int/lit8 v1, v1, 0x2

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    if-nez v1, :cond_1

    const/16 v1, 0x1b

    div-int/2addr v1, v0

    :cond_1
    sget v0, Lo/dm/e;->p:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dm/e;->o:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x2a5

    mul-int/lit16 v1, p2, -0x2a3

    add-int/2addr v0, v1

    or-int v1, p1, p3

    not-int v2, p2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x2a4

    add-int/2addr v0, v1

    or-int v1, v2, p1

    not-int v1, v1

    not-int v3, p3

    or-int v4, v3, p1

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x2a4

    add-int/2addr v0, v1

    not-int v1, p1

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr v2, v3

    not-int v2, v2

    or-int/2addr v1, v2

    or-int/2addr p1, p2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x2a4

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/dm/e;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/dm/e;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lo/dm/e;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dm/e;->o:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dm/e;->p:I

    .line 2
    iput-object p1, p0, Lo/dm/e;->c:[B

    add-int/lit8 v0, v0, 0x7

    .line 3
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/dm/e;->o:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public a()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    :try_start_0
    iget-object v1, p0, Lo/dm/e;->a:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 9
    iget-object v1, p0, Lo/dm/e;->b:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 10
    iget-object v1, p0, Lo/dm/e;->c:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 11
    iget-object v1, p0, Lo/dm/e;->d:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 12
    iget-object v1, p0, Lo/dm/e;->e:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 13
    iget-object v1, p0, Lo/dm/e;->f:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 14
    iget-object v1, p0, Lo/dm/e;->g:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 15
    iget-object v1, p0, Lo/dm/e;->h:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 16
    iget-object v1, p0, Lo/dm/e;->i:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 17
    iget-object v1, p0, Lo/dm/e;->j:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 18
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 20
    sget v0, Lo/dm/e;->p:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dm/e;->o:I

    return-object v1

    :catch_0
    const/4 v1, 0x0

    .line 21
    :catch_1
    invoke-static {}, Lo/en/g;->a()Z

    return-object v1
.end method

.method public final b([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dm/e;->p:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dm/e;->o:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 2
    iput-object p1, p0, Lo/dm/e;->b:[B

    const/16 p1, 0xa

    .line 3
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 4
    :cond_1
    iput-object p1, p0, Lo/dm/e;->b:[B

    return-void
.end method

.method public final c([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dm/e;->o:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dm/e;->p:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 2
    iput-object p1, p0, Lo/dm/e;->a:[B

    add-int/lit8 v1, v1, 0x71

    .line 3
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/dm/e;->o:I

    return-void

    .line 4
    :cond_1
    iput-object p1, p0, Lo/dm/e;->a:[B

    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method protected final clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final d([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dm/e;->o:I

    add-int/lit8 v1, v0, 0x1

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/dm/e;->p:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    .line 2
    iput-object p1, p0, Lo/dm/e;->d:[B

    const/16 p1, 0x12

    .line 3
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    .line 4
    :cond_1
    iput-object p1, p0, Lo/dm/e;->d:[B

    :goto_1
    add-int/lit8 v0, v0, 0xd

    .line 5
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/dm/e;->p:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    throw p1
.end method

.method public final e([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/dm/e;->o:I

    .line 3
    iput-object p1, p0, Lo/dm/e;->e:[B

    add-int/lit8 v0, v0, 0x11

    .line 4
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dm/e;->p:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dm/e;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dm/e;->o:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget v0, Lo/dm/e;->o:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x71

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/dm/e;->p:I

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method public final f([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, 0x2afad709

    .line 15
    .line 16
    .line 17
    const v2, -0x2afad707

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/dm/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected final finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dm/e;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dm/e;->p:I

    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    sget v0, Lo/dm/e;->o:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x65

    .line 15
    .line 16
    rem-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    sput v0, Lo/dm/e;->p:I

    .line 19
    .line 20
    return-void
.end method

.method public final g([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dm/e;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x35

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dm/e;->p:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iput-object p1, p0, Lo/dm/e;->g:[B

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x61

    .line 17
    .line 18
    rem-int/lit16 p1, v1, 0x80

    .line 19
    .line 20
    sput p1, Lo/dm/e;->o:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    throw v2

    .line 28
    :cond_2
    iput-object p1, p0, Lo/dm/e;->g:[B

    .line 29
    .line 30
    throw v2
.end method

.method public final h([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dm/e;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/dm/e;->i:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x21

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/dm/e;->p:I

    .line 10
    .line 11
    return-void
.end method

.method public final hashCode()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x71ecaa75

    .line 12
    .line 13
    .line 14
    const v3, -0x71ecaa74

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/dm/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final i([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dm/e;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dm/e;->p:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lo/dm/e;->j:[B

    .line 14
    .line 15
    const/16 p1, 0x41

    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput-object p1, p0, Lo/dm/e;->j:[B

    .line 21
    .line 22
    return-void
.end method

.method public final j([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, -0x40e049d0

    .line 15
    .line 16
    .line 17
    const v2, 0x40e049d0

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/dm/e;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dm/e;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x21

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dm/e;->o:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    throw v0
.end method
