.class public final Lo/dm/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:J

.field private static b:I

.field private static c:C

.field private static d:[C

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
    invoke-static {}, Lo/dm/c;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dm/c;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dm/c;->h:I

    .line 9
    .line 10
    sput v0, Lo/dm/c;->e:I

    .line 11
    .line 12
    sput v1, Lo/dm/c;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/dm/c;->e()V

    .line 15
    .line 16
    .line 17
    sget v0, Lo/dm/c;->e:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x3f

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/dm/c;->f:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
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
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, [B

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, [B

    .line 17
    sget v4, Lo/dm/c;->f:I

    add-int/lit8 v4, v4, 0x27

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/dm/c;->e:I

    if-eqz v1, :cond_7

    .line 18
    array-length v4, v1

    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    .line 19
    array-length v4, v3

    if-eqz v4, :cond_7

    .line 20
    invoke-static {v3, v0}, Lo/ep/a;->a([BI)Ljava/util/ArrayList;

    move-result-object v3

    move v4, v0

    move v5, v4

    move v6, v5

    .line 21
    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v8, 0x0

    if-ge v4, v7, :cond_6

    .line 22
    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo/ep/a;

    .line 23
    invoke-virtual {v7}, Lo/ep/a;->c()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x30

    .line 24
    const-string v11, ""

    invoke-static {v11, v10, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    rsub-int v10, v10, 0x7d3c

    int-to-char v12, v10

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v16

    new-array v10, v2, [Ljava/lang/Object;

    const-string/jumbo v13, "\u3e31\u0d3f\u3d95\u6a7d"

    const-string v14, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v15, "\u0236\u2e1d"

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v17}, Lo/dm/c;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v10, v17, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v12, 0x2

    if-eq v10, v2, :cond_1

    goto :goto_2

    .line 25
    :cond_1
    sget v10, Lo/dm/c;->f:I

    add-int/lit8 v10, v10, 0x11

    rem-int/lit16 v13, v10, 0x80

    sput v13, Lo/dm/c;->e:I

    rem-int/2addr v10, v12

    if-nez v10, :cond_5

    if-nez v5, :cond_2

    .line 26
    invoke-virtual {v7}, Lo/ep/a;->a()[B

    move-result-object v8

    invoke-static {v8, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_2

    move v5, v2

    .line 27
    :cond_2
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v8, v13, v15

    const v10, 0xf696

    add-int/2addr v8, v10

    int-to-char v13, v8

    invoke-static {v11, v11, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v17

    new-array v8, v2, [Ljava/lang/Object;

    const-string/jumbo v14, "\uef61\u38c0\u97aa\u45f6"

    const-string v15, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v16, "\uf1fc\u22d0"

    move-object/from16 v18, v8

    invoke-static/range {v13 .. v18}, Lo/dm/c;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v18, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 28
    sget v8, Lo/dm/c;->e:I

    add-int/lit8 v8, v8, 0xb

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lo/dm/c;->f:I

    if-eqz v5, :cond_3

    add-int/lit8 v8, v8, 0x1b

    .line 29
    rem-int/lit16 v8, v8, 0x80

    sput v8, Lo/dm/c;->e:I

    move v6, v2

    :cond_3
    const/16 v8, 0x3a

    .line 30
    filled-new-array {v8, v12, v0, v0}, [I

    move-result-object v8

    new-array v10, v2, [Ljava/lang/Object;

    const-string v11, "\u0001\u0001"

    invoke-static {v2, v11, v8, v10}, Lo/dm/c;->g(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v8, v10, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    if-eqz v5, :cond_4

    if-nez v6, :cond_4

    .line 31
    invoke-virtual {v7}, Lo/ep/a;->a()[B

    move-result-object v8

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 32
    :cond_5
    throw v8

    :cond_6
    :goto_3
    if-eqz v8, :cond_7

    .line 33
    array-length v1, v8

    if-ne v1, v2, :cond_7

    .line 34
    sget v1, Lo/dm/c;->e:I

    add-int/lit8 v1, v1, 0x5

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/dm/c;->f:I

    .line 35
    aget-byte v0, v8, v0

    and-int/lit8 v0, v0, 0xf

    int-to-short v0, v0

    goto :goto_4

    :cond_7
    const/16 v0, 0x10

    .line 36
    :goto_4
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/dm/c;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a([B[B)[B
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/dm/c;->f:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dm/c;->e:I

    const/4 v0, 0x4

    .line 3
    invoke-static {p1, v0}, Lo/ep/a;->a([BI)Ljava/util/ArrayList;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ep/a;

    .line 5
    invoke-virtual {v0}, Lo/ep/a;->c()Ljava/lang/String;

    move-result-object v1

    const v2, 0xf697

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    add-int/2addr v4, v2

    int-to-char v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    shr-int/lit8 v9, v2, 0x10

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    const-string/jumbo v6, "\uef61\u38c0\u97aa\u45f6"

    const-string v7, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v8, "\uf1fc\u22d0"

    invoke-static/range {v5 .. v10}, Lo/dm/c;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v10, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    sget v1, Lo/dm/c;->f:I

    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lo/dm/c;->e:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lo/ep/a;->a()[B

    move-result-object v1

    invoke-static {v1, v3}, Lo/ep/a;->a([BI)Ljava/util/ArrayList;

    move-result-object v1

    .line 8
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_3

    .line 9
    :cond_1
    invoke-virtual {v0}, Lo/ep/a;->a()[B

    move-result-object v1

    invoke-static {v1, v2}, Lo/ep/a;->a([BI)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_2

    .line 10
    :cond_2
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/ep/a;

    .line 11
    invoke-virtual {v4}, Lo/ep/a;->c()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x30

    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    rsub-int v6, v6, 0x7d6d

    int-to-char v7, v6

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v11

    new-array v12, v2, [Ljava/lang/Object;

    const-string/jumbo v8, "\u3e31\u0d3f\u3d95\u6a7d"

    const-string v9, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v10, "\u0236\u2e1d"

    invoke-static/range {v7 .. v12}, Lo/dm/c;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v12, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 12
    invoke-virtual {v4}, Lo/ep/a;->a()[B

    move-result-object v4

    .line 13
    invoke-static {v4, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 14
    invoke-virtual {v0}, Lo/ep/a;->d()[B

    move-result-object p0

    new-array p1, v2, [[B

    aput-object p0, p1, v3

    invoke-static {p1}, Lo/dm/c;->b([[B)[B

    move-result-object p0

    .line 15
    invoke-static {}, Lo/en/g;->a()Z

    return-object p0

    .line 16
    :cond_3
    sget v0, Lo/dm/c;->f:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/dm/c;->e:I

    goto/16 :goto_1

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method private static varargs b([[B)[B
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dm/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dm/c;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/16 v1, 0x34

    .line 12
    .line 13
    const-string v2, "\u0000\u0000\u0000\u0001"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    filled-new-array {v1, v4, v5, v4}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-array v1, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v3, v2, v0, v1}, Lo/dm/c;->g(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    aget-object v0, v1, v5

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p0}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lo/dm/c;->d([B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    filled-new-array {v1, v4, v5, v4}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-array v1, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v5, v2, v0, v1}, Lo/dm/c;->g(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    aget-object v0, v1, v5

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, p0}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lo/dm/c;->d([B)[B

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static c([B[B)S
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-int p0, p0

    const p1, 0x3a4cbbd0

    const v1, -0x3a4cbbd0

    invoke-static {v0, p1, v1, p0}, Lo/dm/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    return p0
.end method

.method public static c(Lo/ev/i;)[B
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Lo/ev/i;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/fa/d;

    .line 3
    invoke-virtual {v1}, Lo/fc/a;->q()Lo/fc/b;

    move-result-object v2

    sget-object v3, Lo/fc/b;->d:Lo/fc/b;

    if-ne v2, v3, :cond_1

    .line 4
    sget v2, Lo/dm/c;->f:I

    add-int/lit8 v2, v2, 0x2d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/dm/c;->e:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_3

    .line 5
    invoke-virtual {v1}, Lo/fa/d;->E()[B

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    .line 6
    invoke-static {v1, v2}, Lo/ep/a;->a([BI)Ljava/util/ArrayList;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 8
    sget v2, Lo/dm/c;->e:I

    add-int/lit8 v2, v2, 0x31

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/dm/c;->f:I

    .line 9
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    sget v2, Lo/dm/c;->e:I

    add-int/lit8 v2, v2, 0x71

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/dm/c;->f:I

    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/ep/a;

    .line 12
    invoke-virtual {v2}, Lo/ep/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    const v5, 0xf698

    sub-int/2addr v5, v4

    int-to-char v6, v5

    const/high16 v4, 0x1000000

    const/4 v5, 0x0

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    add-int v10, v7, v4

    const/4 v4, 0x1

    new-array v11, v4, [Ljava/lang/Object;

    const-string/jumbo v7, "\uef61\u38c0\u97aa\u45f6"

    const-string v8, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v9, "\uf1fc\u22d0"

    invoke-static/range {v6 .. v11}, Lo/dm/c;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v11, v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 13
    sget v3, Lo/dm/c;->e:I

    add-int/lit8 v3, v3, 0x29

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/dm/c;->f:I

    .line 14
    invoke-virtual {v2}, Lo/ep/a;->d()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {v1}, Lo/fa/d;->E()[B

    const/4 p0, 0x0

    .line 16
    throw p0

    .line 17
    :cond_4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    new-array p0, p0, [[B

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[B

    invoke-static {p0}, Lo/dm/c;->b([[B)[B

    move-result-object p0

    .line 18
    invoke-static {}, Lo/en/g;->a()Z

    return-object p0
.end method

.method public static d([B)[B
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dm/c;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dm/c;->e:I

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0xe478

    .line 16
    .line 17
    .line 18
    sub-int/2addr v2, v1

    .line 19
    int-to-char v3, v2

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v1, v1, v4

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    rsub-int/lit8 v7, v1, 0x1

    .line 30
    .line 31
    new-array v8, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v4, "\u355a\u7a85\u79f2\ue7e4"

    .line 34
    .line 35
    .line 36
    const-string v5, "\u0000\u0000\u0000\u0000"

    .line 37
    .line 38
    const-string/jumbo v6, "\u04f1\u49e0"

    .line 39
    .line 40
    .line 41
    invoke-static/range {v3 .. v8}, Lo/dm/c;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aget-object v3, v8, v1

    .line 46
    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-array v4, v2, [[B

    .line 54
    .line 55
    aput-object p0, v4, v1

    .line 56
    .line 57
    invoke-static {v3, v4}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const v3, 0xfd58

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr v0, v3

    .line 69
    int-to-char v3, v0

    .line 70
    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    cmpl-double v7, v4, v6

    .line 77
    .line 78
    new-array v8, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string/jumbo v4, "\u0ebc\u5a93\u58a0\u34fd"

    .line 81
    .line 82
    .line 83
    const-string v5, "\u0000\u0000\u0000\u0000"

    .line 84
    .line 85
    const-string/jumbo v6, "\udc21\u1de1"

    .line 86
    .line 87
    .line 88
    invoke-static/range {v3 .. v8}, Lo/dm/c;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    aget-object v0, v8, v1

    .line 92
    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {}, Lo/dm/a;->b()[B

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-array v4, v2, [[B

    .line 104
    .line 105
    aput-object v3, v4, v1

    .line 106
    .line 107
    invoke-static {v0, v4}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/16 v3, 0x38

    .line 112
    .line 113
    const/4 v4, 0x2

    .line 114
    filled-new-array {v3, v4, v1, v4}, [I

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-array v5, v2, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string v6, "\u0000\u0000"

    .line 121
    .line 122
    invoke-static {v1, v6, v3, v5}, Lo/dm/c;->g(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    aget-object v3, v5, v1

    .line 126
    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-array v5, v4, [[B

    .line 134
    .line 135
    aput-object v0, v5, v1

    .line 136
    .line 137
    aput-object p0, v5, v2

    .line 138
    .line 139
    invoke-static {v3, v5}, Lo/ep/a;->d(Ljava/lang/String;[[B)[B

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    sget v0, Lo/dm/c;->f:I

    .line 144
    .line 145
    add-int/lit8 v0, v0, 0x3

    .line 146
    .line 147
    rem-int/lit16 v2, v0, 0x80

    .line 148
    .line 149
    sput v2, Lo/dm/c;->e:I

    .line 150
    .line 151
    rem-int/2addr v0, v4

    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    const/16 v0, 0x35

    .line 155
    .line 156
    div-int/2addr v0, v1

    .line 157
    :cond_1
    return-object p0
.end method

.method static e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/dm/c;->a:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/dm/c;->b:I

    .line 12
    .line 13
    const/16 v0, 0x1174

    .line 14
    .line 15
    sput-char v0, Lo/dm/c;->c:C

    .line 16
    .line 17
    const/16 v0, 0x3c

    .line 18
    .line 19
    new-array v0, v0, [C

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    sput-object v0, Lo/dm/c;->d:[C

    .line 25
    .line 26
    return-void

    nop

    .line 27
    :array_0
    .array-data 2
        0x5e99s
        0x5e39s
        0x5e4fs
        0x5e4fs
        0x5e3ds
        0x5e37s
        0x5e3bs
        0x5e38s
        0x5e42s
        0x5e45s
        0x5ec7s
        0x5e92s
        0x5ebds
        0x5ed8s
        0x5ed8s
        0x5ebcs
        0x5e92s
        0x5e8fs
        0x5e9es
        0x5e9es
        0x5e8cs
        0x5e8cs
        0x5e8es
        0x5ea2s
        0x5ea8s
        0x5e92s
        0x5e94s
        0x5e97s
        0x5e95s
        0x5e97s
        0x5e97s
        0x5e98s
        0x5e93s
        0x5eb2s
        0x5edcs
        0x5ed3s
        0x5ed3s
        0x5ebcs
        0x5e92s
        0x5e8fs
        0x5e8es
        0x5eb6s
        0x5ed8s
        0x5ed8s
        0x5eb7s
        0x5eb2s
        0x5edcs
        0x5ed3s
        0x5ed3s
        0x5eb6s
        0x5e8cs
        0x5e8cs
        0x5edfs
        0x5ebas
        0x5ec5s
        0x5ec7s
        0x5ee5s
        0x5ec0s
        0x5ee5s
        0x5ec9s
    .end array-data
.end method

.method private static f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x591a90e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x4412d7d8

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x168ab505

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x793c719

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    sget v4, Lo/dm/c;->h:I

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x41

    .line 34
    .line 35
    rem-int/lit16 v4, v4, 0x80

    .line 36
    .line 37
    sput v4, Lo/dm/c;->g:I

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v4, p3

    .line 45
    .line 46
    :goto_1
    check-cast v4, [C

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object/from16 v5, p2

    .line 56
    .line 57
    :goto_2
    check-cast v5, [C

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object/from16 v6, p1

    .line 67
    .line 68
    :goto_3
    check-cast v6, [C

    .line 69
    .line 70
    new-instance v7, Lo/d/i;

    .line 71
    .line 72
    invoke-direct {v7}, Lo/d/i;-><init>()V

    .line 73
    .line 74
    .line 75
    array-length v8, v6

    .line 76
    new-array v9, v8, [C

    .line 77
    .line 78
    array-length v10, v5

    .line 79
    new-array v11, v10, [C

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    invoke-static {v6, v12, v9, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v12, v11, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    aget-char v5, v9, v12

    .line 89
    .line 90
    xor-int v5, v5, p0

    .line 91
    .line 92
    int-to-char v5, v5

    .line 93
    aput-char v5, v9, v12

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    aget-char v6, v11, v5

    .line 97
    .line 98
    move/from16 v8, p4

    .line 99
    .line 100
    int-to-char v8, v8

    .line 101
    add-int/2addr v6, v8

    .line 102
    int-to-char v6, v6

    .line 103
    aput-char v6, v11, v5

    .line 104
    .line 105
    array-length v6, v4

    .line 106
    new-array v8, v6, [C

    .line 107
    .line 108
    iput v12, v7, Lo/d/i;->b:I

    .line 109
    .line 110
    :goto_4
    iget v10, v7, Lo/d/i;->b:I

    .line 111
    .line 112
    if-ge v10, v6, :cond_9

    .line 113
    .line 114
    const/4 v10, 0x1

    .line 115
    :try_start_0
    new-array v13, v10, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v7, v13, v12

    .line 118
    .line 119
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    const-class v16, Ljava/lang/Object;

    .line 126
    .line 127
    const-wide/16 v17, 0x0

    .line 128
    .line 129
    if-eqz v15, :cond_4

    .line 130
    .line 131
    move/from16 p0, v5

    .line 132
    .line 133
    move/from16 p1, v12

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_4
    :try_start_1
    const-string v15, ""

    .line 137
    .line 138
    move/from16 p0, v5

    .line 139
    .line 140
    const/16 v5, 0x30

    .line 141
    .line 142
    invoke-static {v15, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    rsub-int/lit8 v5, v5, -0x1

    .line 147
    .line 148
    int-to-char v5, v5

    .line 149
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    rsub-int/lit8 v15, v15, 0x9

    .line 154
    .line 155
    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    .line 156
    .line 157
    .line 158
    move-result v19

    .line 159
    move/from16 p1, v12

    .line 160
    .line 161
    rsub-int/lit8 v12, v19, 0x4c

    .line 162
    .line 163
    invoke-static {v5, v15, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/lang/Class;

    .line 168
    .line 169
    const-string v12, "G"

    .line 170
    .line 171
    new-array v15, v10, [Ljava/lang/Class;

    .line 172
    .line 173
    aput-object v16, v15, p1

    .line 174
    .line 175
    invoke-virtual {v5, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-virtual {v15, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    check-cast v12, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    new-array v13, v10, [Ljava/lang/Object;

    .line 196
    .line 197
    aput-object v7, v13, p1

    .line 198
    .line 199
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    if-eqz v15, :cond_5

    .line 204
    .line 205
    move-object/from16 v19, v3

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_5
    move/from16 v15, p1

    .line 209
    .line 210
    invoke-static {v15, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    int-to-char v5, v5

    .line 215
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    cmpl-float v15, v15, v19

    .line 222
    .line 223
    rsub-int/lit8 v15, v15, 0xc

    .line 224
    .line 225
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 226
    .line 227
    .line 228
    move-result-wide v19

    .line 229
    cmp-long v19, v19, v17

    .line 230
    .line 231
    add-int/lit8 v10, v19, -0x1

    .line 232
    .line 233
    invoke-static {v5, v15, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Ljava/lang/Class;

    .line 238
    .line 239
    const-string v10, "I"

    .line 240
    .line 241
    move-object/from16 v19, v3

    .line 242
    .line 243
    const/4 v15, 0x1

    .line 244
    new-array v3, v15, [Ljava/lang/Class;

    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    aput-object v16, v3, v15

    .line 248
    .line 249
    invoke-virtual {v5, v10, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    invoke-virtual {v15, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    iget v5, v7, Lo/d/i;->b:I

    .line 270
    .line 271
    rem-int/lit8 v5, v5, 0x4

    .line 272
    .line 273
    aget-char v5, v9, v5

    .line 274
    .line 275
    mul-int/lit16 v5, v5, 0x7fce

    .line 276
    .line 277
    aget-char v10, v11, v12

    .line 278
    .line 279
    const/4 v13, 0x3

    .line 280
    :try_start_2
    new-array v15, v13, [Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    aput-object v10, v15, p0

    .line 287
    .line 288
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const/4 v10, 0x1

    .line 293
    aput-object v5, v15, v10

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    aput-object v7, v15, v5

    .line 297
    .line 298
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 302
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 303
    .line 304
    if-eqz v5, :cond_6

    .line 305
    .line 306
    move-object/from16 v20, v2

    .line 307
    .line 308
    move/from16 v21, v3

    .line 309
    .line 310
    move-object/from16 v22, v4

    .line 311
    .line 312
    move/from16 v23, v6

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_6
    :try_start_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    shr-int/lit8 v5, v5, 0x10

    .line 320
    .line 321
    const v20, 0xf904

    .line 322
    .line 323
    .line 324
    sub-int v5, v20, v5

    .line 325
    .line 326
    int-to-char v5, v5

    .line 327
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 328
    .line 329
    .line 330
    move-result v20

    .line 331
    shr-int/lit8 v20, v20, 0x10

    .line 332
    .line 333
    rsub-int/lit8 v13, v20, 0xa

    .line 334
    .line 335
    move-object/from16 v20, v2

    .line 336
    .line 337
    move/from16 v21, v3

    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    add-int/lit16 v3, v3, 0x126

    .line 345
    .line 346
    invoke-static {v5, v13, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Ljava/lang/Class;

    .line 351
    .line 352
    const/4 v3, 0x1

    .line 353
    int-to-byte v5, v3

    .line 354
    add-int/lit8 v13, v5, -0x1

    .line 355
    .line 356
    int-to-byte v13, v13

    .line 357
    move-object/from16 v22, v4

    .line 358
    .line 359
    int-to-byte v4, v13

    .line 360
    move/from16 v23, v6

    .line 361
    .line 362
    new-array v6, v3, [Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {v5, v13, v4, v6}, Lo/dm/c;->h(BIB[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    aget-object v3, v6, v5

    .line 369
    .line 370
    check-cast v3, Ljava/lang/String;

    .line 371
    .line 372
    const/4 v4, 0x3

    .line 373
    new-array v4, v4, [Ljava/lang/Class;

    .line 374
    .line 375
    aput-object v16, v4, v5

    .line 376
    .line 377
    const/4 v5, 0x1

    .line 378
    aput-object v10, v4, v5

    .line 379
    .line 380
    aput-object v10, v4, p0

    .line 381
    .line 382
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-interface {v14, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    invoke-virtual {v5, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393
    .line 394
    .line 395
    aget-char v2, v9, v21

    .line 396
    .line 397
    mul-int/lit16 v2, v2, 0x7fce

    .line 398
    .line 399
    aget-char v3, v11, v12

    .line 400
    .line 401
    move/from16 v4, p0

    .line 402
    .line 403
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    const/4 v15, 0x1

    .line 410
    aput-object v3, v5, v15

    .line 411
    .line 412
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/4 v15, 0x0

    .line 417
    aput-object v2, v5, v15

    .line 418
    .line 419
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    if-eqz v2, :cond_7

    .line 424
    .line 425
    const/4 v4, 0x2

    .line 426
    goto :goto_8

    .line 427
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    shr-int/lit8 v2, v2, 0x8

    .line 432
    .line 433
    rsub-int v2, v2, 0x4a19

    .line 434
    .line 435
    int-to-char v2, v2

    .line 436
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    const-wide/16 v12, -0x1

    .line 441
    .line 442
    cmp-long v3, v3, v12

    .line 443
    .line 444
    rsub-int/lit8 v3, v3, 0xc

    .line 445
    .line 446
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    rsub-int v4, v4, 0x1d1

    .line 451
    .line 452
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Ljava/lang/Class;

    .line 457
    .line 458
    const/4 v15, 0x0

    .line 459
    int-to-byte v3, v15

    .line 460
    int-to-byte v4, v3

    .line 461
    int-to-byte v6, v4

    .line 462
    const/4 v12, 0x1

    .line 463
    new-array v13, v12, [Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {v3, v4, v6, v13}, Lo/dm/c;->h(BIB[Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    aget-object v3, v13, v15

    .line 469
    .line 470
    check-cast v3, Ljava/lang/String;

    .line 471
    .line 472
    const/4 v4, 0x2

    .line 473
    new-array v6, v4, [Ljava/lang/Class;

    .line 474
    .line 475
    aput-object v10, v6, v15

    .line 476
    .line 477
    const/4 v15, 0x1

    .line 478
    aput-object v10, v6, v15

    .line 479
    .line 480
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 488
    .line 489
    const/4 v3, 0x0

    .line 490
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Ljava/lang/Character;

    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 497
    .line 498
    .line 499
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 500
    aput-char v2, v11, v21

    .line 501
    .line 502
    iget-char v2, v7, Lo/d/i;->c:C

    .line 503
    .line 504
    aput-char v2, v9, v21

    .line 505
    .line 506
    iget v3, v7, Lo/d/i;->b:I

    .line 507
    .line 508
    aget-char v5, v22, v3

    .line 509
    .line 510
    xor-int/2addr v2, v5

    .line 511
    int-to-long v5, v2

    .line 512
    sget-wide v12, Lo/dm/c;->a:J

    .line 513
    .line 514
    const-wide v14, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    xor-long/2addr v12, v14

    .line 520
    xor-long/2addr v5, v12

    .line 521
    sget v2, Lo/dm/c;->b:I

    .line 522
    .line 523
    int-to-long v12, v2

    .line 524
    xor-long/2addr v12, v14

    .line 525
    long-to-int v2, v12

    .line 526
    int-to-long v12, v2

    .line 527
    xor-long/2addr v5, v12

    .line 528
    sget-char v2, Lo/dm/c;->c:C

    .line 529
    .line 530
    int-to-long v12, v2

    .line 531
    xor-long/2addr v12, v14

    .line 532
    long-to-int v2, v12

    .line 533
    int-to-char v2, v2

    .line 534
    int-to-long v12, v2

    .line 535
    xor-long/2addr v5, v12

    .line 536
    long-to-int v2, v5

    .line 537
    int-to-char v2, v2

    .line 538
    aput-char v2, v8, v3

    .line 539
    .line 540
    const/4 v15, 0x1

    .line 541
    add-int/2addr v3, v15

    .line 542
    iput v3, v7, Lo/d/i;->b:I

    .line 543
    .line 544
    sget v2, Lo/dm/c;->g:I

    .line 545
    .line 546
    add-int/lit8 v2, v2, 0x5b

    .line 547
    .line 548
    rem-int/lit16 v2, v2, 0x80

    .line 549
    .line 550
    sput v2, Lo/dm/c;->h:I

    .line 551
    .line 552
    move v5, v4

    .line 553
    move-object/from16 v3, v19

    .line 554
    .line 555
    move-object/from16 v2, v20

    .line 556
    .line 557
    move-object/from16 v4, v22

    .line 558
    .line 559
    move/from16 v6, v23

    .line 560
    .line 561
    const/4 v12, 0x0

    .line 562
    goto/16 :goto_4

    .line 563
    .line 564
    :catchall_0
    move-exception v0

    .line 565
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    if-eqz v1, :cond_8

    .line 570
    .line 571
    throw v1

    .line 572
    :cond_8
    throw v0

    .line 573
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 574
    .line 575
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 576
    .line 577
    .line 578
    const/4 v15, 0x0

    .line 579
    aput-object v0, p5, v15

    .line 580
    .line 581
    return-void
.end method

.method private static g(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 26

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
    const v1, -0x257f5a6c

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1435b8b7

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x7e022f39

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x6d818f1b

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget v5, Lo/dm/c;->h:I

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x2d

    .line 34
    .line 35
    rem-int/lit16 v5, v5, 0x80

    .line 36
    .line 37
    sput v5, Lo/dm/c;->g:I

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string v5, "ISO-8859-1"

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    check-cast v0, [B

    .line 48
    .line 49
    new-instance v5, Lo/d/h;

    .line 50
    .line 51
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    aget v7, p2, v6

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    aget v9, p2, v8

    .line 59
    .line 60
    const/4 v10, 0x2

    .line 61
    aget v11, p2, v10

    .line 62
    .line 63
    const/4 v12, 0x3

    .line 64
    aget v12, p2, v12

    .line 65
    .line 66
    sget-object v13, Lo/dm/c;->d:[C

    .line 67
    .line 68
    const-string v15, ""

    .line 69
    .line 70
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    move/from16 p1, v10

    .line 73
    .line 74
    if-eqz v13, :cond_4

    .line 75
    .line 76
    array-length v10, v13

    .line 77
    new-array v14, v10, [C

    .line 78
    .line 79
    sget v17, Lo/dm/c;->h:I

    .line 80
    .line 81
    move/from16 v18, v6

    .line 82
    .line 83
    add-int/lit8 v6, v17, 0x31

    .line 84
    .line 85
    rem-int/lit16 v6, v6, 0x80

    .line 86
    .line 87
    sput v6, Lo/dm/c;->g:I

    .line 88
    .line 89
    move/from16 v6, v18

    .line 90
    .line 91
    :goto_1
    if-ge v6, v10, :cond_3

    .line 92
    .line 93
    aget-char v17, v13, v6

    .line 94
    .line 95
    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    move-object/from16 v19, v0

    .line 100
    .line 101
    new-array v0, v8, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v17, v0, v18

    .line 104
    .line 105
    move/from16 v17, v8

    .line 106
    .line 107
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 108
    .line 109
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v20

    .line 113
    if-eqz v20, :cond_2

    .line 114
    .line 115
    move/from16 v21, v6

    .line 116
    .line 117
    move/from16 v22, v10

    .line 118
    .line 119
    move/from16 v25, v12

    .line 120
    .line 121
    move-object/from16 v23, v13

    .line 122
    .line 123
    move-object/from16 v24, v14

    .line 124
    .line 125
    move-object/from16 v6, v20

    .line 126
    .line 127
    move/from16 v20, v11

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move/from16 v21, v6

    .line 131
    .line 132
    move/from16 v6, v18

    .line 133
    .line 134
    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    .line 135
    .line 136
    .line 137
    move-result v18

    .line 138
    const v20, 0xd441

    .line 139
    .line 140
    .line 141
    move/from16 v22, v10

    .line 142
    .line 143
    add-int v10, v18, v20

    .line 144
    .line 145
    int-to-char v10, v10

    .line 146
    move/from16 v20, v11

    .line 147
    .line 148
    const/16 v11, 0x30

    .line 149
    .line 150
    invoke-static {v15, v11, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    rsub-int/lit8 v11, v18, 0xb

    .line 155
    .line 156
    move-object/from16 v23, v13

    .line 157
    .line 158
    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    add-int/lit16 v13, v13, 0x22c

    .line 163
    .line 164
    invoke-static {v10, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/lang/Class;

    .line 169
    .line 170
    sget v10, Lo/dm/c;->j:I

    .line 171
    .line 172
    add-int/lit8 v10, v10, 0x1

    .line 173
    .line 174
    int-to-byte v10, v10

    .line 175
    const/4 v11, 0x0

    .line 176
    int-to-byte v13, v11

    .line 177
    move/from16 v18, v11

    .line 178
    .line 179
    int-to-byte v11, v13

    .line 180
    move/from16 v25, v12

    .line 181
    .line 182
    move-object/from16 v24, v14

    .line 183
    .line 184
    move/from16 v14, v17

    .line 185
    .line 186
    new-array v12, v14, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {v10, v13, v11, v12}, Lo/dm/c;->h(BIB[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    aget-object v10, v12, v18

    .line 192
    .line 193
    check-cast v10, Ljava/lang/String;

    .line 194
    .line 195
    new-array v11, v14, [Ljava/lang/Class;

    .line 196
    .line 197
    aput-object v16, v11, v18

    .line 198
    .line 199
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-interface {v8, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-virtual {v6, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/Character;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 216
    .line 217
    .line 218
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    aput-char v0, v24, v21

    .line 220
    .line 221
    add-int/lit8 v6, v21, 0x1

    .line 222
    .line 223
    move-object/from16 v0, v19

    .line 224
    .line 225
    move/from16 v11, v20

    .line 226
    .line 227
    move/from16 v10, v22

    .line 228
    .line 229
    move-object/from16 v13, v23

    .line 230
    .line 231
    move-object/from16 v14, v24

    .line 232
    .line 233
    move/from16 v12, v25

    .line 234
    .line 235
    const/4 v8, 0x1

    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_3
    move-object/from16 v19, v0

    .line 241
    .line 242
    move/from16 v20, v11

    .line 243
    .line 244
    move/from16 v25, v12

    .line 245
    .line 246
    move-object/from16 v24, v14

    .line 247
    .line 248
    sget v0, Lo/dm/c;->g:I

    .line 249
    .line 250
    add-int/lit8 v0, v0, 0x73

    .line 251
    .line 252
    rem-int/lit16 v0, v0, 0x80

    .line 253
    .line 254
    sput v0, Lo/dm/c;->h:I

    .line 255
    .line 256
    move-object/from16 v13, v24

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_4
    move-object/from16 v19, v0

    .line 260
    .line 261
    move/from16 v20, v11

    .line 262
    .line 263
    move/from16 v25, v12

    .line 264
    .line 265
    move-object/from16 v23, v13

    .line 266
    .line 267
    :goto_3
    new-array v0, v9, [C

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    invoke-static {v13, v7, v0, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 271
    .line 272
    .line 273
    if-eqz v19, :cond_c

    .line 274
    .line 275
    new-array v4, v9, [C

    .line 276
    .line 277
    iput v6, v5, Lo/d/h;->c:I

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    :goto_4
    iget v7, v5, Lo/d/h;->c:I

    .line 281
    .line 282
    if-ge v7, v9, :cond_b

    .line 283
    .line 284
    sget v8, Lo/dm/c;->h:I

    .line 285
    .line 286
    add-int/lit8 v8, v8, 0x1d

    .line 287
    .line 288
    rem-int/lit16 v10, v8, 0x80

    .line 289
    .line 290
    sput v10, Lo/dm/c;->g:I

    .line 291
    .line 292
    rem-int/lit8 v8, v8, 0x2

    .line 293
    .line 294
    if-eqz v8, :cond_5

    .line 295
    .line 296
    aget-byte v8, v19, v7

    .line 297
    .line 298
    const/4 v14, 0x1

    .line 299
    if-ne v8, v14, :cond_7

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_5
    const/4 v14, 0x1

    .line 303
    aget-byte v8, v19, v7

    .line 304
    .line 305
    if-ne v8, v14, :cond_7

    .line 306
    .line 307
    :goto_5
    aget-char v8, v0, v7

    .line 308
    .line 309
    move/from16 v10, p1

    .line 310
    .line 311
    :try_start_1
    new-array v11, v10, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    aput-object v6, v11, v14

    .line 318
    .line 319
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    const/4 v8, 0x0

    .line 324
    aput-object v6, v11, v8

    .line 325
    .line 326
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 327
    .line 328
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    if-eqz v10, :cond_6

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_6
    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    add-int/lit16 v10, v10, 0x7595

    .line 340
    .line 341
    int-to-char v10, v10

    .line 342
    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    rsub-int/lit8 v8, v12, 0xa

    .line 347
    .line 348
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    shr-int/lit8 v12, v12, 0x8

    .line 353
    .line 354
    rsub-int/lit8 v12, v12, 0xb

    .line 355
    .line 356
    invoke-static {v10, v8, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    check-cast v8, Ljava/lang/Class;

    .line 361
    .line 362
    const-string v10, "s"

    .line 363
    .line 364
    const/4 v12, 0x2

    .line 365
    new-array v13, v12, [Ljava/lang/Class;

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    aput-object v16, v13, v18

    .line 370
    .line 371
    const/16 v17, 0x1

    .line 372
    .line 373
    aput-object v16, v13, v17

    .line 374
    .line 375
    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-interface {v6, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    :goto_6
    check-cast v10, Ljava/lang/reflect/Method;

    .line 383
    .line 384
    const/4 v8, 0x0

    .line 385
    invoke-virtual {v10, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Ljava/lang/Character;

    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 392
    .line 393
    .line 394
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 395
    aput-char v6, v4, v7

    .line 396
    .line 397
    const/16 v11, 0x30

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_7
    aget-char v8, v0, v7

    .line 401
    .line 402
    const/4 v12, 0x2

    .line 403
    :try_start_2
    new-array v10, v12, [Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    const/16 v17, 0x1

    .line 410
    .line 411
    aput-object v6, v10, v17

    .line 412
    .line 413
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    aput-object v6, v10, v18

    .line 420
    .line 421
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 422
    .line 423
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    if-eqz v8, :cond_8

    .line 428
    .line 429
    const/16 v11, 0x30

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_8
    const/16 v11, 0x30

    .line 433
    .line 434
    invoke-static {v15, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    add-int/lit16 v8, v8, 0x7596

    .line 439
    .line 440
    int-to-char v8, v8

    .line 441
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    const/4 v13, 0x0

    .line 446
    cmpl-float v12, v12, v13

    .line 447
    .line 448
    add-int/lit8 v12, v12, 0xb

    .line 449
    .line 450
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    cmpl-float v13, v14, v13

    .line 455
    .line 456
    add-int/lit8 v13, v13, 0xb

    .line 457
    .line 458
    invoke-static {v8, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    check-cast v8, Ljava/lang/Class;

    .line 463
    .line 464
    const-string/jumbo v12, "u"

    .line 465
    .line 466
    .line 467
    const/4 v13, 0x2

    .line 468
    new-array v14, v13, [Ljava/lang/Class;

    .line 469
    .line 470
    const/16 v18, 0x0

    .line 471
    .line 472
    aput-object v16, v14, v18

    .line 473
    .line 474
    const/16 v17, 0x1

    .line 475
    .line 476
    aput-object v16, v14, v17

    .line 477
    .line 478
    invoke-virtual {v8, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 486
    .line 487
    const/4 v6, 0x0

    .line 488
    invoke-virtual {v8, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    check-cast v8, Ljava/lang/Character;

    .line 493
    .line 494
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 495
    .line 496
    .line 497
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 498
    aput-char v6, v4, v7

    .line 499
    .line 500
    :goto_8
    iget v6, v5, Lo/d/h;->c:I

    .line 501
    .line 502
    aget-char v6, v4, v6

    .line 503
    .line 504
    const/4 v12, 0x2

    .line 505
    :try_start_3
    new-array v7, v12, [Ljava/lang/Object;

    .line 506
    .line 507
    const/16 v17, 0x1

    .line 508
    .line 509
    aput-object v5, v7, v17

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    aput-object v5, v7, v18

    .line 514
    .line 515
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 516
    .line 517
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    if-eqz v10, :cond_9

    .line 522
    .line 523
    move-object/from16 v21, v0

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 527
    .line 528
    .line 529
    move-result-wide v12

    .line 530
    const-wide/16 v21, 0x0

    .line 531
    .line 532
    cmp-long v10, v12, v21

    .line 533
    .line 534
    const/16 v17, 0x1

    .line 535
    .line 536
    rsub-int/lit8 v10, v10, 0x1

    .line 537
    .line 538
    int-to-char v10, v10

    .line 539
    const/4 v12, 0x0

    .line 540
    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 541
    .line 542
    .line 543
    move-result-wide v13

    .line 544
    cmp-long v12, v13, v21

    .line 545
    .line 546
    rsub-int/lit8 v12, v12, 0x9

    .line 547
    .line 548
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 549
    .line 550
    .line 551
    move-result v13

    .line 552
    shr-int/lit8 v13, v13, 0x10

    .line 553
    .line 554
    add-int/lit16 v13, v13, 0x11c

    .line 555
    .line 556
    invoke-static {v10, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    check-cast v10, Ljava/lang/Class;

    .line 561
    .line 562
    sget v12, Lo/dm/c;->j:I

    .line 563
    .line 564
    const/4 v13, 0x2

    .line 565
    add-int/2addr v12, v13

    .line 566
    int-to-byte v12, v12

    .line 567
    const/4 v13, 0x0

    .line 568
    int-to-byte v14, v13

    .line 569
    int-to-byte v11, v14

    .line 570
    move-object/from16 v21, v0

    .line 571
    .line 572
    move/from16 v18, v13

    .line 573
    .line 574
    const/4 v13, 0x1

    .line 575
    new-array v0, v13, [Ljava/lang/Object;

    .line 576
    .line 577
    invoke-static {v12, v14, v11, v0}, Lo/dm/c;->h(BIB[Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    aget-object v0, v0, v18

    .line 581
    .line 582
    check-cast v0, Ljava/lang/String;

    .line 583
    .line 584
    const/4 v12, 0x2

    .line 585
    new-array v11, v12, [Ljava/lang/Class;

    .line 586
    .line 587
    const-class v12, Ljava/lang/Object;

    .line 588
    .line 589
    aput-object v12, v11, v18

    .line 590
    .line 591
    const/16 v17, 0x1

    .line 592
    .line 593
    aput-object v12, v11, v17

    .line 594
    .line 595
    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    :goto_9
    check-cast v10, Ljava/lang/reflect/Method;

    .line 603
    .line 604
    const/4 v8, 0x0

    .line 605
    invoke-virtual {v10, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 606
    .line 607
    .line 608
    move-object/from16 v0, v21

    .line 609
    .line 610
    const/16 p1, 0x2

    .line 611
    .line 612
    goto/16 :goto_4

    .line 613
    .line 614
    :catchall_0
    move-exception v0

    .line 615
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    if-eqz v1, :cond_a

    .line 620
    .line 621
    throw v1

    .line 622
    :cond_a
    throw v0

    .line 623
    :cond_b
    move-object v0, v4

    .line 624
    goto :goto_a

    .line 625
    :cond_c
    move-object/from16 v21, v0

    .line 626
    .line 627
    :goto_a
    if-lez v25, :cond_d

    .line 628
    .line 629
    new-array v1, v9, [C

    .line 630
    .line 631
    const/4 v6, 0x0

    .line 632
    invoke-static {v0, v6, v1, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 633
    .line 634
    .line 635
    sub-int v2, v9, v25

    .line 636
    .line 637
    move/from16 v3, v25

    .line 638
    .line 639
    invoke-static {v1, v6, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 640
    .line 641
    .line 642
    invoke-static {v1, v3, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 643
    .line 644
    .line 645
    goto :goto_b

    .line 646
    :cond_d
    const/4 v6, 0x0

    .line 647
    :goto_b
    if-eqz p0, :cond_f

    .line 648
    .line 649
    new-array v1, v9, [C

    .line 650
    .line 651
    iput v6, v5, Lo/d/h;->c:I

    .line 652
    .line 653
    :goto_c
    iget v2, v5, Lo/d/h;->c:I

    .line 654
    .line 655
    if-ge v2, v9, :cond_e

    .line 656
    .line 657
    sub-int v3, v9, v2

    .line 658
    .line 659
    const/16 v17, 0x1

    .line 660
    .line 661
    add-int/lit8 v3, v3, -0x1

    .line 662
    .line 663
    aget-char v3, v0, v3

    .line 664
    .line 665
    aput-char v3, v1, v2

    .line 666
    .line 667
    add-int/lit8 v2, v2, 0x1

    .line 668
    .line 669
    iput v2, v5, Lo/d/h;->c:I

    .line 670
    .line 671
    goto :goto_c

    .line 672
    :cond_e
    move-object v0, v1

    .line 673
    :cond_f
    if-lez v20, :cond_11

    .line 674
    .line 675
    sget v1, Lo/dm/c;->g:I

    .line 676
    .line 677
    add-int/lit8 v1, v1, 0x43

    .line 678
    .line 679
    rem-int/lit16 v2, v1, 0x80

    .line 680
    .line 681
    sput v2, Lo/dm/c;->h:I

    .line 682
    .line 683
    const/4 v12, 0x2

    .line 684
    rem-int/2addr v1, v12

    .line 685
    if-nez v1, :cond_10

    .line 686
    .line 687
    const/4 v14, 0x1

    .line 688
    iput v14, v5, Lo/d/h;->c:I

    .line 689
    .line 690
    goto :goto_d

    .line 691
    :cond_10
    const/4 v6, 0x0

    .line 692
    iput v6, v5, Lo/d/h;->c:I

    .line 693
    .line 694
    :goto_d
    iget v1, v5, Lo/d/h;->c:I

    .line 695
    .line 696
    if-ge v1, v9, :cond_11

    .line 697
    .line 698
    aget-char v2, v0, v1

    .line 699
    .line 700
    aget v3, p2, v12

    .line 701
    .line 702
    sub-int/2addr v2, v3

    .line 703
    int-to-char v2, v2

    .line 704
    aput-char v2, v0, v1

    .line 705
    .line 706
    add-int/lit8 v1, v1, 0x1

    .line 707
    .line 708
    iput v1, v5, Lo/d/h;->c:I

    .line 709
    .line 710
    goto :goto_d

    .line 711
    :cond_11
    new-instance v1, Ljava/lang/String;

    .line 712
    .line 713
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 714
    .line 715
    .line 716
    const/16 v18, 0x0

    .line 717
    .line 718
    aput-object v1, p3, v18

    .line 719
    .line 720
    return-void
.end method

.method private static h(BIB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x1

    sget-object v0, Lo/dm/c;->i:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x46

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p1

    :goto_2
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v3

    move v3, v4

    goto :goto_1
.end method

.method static i()V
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

    sput-object v0, Lo/dm/c;->i:[B

    const/16 v0, 0x16

    sput v0, Lo/dm/c;->j:I

    return-void

    :array_0
    .array-data 1
        0x30t
        0x69t
        -0x7dt
        -0x38t
    .end array-data
.end method
