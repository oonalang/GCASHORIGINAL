.class public final Lo/dm/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:[C

.field private static b:I

.field private static c:Z

.field private static d:Z

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static final i:[B

.field private static final j:I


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
    invoke-static {}, Lo/dm/b;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dm/b;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dm/b;->h:I

    .line 9
    .line 10
    sput v0, Lo/dm/b;->e:I

    .line 11
    .line 12
    sput v1, Lo/dm/b;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/dm/b;->e()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 18
    .line 19
    .line 20
    sget v0, Lo/dm/b;->e:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    rem-int/lit16 v1, v0, 0x80

    .line 25
    .line 26
    sput v1, Lo/dm/b;->f:I

    .line 27
    .line 28
    rem-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, [I

    .line 2
    sget v2, Lo/dm/b;->e:I

    add-int/lit8 v2, v2, 0x37

    :goto_1
    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/dm/b;->f:I

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 4
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    invoke-static {v2, p0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    sget p0, Lo/dm/b;->e:I

    add-int/lit8 p0, p0, 0x6d

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/dm/b;->f:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    sget v2, Lo/dm/b;->e:I

    add-int/lit8 v2, v2, 0x6f

    goto :goto_1

    :cond_3
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static a([B)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dm/b;->f:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dm/b;->e:I

    const-string v0, ""

    invoke-static {p0, v0}, Lo/dm/b;->c([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lo/dm/b;->e:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dm/b;->f:I

    return-object p0
.end method

.method public static b(Ljava/lang/String;)B
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_4

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lo/dm/b;->c(C)I

    move-result v0

    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lo/dm/b;->c(C)I

    move-result v5

    const/4 v6, -0x1

    if-eq v0, v6, :cond_3

    .line 10
    sget v7, Lo/dm/b;->e:I

    add-int/lit8 v7, v7, 0x29

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lo/dm/b;->f:I

    rem-int/2addr v7, v4

    if-eqz v7, :cond_2

    if-eq v5, v6, :cond_3

    shl-int/lit8 p0, v0, 0x4

    add-int/2addr p0, v5

    int-to-byte p0, p0

    add-int/lit8 v8, v8, 0x2b

    rem-int/lit16 v0, v8, 0x80

    sput v0, Lo/dm/b;->e:I

    rem-int/2addr v8, v4

    if-nez v8, :cond_1

    return p0

    :cond_1
    throw v3

    :cond_2
    throw v3

    .line 11
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x7f

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v6, "\u0084\u0088\u0087\u008a\u0093\u0089\u0088\u0089\u008e\u0093\u0084\u0090\u0089\u0096\u0087\u0090\u0090\u008b\u0084\u008d\u008c\u008b\u0089\u008a\u008c\u0085\u0093\u0084\u0096\u008c\u008b\u0088\u008a\u009c\u0084\u009b\u0087\u009a"

    invoke-static {v3, v5, v3, v6, v2}, Lo/dm/b;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    rsub-int v5, v5, 0x80

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v6, "\u0084\u009e\u0084\u0091\u0087\u008a\u008a\u0089\u0094\u0088\u0085\u009d\u0084\u0097\u0090\u0088\u0087\u0086\u0085\u0088\u0086\u0084\u008a\u0085\u008c\u0084\u008d\u008b\u0084\u0096\u008c\u008b\u0088\u008a\u009c\u0084\u009b\u0087\u009a"

    invoke-static {v3, v5, v3, v6, v2}, Lo/dm/b;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b([B)Ljava/math/BigDecimal;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    const v1, 0x5640f05c

    const v2, -0x5640f05c

    invoke-static {v0, v1, v2, p0}, Lo/dm/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    return-object p0
.end method

.method public static b([B[B)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dm/b;->e:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dm/b;->f:I

    .line 2
    array-length v1, p1

    array-length v2, p0

    const/4 v3, 0x0

    if-le v1, v2, :cond_1

    add-int/lit8 v0, v0, 0x3

    .line 3
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dm/b;->e:I

    return v3

    .line 4
    :cond_1
    array-length v0, p1

    new-array v0, v0, [B

    .line 5
    array-length v1, p1

    invoke-static {p0, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    sget p1, Lo/dm/b;->f:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/dm/b;->e:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    return p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method private static c(C)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x37

    const/16 v1, 0x30

    if-gt v1, p0, :cond_2

    .line 15
    sget v2, Lo/dm/b;->e:I

    add-int/lit8 v2, v2, 0x1b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dm/b;->f:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    if-gt p0, v0, :cond_2

    goto :goto_1

    :cond_1
    const/16 v2, 0x39

    if-gt p0, v2, :cond_2

    :goto_1
    sub-int/2addr p0, v1

    add-int/lit8 v3, v3, 0x33

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/dm/b;->e:I

    return p0

    :cond_2
    const/16 v1, 0x41

    if-gt v1, p0, :cond_3

    const/16 v1, 0x46

    if-gt p0, v1, :cond_3

    .line 16
    sget v1, Lo/dm/b;->e:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/dm/b;->f:I

    sub-int/2addr p0, v0

    return p0

    :cond_3
    const/16 v0, 0x61

    if-gt v0, p0, :cond_5

    const/16 v0, 0x66

    if-gt p0, v0, :cond_5

    sget v0, Lo/dm/b;->e:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dm/b;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    .line 17
    rem-int/lit8 p0, p0, 0x1f

    rem-int/lit8 p0, p0, 0x4d

    return p0

    :cond_4
    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_5
    sget p0, Lo/dm/b;->e:I

    add-int/lit8 p0, p0, 0x77

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/dm/b;->f:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    throw p0
.end method

.method public static c(Ljava/util/List;[I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;[I)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-int p0, p0

    const p1, -0x2772173c

    const v1, 0x2772173d

    invoke-static {v0, p1, v1, p0}, Lo/dm/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x158

    mul-int/lit16 v1, p2, -0x158

    add-int/2addr v0, v1

    not-int v1, p1

    not-int p2, p2

    or-int v2, v1, p2

    not-int v3, v2

    or-int v4, v1, p3

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x159

    add-int/2addr v0, v3

    not-int v3, p3

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x159

    add-int/2addr v0, p1

    or-int p1, v2, p3

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x159

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_3

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    const/4 p1, 0x0

    .line 1
    aget-object p0, p0, p1

    check-cast p0, [B

    .line 2
    sget p1, Lo/dm/b;->f:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/dm/b;->e:I

    .line 3
    invoke-static {p0}, Lo/dm/b;->a([B)Ljava/lang/String;

    move-result-object p0

    .line 4
    const-string p1, ""

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget p0, Lo/dm/b;->f:I

    add-int/lit8 p0, p0, 0x59

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dm/b;->e:I

    return-object p1

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0

    .line 7
    :cond_2
    invoke-static {p0}, Lo/dm/b;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0}, Lo/dm/b;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c([BLjava/lang/String;)Ljava/lang/String;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    const-string v0, ""

    const/4 v1, 0x0

    if-nez p0, :cond_2

    .line 19
    sget p0, Lo/dm/b;->f:I

    add-int/lit8 p0, p0, 0x3d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lo/dm/b;->e:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    throw v1

    :cond_2
    if-nez p1, :cond_4

    sget p1, Lo/dm/b;->e:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lo/dm/b;->f:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    move-object p1, v0

    goto :goto_1

    .line 20
    :cond_3
    throw v1

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :cond_5
    :goto_2
    if-ge v4, v2, :cond_6

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    rsub-int v5, v5, 0x80

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    const-string/jumbo v8, "\u00a2\u00a1\u00a0\u009f"

    invoke-static {v1, v5, v1, v8, v7}, Lo/dm/b;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v7, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    aget-byte v7, p0, v4

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v7, v6, v3

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v2, :cond_5

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    sget v5, Lo/dm/b;->f:I

    add-int/lit8 v5, v5, 0x67

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/dm/b;->e:I

    goto :goto_2

    .line 25
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(B)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    const v1, 0x2fdfd2f8

    const v2, -0x2fdfd2f6

    invoke-static {v0, v1, v2, p0}, Lo/dm/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static c([B[B)[B
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    array-length v0, p0

    .line 9
    array-length v1, p1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 10
    new-array v1, v0, [B

    :goto_1
    if-ge v2, v0, :cond_1

    .line 11
    sget v3, Lo/dm/b;->f:I

    add-int/lit8 v4, v3, 0x3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/dm/b;->e:I

    .line 12
    aget-byte v4, p0, v2

    aget-byte v5, p1, v2

    or-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x3f

    .line 13
    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/dm/b;->e:I

    goto :goto_1

    :cond_1
    return-object v1

    .line 14
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result p1

    add-int/lit8 p1, p1, 0x7f

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string/jumbo v3, "\u008d\u0097\u0089\u0088\u0088\u0089\u0084\u0087\u008a\u0097\u0092\u0084\u008e\u008a\u0096\u008c\u0087\u0090\u0084\u0087\u0094\u0089\u008d\u0084\u0088\u0087\u0095\u0085\u0084\u0091\u0087\u008a\u008f\u0086\u0094\u0085\u0093\u0084\u0087\u0092\u0084\u0091\u0090\u008f\u0085\u008e\u008d\u0084\u008c\u0085\u008b\u008a\u0089\u0088\u0087\u0086\u0085\u0084\u0099\u0098"

    invoke-static {v1, p1, v1, v3, v0}, Lo/dm/b;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p1, v0, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    .line 13
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    add-int/lit8 v1, v1, 0x7f

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string/jumbo v5, "\u00a2\u00a1\u00a0\u009f"

    invoke-static {v4, v1, v4, v5, v3}, Lo/dm/b;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v0

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v1, p0

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-char v3, p0, v2

    .line 15
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 16
    sget p0, Lo/dm/b;->e:I

    add-int/lit8 p0, p0, 0x2d

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/dm/b;->f:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    .line 17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 18
    :cond_3
    sget p0, Lo/dm/b;->f:I

    add-int/lit8 p0, p0, 0x23

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/dm/b;->e:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_4

    const/16 p0, 0x21

    div-int/2addr p0, v0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static d(Ljava/lang/String;)[B
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dm/b;->e:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dm/b;->f:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    sget v3, Lo/dm/b;->e:I

    add-int/lit8 v3, v3, 0x79

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/dm/b;->f:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_3

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    .line 4
    div-int/lit8 v4, v3, 0x2

    new-array v4, v4, [B

    move v5, v2

    :goto_1
    if-ge v5, v3, :cond_2

    .line 5
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lo/dm/b;->c(C)I

    move-result v6

    add-int/lit8 v7, v5, 0x1

    .line 6
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lo/dm/b;->c(C)I

    move-result v7

    const/4 v8, -0x1

    if-eq v6, v8, :cond_1

    if-eq v7, v8, :cond_1

    .line 7
    div-int/lit8 v8, v5, 0x2

    shl-int/lit8 v6, v6, 0x4

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v4, v8

    add-int/lit8 v5, v5, 0x2

    .line 8
    sget v6, Lo/dm/b;->f:I

    add-int/lit8 v6, v6, 0x45

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lo/dm/b;->e:I

    goto :goto_1

    .line 9
    :cond_1
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x7f

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v6, "\u0084\u0088\u0087\u008a\u0093\u0089\u0088\u0089\u008e\u0093\u0084\u0090\u0089\u0096\u0087\u0090\u0090\u008b\u0084\u008d\u008c\u008b\u0089\u008a\u008c\u0085\u0093\u0084\u0096\u008c\u008b\u0088\u008a\u009c\u0084\u009b\u0087\u009a"

    invoke-static {v1, v5, v1, v6, v0}, Lo/dm/b;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 10
    :cond_2
    sget p0, Lo/dm/b;->f:I

    add-int/lit8 p0, p0, 0x3d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/dm/b;->e:I

    return-object v4

    .line 11
    :cond_3
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    rsub-int/lit8 v5, v5, 0x7f

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v6, "\u0084\u009e\u0084\u0091\u0087\u008a\u008a\u0089\u0094\u0088\u0085\u009d\u0084\u0097\u0090\u0088\u0087\u0086\u0085\u0088\u0086\u0084\u008a\u0085\u008c\u0084\u008d\u008b\u0084\u0096\u008c\u008b\u0088\u008a\u009c\u0084\u009b\u0087\u009a"

    invoke-static {v1, v5, v1, v6, v0}, Lo/dm/b;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 12
    :cond_4
    throw v1
.end method

.method public static d([B[B)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    array-length v0, p0

    .line 20
    array-length v1, p1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    .line 21
    new-array v1, v0, [B

    :goto_1
    if-ge v2, v0, :cond_1

    .line 22
    sget v3, Lo/dm/b;->f:I

    add-int/lit8 v3, v3, 0x79

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/dm/b;->e:I

    .line 23
    aget-byte v4, p0, v2

    aget-byte v5, p1, v2

    xor-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x23

    .line 24
    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/dm/b;->f:I

    goto :goto_1

    :cond_1
    return-object v1

    .line 25
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result p1

    add-int/lit8 p1, p1, 0x7f

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string/jumbo v3, "\u008d\u0087\u00a6\u008b\u008d\u0084\u008a\u008c\u0087\u0088\u0087\u009d\u009d\u008b\u0091\u0084\u008e\u008a\u008b\u00a5\u0084\u008d\u0097\u0089\u0088\u0088\u0089\u0084\u0087\u008a\u0097\u00a4\u0084\u00a1\u0084\u0096\u008c\u008b\u0099\u0098\u00a2"

    invoke-static {v1, p1, v1, v3, v0}, Lo/dm/b;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p1, v0, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(II)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    .line 13
    invoke-virtual {v0, p1, p0, v1}, Ljava/util/Calendar;->set(III)V

    const/4 p0, 0x5

    .line 14
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 15
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 16
    new-instance p0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result p1

    const/4 v2, 0x0

    cmpl-float p1, p1, v2

    rsub-int/lit8 p1, p1, 0x7f

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string/jumbo v3, "\u0091\u0091\u00a3\u00a3\u0097\u0097"

    invoke-static {v2, p1, v2, v3, v1}, Lo/dm/b;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v1, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {p0, p1, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lo/dm/b;->f:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/dm/b;->e:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    throw v2
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Contract;
        value = "!null->!null"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    sget v0, Lo/dm/b;->f:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dm/b;->e:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lo/en/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 19
    sget v0, Lo/dm/b;->f:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/dm/b;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    throw v1

    :cond_3
    throw v1
.end method

.method static e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x28

    .line 20
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lo/dm/b;->a:[C

    const v0, -0x71dfdc8b

    sput v0, Lo/dm/b;->b:I

    const/4 v0, 0x1

    sput-boolean v0, Lo/dm/b;->c:Z

    sput-boolean v0, Lo/dm/b;->d:Z

    return-void

    nop

    :array_0
    .array-data 2
        0x2336s
        0x2303s
        0x2339s
        0x2355s
        0x22e4s
        0x22e5s
        0x231as
        0x22e7s
        0x2316s
        0x22e9s
        0x231es
        0x22e3s
        0x22e8s
        0x231ds
        0x22eas
        0x22e1s
        0x2319s
        0x2317s
        0x2318s
        0x22e2s
        0x22ebs
        0x231cs
        0x22ees
        0x2304s
        0x2307s
        0x233ds
        0x22eds
        0x2308s
        0x231bs
        0x232fs
        0x235as
        0x2325s
        0x2327s
        0x230ds
        0x2302s
        0x2337s
        0x22ecs
        0x22efs
        0x233as
        0x230as
    .end array-data
.end method

.method public static e([B)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lo/dm/b;->e:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/dm/b;->f:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    .line 9
    array-length v0, p0

    move v2, v1

    :goto_1
    const/4 v3, 0x1

    if-ge v2, v0, :cond_3

    aget-byte v4, p0, v2

    .line 10
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v4, v5, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v4, v6

    const v6, 0x2fdfd2f8

    const v7, -0x2fdfd2f6

    invoke-static {v5, v6, v7, v4}, Lo/dm/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    .line 11
    sget p0, Lo/dm/b;->f:I

    add-int/lit8 p0, p0, 0x57

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/dm/b;->e:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    return v3

    :cond_1
    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return v3
.end method

.method public static e([B[B)[B
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dm/b;->f:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dm/b;->e:I

    .line 2
    array-length v1, p0

    .line 3
    array-length v2, p1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    .line 4
    new-array v2, v1, [B

    add-int/lit8 v0, v0, 0xf

    .line 5
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dm/b;->f:I

    :goto_1
    if-ge v3, v1, :cond_1

    .line 6
    aget-byte v0, p0, v3

    aget-byte v4, p1, v3

    and-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v2

    .line 7
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result p1

    shr-int/lit8 p1, p1, 0x10

    add-int/lit8 p1, p1, 0x7f

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u008d\u0097\u0089\u0088\u0088\u0089\u0084\u0087\u008a\u0097\u0092\u0084\u008e\u008a\u0096\u008c\u0087\u0090\u0084\u0087\u0094\u0089\u008d\u0084\u0088\u0087\u0095\u0085\u0084\u0091\u0087\u008a\u008f\u0086\u0094\u0085\u0093\u0084\u0087\u0092\u0084\u0091\u0090\u008f\u0085\u008e\u008d\u0084\u008c\u0085\u008b\u008a\u0089\u0088\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v1, p1, v1, v2, v0}, Lo/dm/b;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p1, v0, v3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, -0x50a44e8a

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, 0x5d9661be

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    sget v7, Lo/dm/b;->h:I

    .line 31
    .line 32
    add-int/lit8 v7, v7, 0x5f

    .line 33
    .line 34
    rem-int/lit16 v8, v7, 0x80

    .line 35
    .line 36
    sput v8, Lo/dm/b;->g:I

    .line 37
    .line 38
    rem-int/2addr v7, v5

    .line 39
    const-string v8, "ISO-8859-1"

    .line 40
    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v1, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 49
    .line 50
    .line 51
    throw v6

    .line 52
    :cond_2
    :goto_1
    check-cast v1, [B

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object/from16 v7, p0

    .line 62
    .line 63
    :goto_2
    check-cast v7, [C

    .line 64
    .line 65
    new-instance v8, Lo/d/n;

    .line 66
    .line 67
    invoke-direct {v8}, Lo/d/n;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v9, Lo/dm/b;->a:[C

    .line 71
    .line 72
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    const/4 v13, 0x1

    .line 75
    const/4 v14, 0x0

    .line 76
    if-eqz v9, :cond_8

    .line 77
    .line 78
    array-length v15, v9

    .line 79
    const-wide/16 v16, 0x0

    .line 80
    .line 81
    new-array v10, v15, [C

    .line 82
    .line 83
    move v11, v14

    .line 84
    :goto_3
    if-ge v11, v15, :cond_7

    .line 85
    .line 86
    sget v18, Lo/dm/b;->h:I

    .line 87
    .line 88
    move/from16 v19, v5

    .line 89
    .line 90
    add-int/lit8 v5, v18, 0x73

    .line 91
    .line 92
    rem-int/lit16 v6, v5, 0x80

    .line 93
    .line 94
    sput v6, Lo/dm/b;->g:I

    .line 95
    .line 96
    rem-int/lit8 v5, v5, 0x2

    .line 97
    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    aget-char v5, v9, v11

    .line 101
    .line 102
    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-array v6, v13, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v5, v6, v14

    .line 109
    .line 110
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v20

    .line 116
    if-eqz v20, :cond_4

    .line 117
    .line 118
    move-object/from16 v21, v20

    .line 119
    .line 120
    move-object/from16 v20, v9

    .line 121
    .line 122
    move-object/from16 v9, v21

    .line 123
    .line 124
    move-object/from16 v21, v10

    .line 125
    .line 126
    move/from16 v22, v11

    .line 127
    .line 128
    move-object/from16 v23, v12

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 132
    .line 133
    .line 134
    move-result v20

    .line 135
    shr-int/lit8 v13, v20, 0x8

    .line 136
    .line 137
    int-to-char v13, v13

    .line 138
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 139
    .line 140
    .line 141
    move-result v20

    .line 142
    shr-int/lit8 v20, v20, 0x10

    .line 143
    .line 144
    add-int/lit8 v14, v20, 0x13

    .line 145
    .line 146
    move-object/from16 v20, v9

    .line 147
    .line 148
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    int-to-byte v9, v9

    .line 153
    rsub-int v9, v9, 0x8b

    .line 154
    .line 155
    invoke-static {v13, v14, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Ljava/lang/Class;

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    int-to-byte v14, v13

    .line 163
    move/from16 p3, v13

    .line 164
    .line 165
    add-int/lit8 v13, v14, 0x3

    .line 166
    .line 167
    int-to-byte v13, v13

    .line 168
    move-object/from16 v21, v10

    .line 169
    .line 170
    add-int/lit8 v10, v13, -0x3

    .line 171
    .line 172
    int-to-byte v10, v10

    .line 173
    move/from16 v22, v11

    .line 174
    .line 175
    move-object/from16 v23, v12

    .line 176
    .line 177
    const/4 v11, 0x1

    .line 178
    new-array v12, v11, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v14, v13, v10, v12}, Lo/dm/b;->g(BSB[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    aget-object v10, v12, p3

    .line 184
    .line 185
    check-cast v10, Ljava/lang/String;

    .line 186
    .line 187
    new-array v12, v11, [Ljava/lang/Class;

    .line 188
    .line 189
    aput-object v23, v12, p3

    .line 190
    .line 191
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-interface {v5, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :goto_4
    check-cast v9, Ljava/lang/reflect/Method;

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    invoke-virtual {v9, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Ljava/lang/Character;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 208
    .line 209
    .line 210
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    aput-char v5, v21, v22

    .line 212
    .line 213
    shr-int/lit8 v5, v22, 0x1

    .line 214
    .line 215
    move v11, v5

    .line 216
    goto :goto_6

    .line 217
    :cond_5
    move-object/from16 v20, v9

    .line 218
    .line 219
    move-object/from16 v21, v10

    .line 220
    .line 221
    move/from16 v22, v11

    .line 222
    .line 223
    move-object/from16 v23, v12

    .line 224
    .line 225
    aget-char v5, v20, v22

    .line 226
    .line 227
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    const/4 v11, 0x1

    .line 232
    new-array v6, v11, [Ljava/lang/Object;

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    aput-object v5, v6, v13

    .line 236
    .line 237
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 238
    .line 239
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    if-eqz v9, :cond_6

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    shr-int/lit8 v9, v9, 0x10

    .line 251
    .line 252
    int-to-char v9, v9

    .line 253
    const/4 v13, 0x0

    .line 254
    invoke-static {v13, v13}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    add-int/lit8 v10, v10, 0x13

    .line 259
    .line 260
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 261
    .line 262
    .line 263
    move-result-wide v11

    .line 264
    cmp-long v11, v11, v16

    .line 265
    .line 266
    add-int/lit16 v11, v11, 0x8b

    .line 267
    .line 268
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    check-cast v9, Ljava/lang/Class;

    .line 273
    .line 274
    int-to-byte v10, v13

    .line 275
    add-int/lit8 v11, v10, 0x3

    .line 276
    .line 277
    int-to-byte v11, v11

    .line 278
    add-int/lit8 v12, v11, -0x3

    .line 279
    .line 280
    int-to-byte v12, v12

    .line 281
    move/from16 p3, v13

    .line 282
    .line 283
    const/4 v14, 0x1

    .line 284
    new-array v13, v14, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v10, v11, v12, v13}, Lo/dm/b;->g(BSB[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    aget-object v10, v13, p3

    .line 290
    .line 291
    check-cast v10, Ljava/lang/String;

    .line 292
    .line 293
    new-array v11, v14, [Ljava/lang/Class;

    .line 294
    .line 295
    aput-object v23, v11, p3

    .line 296
    .line 297
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-interface {v5, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :goto_5
    check-cast v9, Ljava/lang/reflect/Method;

    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    invoke-virtual {v9, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Ljava/lang/Character;

    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 314
    .line 315
    .line 316
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 317
    aput-char v5, v21, v22

    .line 318
    .line 319
    add-int/lit8 v11, v22, 0x1

    .line 320
    .line 321
    :goto_6
    move/from16 v5, v19

    .line 322
    .line 323
    move-object/from16 v9, v20

    .line 324
    .line 325
    move-object/from16 v10, v21

    .line 326
    .line 327
    move-object/from16 v12, v23

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    const/4 v13, 0x1

    .line 331
    const/4 v14, 0x0

    .line 332
    goto/16 :goto_3

    .line 333
    .line 334
    :cond_7
    move-object/from16 v21, v10

    .line 335
    .line 336
    move-object/from16 v9, v21

    .line 337
    .line 338
    :goto_7
    move/from16 v19, v5

    .line 339
    .line 340
    move-object/from16 v23, v12

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_8
    move-object/from16 v20, v9

    .line 344
    .line 345
    const-wide/16 v16, 0x0

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :goto_8
    sget v4, Lo/dm/b;->b:I

    .line 349
    .line 350
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    const/4 v11, 0x1

    .line 355
    new-array v5, v11, [Ljava/lang/Object;

    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    aput-object v4, v5, v13

    .line 359
    .line 360
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 361
    .line 362
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 366
    const-string v10, ""

    .line 367
    .line 368
    if-eqz v6, :cond_9

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_9
    :try_start_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    shr-int/lit8 v6, v6, 0x8

    .line 376
    .line 377
    int-to-char v6, v6

    .line 378
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 379
    .line 380
    .line 381
    move-result-wide v11

    .line 382
    cmp-long v11, v11, v16

    .line 383
    .line 384
    add-int/lit8 v11, v11, 0x12

    .line 385
    .line 386
    const/16 v12, 0x30

    .line 387
    .line 388
    invoke-static {v10, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    add-int/lit16 v12, v12, 0xa0

    .line 393
    .line 394
    invoke-static {v6, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    check-cast v6, Ljava/lang/Class;

    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    int-to-byte v11, v13

    .line 402
    or-int/lit8 v12, v11, 0x38

    .line 403
    .line 404
    int-to-byte v12, v12

    .line 405
    const/4 v14, 0x1

    .line 406
    new-array v15, v14, [Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v11, v12, v11, v15}, Lo/dm/b;->g(BSB[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    aget-object v11, v15, v13

    .line 412
    .line 413
    check-cast v11, Ljava/lang/String;

    .line 414
    .line 415
    new-array v12, v14, [Ljava/lang/Class;

    .line 416
    .line 417
    aput-object v23, v12, v13

    .line 418
    .line 419
    invoke-virtual {v6, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-interface {v4, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    :goto_9
    check-cast v6, Ljava/lang/reflect/Method;

    .line 427
    .line 428
    const/4 v2, 0x0

    .line 429
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Ljava/lang/Integer;

    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 439
    sget-boolean v4, Lo/dm/b;->d:Z

    .line 440
    .line 441
    const-class v5, Ljava/lang/Object;

    .line 442
    .line 443
    if-eqz v4, :cond_c

    .line 444
    .line 445
    array-length v0, v1

    .line 446
    iput v0, v8, Lo/d/n;->a:I

    .line 447
    .line 448
    new-array v0, v0, [C

    .line 449
    .line 450
    const/4 v13, 0x0

    .line 451
    iput v13, v8, Lo/d/n;->d:I

    .line 452
    .line 453
    :goto_a
    iget v4, v8, Lo/d/n;->d:I

    .line 454
    .line 455
    iget v6, v8, Lo/d/n;->a:I

    .line 456
    .line 457
    if-ge v4, v6, :cond_b

    .line 458
    .line 459
    add-int/lit8 v6, v6, -0x1

    .line 460
    .line 461
    sub-int/2addr v6, v4

    .line 462
    aget-byte v6, v1, v6

    .line 463
    .line 464
    add-int v6, v6, p1

    .line 465
    .line 466
    aget-char v6, v9, v6

    .line 467
    .line 468
    sub-int/2addr v6, v2

    .line 469
    int-to-char v6, v6

    .line 470
    aput-char v6, v0, v4

    .line 471
    .line 472
    move/from16 v4, v19

    .line 473
    .line 474
    :try_start_4
    new-array v6, v4, [Ljava/lang/Object;

    .line 475
    .line 476
    const/4 v11, 0x1

    .line 477
    aput-object v8, v6, v11

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    aput-object v8, v6, v13

    .line 481
    .line 482
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 483
    .line 484
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    if-eqz v7, :cond_a

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_a
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    int-to-byte v7, v7

    .line 496
    const v10, 0xab56

    .line 497
    .line 498
    .line 499
    add-int/2addr v7, v10

    .line 500
    int-to-char v7, v7

    .line 501
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    rsub-int/lit8 v10, v10, 0xa

    .line 506
    .line 507
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    shr-int/lit8 v11, v11, 0x10

    .line 512
    .line 513
    add-int/lit16 v11, v11, 0x1bc

    .line 514
    .line 515
    invoke-static {v7, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    check-cast v7, Ljava/lang/Class;

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    int-to-byte v10, v13

    .line 523
    int-to-byte v11, v10

    .line 524
    int-to-byte v12, v11

    .line 525
    const/4 v14, 0x1

    .line 526
    new-array v15, v14, [Ljava/lang/Object;

    .line 527
    .line 528
    invoke-static {v10, v11, v12, v15}, Lo/dm/b;->g(BSB[Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    aget-object v10, v15, v13

    .line 532
    .line 533
    check-cast v10, Ljava/lang/String;

    .line 534
    .line 535
    const/4 v11, 0x2

    .line 536
    new-array v12, v11, [Ljava/lang/Class;

    .line 537
    .line 538
    aput-object v5, v12, v13

    .line 539
    .line 540
    const/4 v11, 0x1

    .line 541
    aput-object v5, v12, v11

    .line 542
    .line 543
    invoke-virtual {v7, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    :goto_b
    check-cast v7, Ljava/lang/reflect/Method;

    .line 551
    .line 552
    const/4 v4, 0x0

    .line 553
    invoke-virtual {v7, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 554
    .line 555
    .line 556
    const/16 v19, 0x2

    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_b
    new-instance v1, Ljava/lang/String;

    .line 560
    .line 561
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 562
    .line 563
    .line 564
    const/4 v13, 0x0

    .line 565
    aput-object v1, p4, v13

    .line 566
    .line 567
    return-void

    .line 568
    :cond_c
    const/4 v13, 0x0

    .line 569
    sget-boolean v1, Lo/dm/b;->c:Z

    .line 570
    .line 571
    if-eqz v1, :cond_f

    .line 572
    .line 573
    array-length v0, v7

    .line 574
    iput v0, v8, Lo/d/n;->a:I

    .line 575
    .line 576
    new-array v0, v0, [C

    .line 577
    .line 578
    iput v13, v8, Lo/d/n;->d:I

    .line 579
    .line 580
    :goto_c
    iget v1, v8, Lo/d/n;->d:I

    .line 581
    .line 582
    iget v4, v8, Lo/d/n;->a:I

    .line 583
    .line 584
    if-ge v1, v4, :cond_e

    .line 585
    .line 586
    add-int/lit8 v4, v4, -0x1

    .line 587
    .line 588
    sub-int/2addr v4, v1

    .line 589
    aget-char v4, v7, v4

    .line 590
    .line 591
    sub-int v4, v4, p1

    .line 592
    .line 593
    aget-char v4, v9, v4

    .line 594
    .line 595
    sub-int/2addr v4, v2

    .line 596
    int-to-char v4, v4

    .line 597
    aput-char v4, v0, v1

    .line 598
    .line 599
    const/4 v11, 0x2

    .line 600
    :try_start_5
    new-array v1, v11, [Ljava/lang/Object;

    .line 601
    .line 602
    const/4 v11, 0x1

    .line 603
    aput-object v8, v1, v11

    .line 604
    .line 605
    const/4 v13, 0x0

    .line 606
    aput-object v8, v1, v13

    .line 607
    .line 608
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 609
    .line 610
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    if-eqz v6, :cond_d

    .line 615
    .line 616
    const/4 v12, 0x2

    .line 617
    const/4 v14, 0x1

    .line 618
    goto :goto_d

    .line 619
    :cond_d
    invoke-static {v13, v13, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    const v11, 0xab55

    .line 624
    .line 625
    .line 626
    sub-int/2addr v11, v6

    .line 627
    int-to-char v6, v11

    .line 628
    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    add-int/lit8 v11, v11, 0xa

    .line 633
    .line 634
    invoke-static {v10, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    rsub-int v12, v12, 0x1bc

    .line 639
    .line 640
    invoke-static {v6, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    check-cast v6, Ljava/lang/Class;

    .line 645
    .line 646
    int-to-byte v11, v13

    .line 647
    int-to-byte v12, v11

    .line 648
    int-to-byte v14, v12

    .line 649
    move/from16 p3, v13

    .line 650
    .line 651
    const/4 v15, 0x1

    .line 652
    new-array v13, v15, [Ljava/lang/Object;

    .line 653
    .line 654
    invoke-static {v11, v12, v14, v13}, Lo/dm/b;->g(BSB[Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    aget-object v11, v13, p3

    .line 658
    .line 659
    check-cast v11, Ljava/lang/String;

    .line 660
    .line 661
    const/4 v12, 0x2

    .line 662
    new-array v13, v12, [Ljava/lang/Class;

    .line 663
    .line 664
    aput-object v5, v13, p3

    .line 665
    .line 666
    const/4 v14, 0x1

    .line 667
    aput-object v5, v13, v14

    .line 668
    .line 669
    invoke-virtual {v6, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    :goto_d
    check-cast v6, Ljava/lang/reflect/Method;

    .line 677
    .line 678
    const/4 v4, 0x0

    .line 679
    invoke-virtual {v6, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 680
    .line 681
    .line 682
    goto :goto_c

    .line 683
    :cond_e
    new-instance v1, Ljava/lang/String;

    .line 684
    .line 685
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 686
    .line 687
    .line 688
    const/4 v13, 0x0

    .line 689
    aput-object v1, p4, v13

    .line 690
    .line 691
    return-void

    .line 692
    :cond_f
    array-length v1, v0

    .line 693
    iput v1, v8, Lo/d/n;->a:I

    .line 694
    .line 695
    new-array v1, v1, [C

    .line 696
    .line 697
    iput v13, v8, Lo/d/n;->d:I

    .line 698
    .line 699
    :goto_e
    iget v3, v8, Lo/d/n;->d:I

    .line 700
    .line 701
    iget v4, v8, Lo/d/n;->a:I

    .line 702
    .line 703
    if-ge v3, v4, :cond_10

    .line 704
    .line 705
    add-int/lit8 v4, v4, -0x1

    .line 706
    .line 707
    sub-int/2addr v4, v3

    .line 708
    aget v4, v0, v4

    .line 709
    .line 710
    sub-int v4, v4, p1

    .line 711
    .line 712
    aget-char v4, v9, v4

    .line 713
    .line 714
    sub-int/2addr v4, v2

    .line 715
    int-to-char v4, v4

    .line 716
    aput-char v4, v1, v3

    .line 717
    .line 718
    add-int/lit8 v3, v3, 0x1

    .line 719
    .line 720
    iput v3, v8, Lo/d/n;->d:I

    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 724
    .line 725
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 726
    .line 727
    .line 728
    sget v1, Lo/dm/b;->g:I

    .line 729
    .line 730
    add-int/lit8 v1, v1, 0x27

    .line 731
    .line 732
    rem-int/lit16 v1, v1, 0x80

    .line 733
    .line 734
    sput v1, Lo/dm/b;->h:I

    .line 735
    .line 736
    const/4 v13, 0x0

    .line 737
    aput-object v0, p4, v13

    .line 738
    .line 739
    return-void

    .line 740
    :catchall_0
    move-exception v0

    .line 741
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    if-eqz v1, :cond_11

    .line 746
    .line 747
    throw v1

    .line 748
    :cond_11
    throw v0
.end method

.method private static g(BSB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v0, p0, 0x1

    sget-object v1, Lo/dm/b;->i:[B

    rsub-int/lit8 p1, p1, 0x7a

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_1

    move v3, p1

    move v4, v2

    move p1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p2

    :goto_2
    add-int/2addr p1, v3

    add-int/lit8 p2, p2, 0x1

    move v3, v4

    goto :goto_1
.end method

.method static h()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/dm/b;->i:[B

    const/16 v0, 0xea

    sput v0, Lo/dm/b;->j:I

    return-void

    :array_0
    .array-data 1
        0x40t
        0x68t
        -0x4et
        -0x75t
    .end array-data
.end method
