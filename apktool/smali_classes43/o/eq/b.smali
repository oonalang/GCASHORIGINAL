.class public final Lo/eq/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/TimeZone;

.field private static b:J

.field private static c:C

.field private static d:C

.field private static e:C

.field private static f:C

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/eq/b;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/eq/b;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/eq/b;->j:I

    .line 9
    .line 10
    sput v0, Lo/eq/b;->g:I

    .line 11
    .line 12
    sput v1, Lo/eq/b;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/eq/b;->b()V

    .line 15
    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    const/16 v3, 0x30

    .line 20
    .line 21
    invoke-static {v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v3, "\u5a16\u06e2\u5a51\u4128\u61e2\ue62b\u8074"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v2, v1}, Lo/eq/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    aget-object v0, v1, v0

    .line 37
    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lo/eq/b;->a:Ljava/util/TimeZone;

    .line 49
    .line 50
    sget v0, Lo/eq/b;->g:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x39

    .line 53
    .line 54
    rem-int/lit16 v1, v0, 0x80

    .line 55
    .line 56
    sput v1, Lo/eq/b;->h:I

    .line 57
    .line 58
    rem-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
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

.method private static a(Ljava/lang/String;II)I
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    if-ltz p1, :cond_6

    .line 54
    sget v0, Lo/eq/b;->h:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/eq/b;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5

    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_6

    .line 56
    sget v0, Lo/eq/b;->h:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/eq/b;->g:I

    if-gt p1, p2, :cond_6

    .line 57
    const-string/jumbo v0, "\ua743\u46bb\ubefc\u7b39\u9127\u97b4\uf736\uc909\ufef5\u6395\ubc10\u148e\u575f\ub016\u54c2\ufec2"

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge p1, p2, :cond_2

    add-int/lit8 v4, p1, 0x1

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    if-ltz v5, :cond_1

    neg-int v5, v5

    .line 59
    sget v6, Lo/eq/b;->g:I

    add-int/lit8 v6, v6, 0x75

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lo/eq/b;->h:I

    goto :goto_1

    .line 60
    :cond_1
    new-instance v1, Ljava/lang/NumberFormatException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    rsub-int/lit8 v5, v5, 0x11

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v5, v3}, Lo/eq/b;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v3, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move v4, p1

    move v5, v2

    :goto_1
    if-ge v4, p2, :cond_4

    add-int/lit8 v6, v4, 0x1

    .line 61
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    if-ltz v4, :cond_3

    mul-int/lit8 v5, v5, 0xa

    sub-int/2addr v5, v4

    move v4, v6

    goto :goto_1

    .line 62
    :cond_3
    new-instance v1, Ljava/lang/NumberFormatException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x10

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v5, v3}, Lo/eq/b;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v3, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    neg-int p0, v5

    return p0

    .line 63
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    const/4 p0, 0x0

    throw p0

    .line 64
    :cond_6
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Ljava/lang/String;)Ljava/util/Date;
    .locals 21
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 1
    sget v1, Lo/eq/b;->g:I

    add-int/lit8 v1, v1, 0x6b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/eq/b;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 2
    invoke-static {v0, v1, v2}, Lo/eq/b;->a(Ljava/lang/String;II)I

    move-result v3

    const/16 v4, 0x2d

    .line 3
    invoke-static {v0, v2, v4}, Lo/eq/b;->c(Ljava/lang/String;IC)Z

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_2

    .line 4
    sget v2, Lo/eq/b;->h:I

    add-int/lit8 v2, v2, 0x63

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lo/eq/b;->g:I

    rem-int/2addr v2, v7

    if-eqz v2, :cond_1

    const/16 v2, 0x1b

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    :cond_2
    :goto_1
    add-int/lit8 v5, v2, 0x2

    .line 5
    invoke-static {v0, v2, v5}, Lo/eq/b;->a(Ljava/lang/String;II)I

    move-result v8

    .line 6
    invoke-static {v0, v5, v4}, Lo/eq/b;->c(Ljava/lang/String;IC)Z

    move-result v9

    const/16 v10, 0xb

    if-eqz v9, :cond_4

    .line 7
    sget v5, Lo/eq/b;->h:I

    add-int/lit8 v5, v5, 0x6b

    rem-int/lit16 v9, v5, 0x80

    sput v9, Lo/eq/b;->g:I

    rem-int/2addr v5, v7

    if-eqz v5, :cond_3

    add-int/2addr v2, v10

    :goto_2
    move v5, v2

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x3

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 v2, v5, 0x2

    .line 8
    invoke-static {v0, v5, v2}, Lo/eq/b;->a(Ljava/lang/String;II)I

    move-result v9

    const/16 v11, 0x54

    .line 9
    invoke-static {v0, v2, v11}, Lo/eq/b;->c(Ljava/lang/String;IC)Z

    move-result v11

    const/4 v12, 0x1

    if-nez v11, :cond_5

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-gt v13, v2, :cond_5

    .line 11
    new-instance v0, Ljava/util/GregorianCalendar;

    sub-int/2addr v8, v12

    invoke-direct {v0, v3, v8, v9}, Ljava/util/GregorianCalendar;-><init>(III)V

    .line 12
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    .line 13
    sget v1, Lo/eq/b;->h:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/eq/b;->g:I

    return-object v0

    :cond_5
    const/16 v13, 0x2b

    const/16 v14, 0x5a

    if-nez v11, :cond_6

    move v5, v1

    move v6, v5

    move v11, v6

    move/from16 v19, v11

    move/from16 v18, v8

    const/16 v17, 0x5

    goto/16 :goto_7

    :cond_6
    sget v2, Lo/eq/b;->g:I

    add-int/lit8 v2, v2, 0x73

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/eq/b;->h:I

    add-int/lit8 v2, v5, 0x3

    add-int/lit8 v11, v5, 0x5

    .line 14
    invoke-static {v0, v2, v11}, Lo/eq/b;->a(Ljava/lang/String;II)I

    move-result v2

    const/16 v15, 0x3a

    .line 15
    invoke-static {v0, v11, v15}, Lo/eq/b;->c(Ljava/lang/String;IC)Z

    move-result v16

    if-eqz v16, :cond_7

    add-int/lit8 v11, v5, 0x6

    :cond_7
    add-int/lit8 v5, v11, 0x2

    .line 16
    invoke-static {v0, v11, v5}, Lo/eq/b;->a(Ljava/lang/String;II)I

    move-result v16

    .line 17
    invoke-static {v0, v5, v15}, Lo/eq/b;->c(Ljava/lang/String;IC)Z

    move-result v15

    if-eqz v15, :cond_8

    add-int/lit8 v11, v11, 0x3

    move v5, v11

    .line 18
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-le v11, v5, :cond_9

    .line 19
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v11, v14, :cond_9

    if-eq v11, v13, :cond_9

    .line 20
    sget v15, Lo/eq/b;->g:I

    add-int/lit8 v15, v15, 0x7d

    rem-int/lit16 v10, v15, 0x80

    sput v10, Lo/eq/b;->h:I

    rem-int/2addr v15, v7

    if-nez v15, :cond_a

    const/16 v10, 0x14

    if-eq v11, v10, :cond_9

    goto :goto_4

    :cond_9
    move/from16 v19, v1

    move/from16 v20, v2

    move/from16 v18, v8

    const/16 v17, 0x5

    goto :goto_6

    :cond_a
    if-eq v11, v4, :cond_9

    :goto_4
    add-int/lit8 v10, v5, 0x2

    .line 21
    invoke-static {v0, v5, v10}, Lo/eq/b;->a(Ljava/lang/String;II)I

    move-result v11

    const/16 v15, 0x3b

    move/from16 v17, v15

    if-le v11, v15, :cond_b

    const/16 v15, 0x3f

    if-ge v11, v15, :cond_b

    move/from16 v11, v17

    :cond_b
    const/16 v15, 0x2e

    .line 22
    invoke-static {v0, v10, v15}, Lo/eq/b;->c(Ljava/lang/String;IC)Z

    move-result v15

    if-eqz v15, :cond_c

    .line 23
    sget v10, Lo/eq/b;->g:I

    add-int/lit8 v10, v10, 0x3b

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lo/eq/b;->h:I

    add-int/lit8 v10, v5, 0x3

    add-int/lit8 v15, v5, 0x4

    .line 24
    invoke-static {v0, v15}, Lo/eq/b;->d(Ljava/lang/String;I)I

    move-result v15

    add-int/lit8 v5, v5, 0x6

    .line 25
    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v17, 0x5

    .line 26
    invoke-static {v0, v10, v5}, Lo/eq/b;->a(Ljava/lang/String;II)I

    move-result v6

    sub-int/2addr v5, v10

    rsub-int/lit8 v5, v5, 0x3

    move/from16 v18, v8

    int-to-double v7, v5

    move/from16 v19, v1

    move/from16 v20, v2

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 27
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    int-to-double v5, v6

    mul-double/2addr v1, v5

    double-to-int v1, v1

    move v6, v1

    move v2, v15

    move/from16 v5, v16

    :goto_5
    move/from16 v1, v20

    goto :goto_7

    :cond_c
    move/from16 v19, v1

    move/from16 v20, v2

    move/from16 v18, v8

    const/16 v17, 0x5

    move v2, v10

    move/from16 v5, v16

    move/from16 v6, v19

    goto :goto_5

    :goto_6
    move v2, v5

    move/from16 v5, v16

    move/from16 v6, v19

    move v11, v6

    goto :goto_5

    .line 28
    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const-string v8, ""

    if-le v7, v2, :cond_14

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v14, :cond_d

    .line 30
    sget-object v0, Lo/eq/b;->a:Ljava/util/TimeZone;

    goto/16 :goto_b

    :cond_d
    if-eq v7, v13, :cond_e

    if-ne v7, v4, :cond_f

    :cond_e
    move/from16 v4, v19

    goto :goto_8

    .line 31
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    add-int/lit8 v2, v2, -0x1

    new-array v3, v12, [Ljava/lang/Object;

    const-string/jumbo v4, "\uacf5\u2ee1\uacbc\ue9d5\u7749\uce0b\u28ab\ud6a4\u2e89\u4c1c\uaaa9\u54f5\ua8a1\uca2c\u2c90\ud280\u2ae5\u482f\uae82\u509b\ua4d0\uc605\u20f4\udeeb\u26c1\u445c\ua2ee\u5cf4\ua0e1\uc26a\u24cf\uda85\u22a2"

    invoke-static {v4, v2, v3}, Lo/eq/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v3, v19

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v4, v19

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    add-int/2addr v2, v12

    new-array v3, v12, [Ljava/lang/Object;

    const-string/jumbo v5, "\uce46\u6cdd"

    invoke-static {v5, v2, v3}, Lo/eq/b;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v3, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :goto_8
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    add-int/lit8 v2, v2, 0x5

    new-array v7, v12, [Ljava/lang/Object;

    const-string/jumbo v10, "\u7c31\ub1f3\u474a\u020b\u4e0b\u85f6"

    invoke-static {v10, v2, v7}, Lo/eq/b;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v7, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x6

    new-array v7, v12, [Ljava/lang/Object;

    const-string/jumbo v10, "\u7c31\ub1f3\ue476\u0e12\u474a\u020b"

    invoke-static {v10, v2, v7}, Lo/eq/b;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v7, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto/16 :goto_a

    .line 34
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x30

    invoke-static {v8, v7, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    add-int/2addr v7, v12

    new-array v10, v12, [Ljava/lang/Object;

    const-string/jumbo v13, "\u5a16\u06e2\u5a51\u4128\u61e2\ue62b\u8074"

    invoke-static {v13, v7, v10}, Lo/eq/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v10, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v7

    .line 37
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    .line 38
    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v10

    const/4 v13, 0x0

    cmpl-float v10, v10, v13

    new-array v13, v12, [Ljava/lang/Object;

    const-string/jumbo v14, "\uc349\uc5d5\uc373\u7080\u76ab"

    invoke-static {v14, v10, v13}, Lo/eq/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v10, v13, v4

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    .line 39
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_9

    .line 40
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x21

    new-array v6, v12, [Ljava/lang/Object;

    const-string/jumbo v7, "\u0216\u8550\u4a61\u72b9\u1b42\u72c6\ua512\u6dff\u3c5e\u8846\u79f8\uff34\ube49\u9248\ub2f0\u1178\u0e62\u4315\u0283\u6d51\uab6c\ud54c\u3c5e\u8846\ua4b4\u1221\u2806\uf6e2\ub50c\u2de8\u0446\u9010\u4dc5\u40a2"

    invoke-static {v7, v5, v6}, Lo/eq/b;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v6, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v4}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    new-array v5, v12, [Ljava/lang/Object;

    const-string/jumbo v6, "\ud031\uc448\ud011\u7f49\u4857\u24ab\ube28\ue9ad\u5244\ua6b2\u3c7d\u6beb\ud463\u2089\uba12\ued94\u566d\ua28a\u3814\u6f98\ud851\u2cf8\ub66e\ue1bb"

    invoke-static {v6, v0, v5}, Lo/eq/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v5, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    :goto_9
    move-object v0, v2

    goto :goto_b

    .line 42
    :cond_13
    :goto_a
    sget-object v0, Lo/eq/b;->a:Ljava/util/TimeZone;

    .line 43
    :goto_b
    new-instance v2, Ljava/util/GregorianCalendar;

    invoke-direct {v2, v0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    const/4 v4, 0x0

    .line 44
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->setLenient(Z)V

    .line 45
    invoke-virtual {v2, v12, v3}, Ljava/util/Calendar;->set(II)V

    add-int/lit8 v8, v18, -0x1

    const/4 v0, 0x2

    .line 46
    invoke-virtual {v2, v0, v8}, Ljava/util/Calendar;->set(II)V

    move/from16 v0, v17

    .line 47
    invoke-virtual {v2, v0, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xb

    .line 48
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    .line 49
    invoke-virtual {v2, v0, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    .line 50
    invoke-virtual {v2, v0, v11}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    .line 51
    invoke-virtual {v2, v0, v6}, Ljava/util/Calendar;->set(II)V

    .line 52
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    return-object v0

    .line 53
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v8}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v1

    new-array v2, v12, [Ljava/lang/Object;

    const-string/jumbo v3, "\uca9d\uec2a\ucad3\uf06e\u22b9\u0cc1\u3146\u8341\u48e4\u8ed3\ub313\u0105\ucec7\u08e1\u3528\u8770\u4c8d\u8af7\ub738\u0561\uc2b4\u048d\u3947\u8b01\u40a2\u868c"

    invoke-static {v3, v1, v2}, Lo/eq/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v1, v2, v19

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x308f94f396772079L    # -4.641339924642835E74

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/eq/b;->b:J

    .line 7
    .line 8
    const/16 v0, 0x7519

    .line 9
    .line 10
    sput-char v0, Lo/eq/b;->c:C

    .line 11
    .line 12
    const v0, 0xa096

    .line 13
    .line 14
    .line 15
    sput-char v0, Lo/eq/b;->d:C

    .line 16
    .line 17
    const v0, 0x9fdc

    .line 18
    .line 19
    .line 20
    sput-char v0, Lo/eq/b;->e:C

    .line 21
    .line 22
    const v0, 0xd8f4

    .line 23
    .line 24
    .line 25
    sput-char v0, Lo/eq/b;->f:C

    .line 26
    .line 27
    return-void
.end method

.method private static c(Ljava/lang/String;IC)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/eq/b;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/eq/b;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge p1, v0, :cond_2

    .line 19
    .line 20
    sget v0, Lo/eq/b;->g:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x65

    .line 23
    .line 24
    rem-int/lit16 v2, v0, 0x80

    .line 25
    .line 26
    sput v2, Lo/eq/b;->h:I

    .line 27
    .line 28
    rem-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-ne p0, p2, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_2
    sget p0, Lo/eq/b;->g:I

    .line 45
    .line 46
    add-int/lit8 p0, p0, 0x9

    .line 47
    .line 48
    rem-int/lit16 p1, p0, 0x80

    .line 49
    .line 50
    sput p1, Lo/eq/b;->h:I

    .line 51
    .line 52
    rem-int/lit8 p0, p0, 0x2

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    const/16 p0, 0x38

    .line 58
    .line 59
    div-int/2addr p0, p1

    .line 60
    :cond_3
    return p1

    .line 61
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    throw v1
.end method

.method private static d(Ljava/lang/String;I)I
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x30

    .line 12
    .line 13
    if-lt v0, v1, :cond_2

    .line 14
    .line 15
    const/16 v1, 0x39

    .line 16
    .line 17
    if-le v0, v1, :cond_1

    .line 18
    .line 19
    return p1

    .line 20
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    sget v0, Lo/eq/b;->g:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x13

    .line 25
    .line 26
    rem-int/lit16 v0, v0, 0x80

    .line 27
    .line 28
    sput v0, Lo/eq/b;->h:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return p1

    .line 32
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sget p1, Lo/eq/b;->g:I

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x75

    .line 39
    .line 40
    rem-int/lit16 v0, p1, 0x80

    .line 41
    .line 42
    sput v0, Lo/eq/b;->h:I

    .line 43
    .line 44
    rem-int/lit8 p1, p1, 0x2

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    const/16 p1, 0x41

    .line 49
    .line 50
    div-int/lit8 p1, p1, 0x0

    .line 51
    .line 52
    :cond_4
    return p0
.end method

.method private static e(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x1d04b973

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, -0x42875a6b

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/eq/b;->j:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x5

    .line 18
    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lo/eq/b;->i:I

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget v4, Lo/eq/b;->j:I

    .line 31
    .line 32
    add-int/2addr v4, v2

    .line 33
    rem-int/lit16 v4, v4, 0x80

    .line 34
    .line 35
    sput v4, Lo/eq/b;->i:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v3, p0

    .line 39
    .line 40
    :goto_1
    check-cast v3, [C

    .line 41
    .line 42
    new-instance v4, Lo/d/j;

    .line 43
    .line 44
    invoke-direct {v4}, Lo/d/j;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-wide v5, Lo/eq/b;->b:J

    .line 48
    .line 49
    const-wide v7, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    xor-long/2addr v5, v7

    .line 55
    move/from16 v7, p1

    .line 56
    .line 57
    invoke-static {v5, v6, v3, v7}, Lo/d/j;->b(J[CI)[C

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v5, 0x4

    .line 62
    iput v5, v4, Lo/d/j;->e:I

    .line 63
    .line 64
    :goto_2
    iget v6, v4, Lo/d/j;->e:I

    .line 65
    .line 66
    array-length v7, v3

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x2

    .line 69
    const/4 v10, 0x0

    .line 70
    if-ge v6, v7, :cond_5

    .line 71
    .line 72
    add-int/lit8 v7, v6, -0x4

    .line 73
    .line 74
    iput v7, v4, Lo/d/j;->c:I

    .line 75
    .line 76
    aget-char v11, v3, v6

    .line 77
    .line 78
    rem-int/lit8 v12, v6, 0x4

    .line 79
    .line 80
    aget-char v12, v3, v12

    .line 81
    .line 82
    xor-int/2addr v11, v12

    .line 83
    int-to-long v11, v11

    .line 84
    int-to-long v13, v7

    .line 85
    sget-wide v15, Lo/eq/b;->b:J

    .line 86
    .line 87
    :try_start_0
    new-array v7, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    aput-object v15, v7, v9

    .line 94
    .line 95
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const/4 v14, 0x1

    .line 100
    aput-object v13, v7, v14

    .line 101
    .line 102
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    aput-object v11, v7, v10

    .line 107
    .line 108
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    if-eqz v12, :cond_2

    .line 115
    .line 116
    move/from16 v17, v5

    .line 117
    .line 118
    move/from16 v16, v10

    .line 119
    .line 120
    const-wide/16 p0, 0x0

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_2
    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    const v13, 0xb376

    .line 128
    .line 129
    .line 130
    sub-int/2addr v13, v12

    .line 131
    int-to-char v12, v13

    .line 132
    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    rsub-int/lit8 v13, v13, 0xb

    .line 137
    .line 138
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 139
    .line 140
    .line 141
    move-result-wide v17

    .line 142
    const-wide/16 p0, 0x0

    .line 143
    .line 144
    cmp-long v15, v17, p0

    .line 145
    .line 146
    rsub-int v15, v15, 0x17b

    .line 147
    .line 148
    invoke-static {v12, v13, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    check-cast v12, Ljava/lang/Class;

    .line 153
    .line 154
    int-to-byte v13, v10

    .line 155
    add-int/lit8 v15, v13, 0x5

    .line 156
    .line 157
    int-to-byte v15, v15

    .line 158
    move/from16 v16, v10

    .line 159
    .line 160
    add-int/lit8 v10, v15, -0x5

    .line 161
    .line 162
    int-to-byte v10, v10

    .line 163
    move/from16 v17, v5

    .line 164
    .line 165
    new-array v5, v14, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v13, v15, v10, v5}, Lo/eq/b;->h(IIB[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aget-object v5, v5, v16

    .line 171
    .line 172
    check-cast v5, Ljava/lang/String;

    .line 173
    .line 174
    new-array v10, v2, [Ljava/lang/Class;

    .line 175
    .line 176
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 177
    .line 178
    aput-object v13, v10, v16

    .line 179
    .line 180
    aput-object v13, v10, v14

    .line 181
    .line 182
    aput-object v13, v10, v9

    .line 183
    .line 184
    invoke-virtual {v12, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-interface {v11, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :goto_3
    check-cast v12, Ljava/lang/reflect/Method;

    .line 192
    .line 193
    invoke-virtual {v12, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/lang/Character;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 200
    .line 201
    .line 202
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    aput-char v5, v3, v6

    .line 204
    .line 205
    :try_start_1
    new-array v5, v9, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object v4, v5, v14

    .line 208
    .line 209
    aput-object v4, v5, v16

    .line 210
    .line 211
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-eqz v6, :cond_3

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_3
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    shr-int/lit8 v6, v6, 0x16

    .line 223
    .line 224
    int-to-char v6, v6

    .line 225
    const/4 v7, 0x0

    .line 226
    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    cmpl-float v7, v10, v7

    .line 231
    .line 232
    rsub-int/lit8 v7, v7, 0xb

    .line 233
    .line 234
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 235
    .line 236
    .line 237
    move-result-wide v12

    .line 238
    cmp-long v10, v12, p0

    .line 239
    .line 240
    add-int/lit16 v10, v10, 0x243

    .line 241
    .line 242
    invoke-static {v6, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Ljava/lang/Class;

    .line 247
    .line 248
    const-string v7, "L"

    .line 249
    .line 250
    new-array v9, v9, [Ljava/lang/Class;

    .line 251
    .line 252
    const-class v10, Ljava/lang/Object;

    .line 253
    .line 254
    aput-object v10, v9, v16

    .line 255
    .line 256
    aput-object v10, v9, v14

    .line 257
    .line 258
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-interface {v11, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 266
    .line 267
    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    .line 269
    .line 270
    move/from16 v5, v17

    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :catchall_0
    move-exception v0

    .line 275
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_4

    .line 280
    .line 281
    throw v1

    .line 282
    :cond_4
    throw v0

    .line 283
    :cond_5
    move/from16 v17, v5

    .line 284
    .line 285
    move/from16 v16, v10

    .line 286
    .line 287
    new-instance v0, Ljava/lang/String;

    .line 288
    .line 289
    array-length v1, v3

    .line 290
    add-int/lit8 v1, v1, -0x4

    .line 291
    .line 292
    move/from16 v2, v17

    .line 293
    .line 294
    invoke-direct {v0, v3, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 295
    .line 296
    .line 297
    sget v1, Lo/eq/b;->i:I

    .line 298
    .line 299
    add-int/lit8 v1, v1, 0x71

    .line 300
    .line 301
    rem-int/lit16 v2, v1, 0x80

    .line 302
    .line 303
    sput v2, Lo/eq/b;->j:I

    .line 304
    .line 305
    rem-int/2addr v1, v9

    .line 306
    if-eqz v1, :cond_6

    .line 307
    .line 308
    aput-object v0, p2, v16

    .line 309
    .line 310
    return-void

    .line 311
    :cond_6
    throw v8
.end method

.method private static f(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x3ead3b08

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0xbe2dd52

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/eq/b;->j:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x15

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/eq/b;->i:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    rem-int/2addr v2, v3

    .line 25
    if-nez v2, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v2, p0

    .line 35
    .line 36
    :goto_1
    check-cast v2, [C

    .line 37
    .line 38
    new-instance v5, Lo/d/k;

    .line 39
    .line 40
    invoke-direct {v5}, Lo/d/k;-><init>()V

    .line 41
    .line 42
    .line 43
    array-length v6, v2

    .line 44
    new-array v6, v6, [C

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    iput v7, v5, Lo/d/k;->c:I

    .line 48
    .line 49
    new-array v8, v3, [C

    .line 50
    .line 51
    sget v9, Lo/eq/b;->j:I

    .line 52
    .line 53
    add-int/lit8 v9, v9, 0x13

    .line 54
    .line 55
    rem-int/lit16 v9, v9, 0x80

    .line 56
    .line 57
    sput v9, Lo/eq/b;->i:I

    .line 58
    .line 59
    :goto_2
    iget v9, v5, Lo/d/k;->c:I

    .line 60
    .line 61
    array-length v10, v2

    .line 62
    if-ge v9, v10, :cond_7

    .line 63
    .line 64
    aget-char v10, v2, v9

    .line 65
    .line 66
    aput-char v10, v8, v7

    .line 67
    .line 68
    add-int/lit8 v9, v9, 0x1

    .line 69
    .line 70
    aget-char v9, v2, v9

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    aput-char v9, v8, v10

    .line 74
    .line 75
    sget v9, Lo/eq/b;->j:I

    .line 76
    .line 77
    add-int/lit8 v9, v9, 0x43

    .line 78
    .line 79
    rem-int/lit16 v9, v9, 0x80

    .line 80
    .line 81
    sput v9, Lo/eq/b;->i:I

    .line 82
    .line 83
    const v9, 0xe370

    .line 84
    .line 85
    .line 86
    move v11, v7

    .line 87
    :goto_3
    const/16 v12, 0x10

    .line 88
    .line 89
    const-string v13, ""

    .line 90
    .line 91
    if-ge v11, v12, :cond_4

    .line 92
    .line 93
    sget v14, Lo/eq/b;->j:I

    .line 94
    .line 95
    add-int/lit8 v14, v14, 0x6f

    .line 96
    .line 97
    rem-int/lit16 v14, v14, 0x80

    .line 98
    .line 99
    sput v14, Lo/eq/b;->i:I

    .line 100
    .line 101
    aget-char v14, v8, v10

    .line 102
    .line 103
    aget-char v15, v8, v7

    .line 104
    .line 105
    add-int v16, v15, v9

    .line 106
    .line 107
    shl-int/lit8 v17, v15, 0x4

    .line 108
    .line 109
    move/from16 p0, v12

    .line 110
    .line 111
    sget-char v12, Lo/eq/b;->e:C

    .line 112
    .line 113
    move/from16 v18, v3

    .line 114
    .line 115
    int-to-long v3, v12

    .line 116
    const-wide v20, -0x5ea40066dba3e1e1L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    xor-long v3, v3, v20

    .line 122
    .line 123
    long-to-int v3, v3

    .line 124
    int-to-char v3, v3

    .line 125
    add-int v17, v17, v3

    .line 126
    .line 127
    xor-int v3, v16, v17

    .line 128
    .line 129
    ushr-int/lit8 v4, v15, 0x5

    .line 130
    .line 131
    sget-char v12, Lo/eq/b;->f:C

    .line 132
    .line 133
    const/4 v15, 0x4

    .line 134
    move/from16 v16, v10

    .line 135
    .line 136
    :try_start_0
    new-array v10, v15, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const/16 v17, 0x3

    .line 143
    .line 144
    aput-object v12, v10, v17

    .line 145
    .line 146
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    aput-object v4, v10, v18

    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    aput-object v3, v10, v16

    .line 157
    .line 158
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    aput-object v3, v10, v7

    .line 163
    .line 164
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 165
    .line 166
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 171
    .line 172
    if-eqz v4, :cond_2

    .line 173
    .line 174
    move-object/from16 v24, v2

    .line 175
    .line 176
    move/from16 v22, v7

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_2
    :try_start_1
    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    rsub-int v4, v4, 0x470c

    .line 184
    .line 185
    int-to-char v4, v4

    .line 186
    const/4 v13, 0x0

    .line 187
    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    cmpl-float v13, v14, v13

    .line 192
    .line 193
    add-int/lit8 v13, v13, 0xb

    .line 194
    .line 195
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v22

    .line 199
    const-wide/16 v24, 0x0

    .line 200
    .line 201
    cmp-long v14, v22, v24

    .line 202
    .line 203
    rsub-int v14, v14, 0x1c7

    .line 204
    .line 205
    invoke-static {v4, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ljava/lang/Class;

    .line 210
    .line 211
    int-to-byte v13, v7

    .line 212
    int-to-byte v14, v13

    .line 213
    move/from16 v22, v7

    .line 214
    .line 215
    int-to-byte v7, v14

    .line 216
    move-object/from16 v24, v2

    .line 217
    .line 218
    move/from16 v15, v16

    .line 219
    .line 220
    new-array v2, v15, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v13, v14, v7, v2}, Lo/eq/b;->h(IIB[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    aget-object v2, v2, v22

    .line 226
    .line 227
    check-cast v2, Ljava/lang/String;

    .line 228
    .line 229
    const/4 v7, 0x4

    .line 230
    new-array v13, v7, [Ljava/lang/Class;

    .line 231
    .line 232
    aput-object v12, v13, v22

    .line 233
    .line 234
    const/16 v16, 0x1

    .line 235
    .line 236
    aput-object v12, v13, v16

    .line 237
    .line 238
    aput-object v12, v13, v18

    .line 239
    .line 240
    aput-object v12, v13, v17

    .line 241
    .line 242
    invoke-virtual {v4, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-virtual {v4, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Ljava/lang/Character;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 259
    .line 260
    .line 261
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262
    const/16 v16, 0x1

    .line 263
    .line 264
    aput-char v2, v8, v16

    .line 265
    .line 266
    aget-char v4, v8, v22

    .line 267
    .line 268
    add-int v7, v2, v9

    .line 269
    .line 270
    shl-int/lit8 v10, v2, 0x4

    .line 271
    .line 272
    sget-char v13, Lo/eq/b;->c:C

    .line 273
    .line 274
    int-to-long v13, v13

    .line 275
    xor-long v13, v13, v20

    .line 276
    .line 277
    long-to-int v13, v13

    .line 278
    int-to-char v13, v13

    .line 279
    add-int/2addr v10, v13

    .line 280
    xor-int/2addr v7, v10

    .line 281
    ushr-int/lit8 v2, v2, 0x5

    .line 282
    .line 283
    sget-char v10, Lo/eq/b;->d:C

    .line 284
    .line 285
    const/4 v13, 0x4

    .line 286
    :try_start_2
    new-array v14, v13, [Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    aput-object v10, v14, v17

    .line 293
    .line 294
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    aput-object v2, v14, v18

    .line 299
    .line 300
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const/16 v16, 0x1

    .line 305
    .line 306
    aput-object v2, v14, v16

    .line 307
    .line 308
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    aput-object v2, v14, v22

    .line 313
    .line 314
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v2, :cond_3

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    shr-int/lit8 v2, v2, 0x8

    .line 326
    .line 327
    rsub-int v2, v2, 0x470c

    .line 328
    .line 329
    int-to-char v2, v2

    .line 330
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    shr-int/lit8 v4, v4, 0x10

    .line 335
    .line 336
    rsub-int/lit8 v4, v4, 0xb

    .line 337
    .line 338
    move/from16 v7, v22

    .line 339
    .line 340
    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    rsub-int v10, v10, 0x1c6

    .line 345
    .line 346
    invoke-static {v2, v4, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Ljava/lang/Class;

    .line 351
    .line 352
    int-to-byte v4, v7

    .line 353
    int-to-byte v10, v4

    .line 354
    int-to-byte v13, v10

    .line 355
    move/from16 v22, v7

    .line 356
    .line 357
    const/4 v15, 0x1

    .line 358
    new-array v7, v15, [Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static {v4, v10, v13, v7}, Lo/eq/b;->h(IIB[Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    aget-object v4, v7, v22

    .line 364
    .line 365
    check-cast v4, Ljava/lang/String;

    .line 366
    .line 367
    const/4 v13, 0x4

    .line 368
    new-array v7, v13, [Ljava/lang/Class;

    .line 369
    .line 370
    aput-object v12, v7, v22

    .line 371
    .line 372
    const/16 v16, 0x1

    .line 373
    .line 374
    aput-object v12, v7, v16

    .line 375
    .line 376
    aput-object v12, v7, v18

    .line 377
    .line 378
    aput-object v12, v7, v17

    .line 379
    .line 380
    invoke-virtual {v2, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    invoke-virtual {v2, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Ljava/lang/Character;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 397
    .line 398
    .line 399
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    aput-char v2, v8, v22

    .line 403
    .line 404
    const v2, 0x9e37

    .line 405
    .line 406
    .line 407
    sub-int/2addr v9, v2

    .line 408
    add-int/lit8 v11, v11, 0x1

    .line 409
    .line 410
    move/from16 v3, v18

    .line 411
    .line 412
    move-object/from16 v2, v24

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    const/4 v10, 0x1

    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :cond_4
    move-object/from16 v24, v2

    .line 419
    .line 420
    move/from16 v18, v3

    .line 421
    .line 422
    iget v2, v5, Lo/d/k;->c:I

    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    aget-char v3, v8, v7

    .line 426
    .line 427
    aput-char v3, v6, v2

    .line 428
    .line 429
    const/16 v16, 0x1

    .line 430
    .line 431
    add-int/lit8 v2, v2, 0x1

    .line 432
    .line 433
    aget-char v3, v8, v16

    .line 434
    .line 435
    aput-char v3, v6, v2

    .line 436
    .line 437
    move/from16 v2, v18

    .line 438
    .line 439
    :try_start_3
    new-array v3, v2, [Ljava/lang/Object;

    .line 440
    .line 441
    aput-object v5, v3, v16

    .line 442
    .line 443
    aput-object v5, v3, v7

    .line 444
    .line 445
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 446
    .line 447
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    if-eqz v4, :cond_5

    .line 452
    .line 453
    const/4 v10, 0x2

    .line 454
    goto :goto_6

    .line 455
    :cond_5
    invoke-static {v13, v13, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    const v9, 0xcccf

    .line 460
    .line 461
    .line 462
    add-int/2addr v4, v9

    .line 463
    int-to-char v4, v4

    .line 464
    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    rsub-int/lit8 v9, v9, 0xa

    .line 469
    .line 470
    invoke-static {v13, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    rsub-int v10, v10, 0x150

    .line 475
    .line 476
    invoke-static {v4, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    check-cast v4, Ljava/lang/Class;

    .line 481
    .line 482
    int-to-byte v9, v7

    .line 483
    or-int/lit8 v10, v9, 0x9

    .line 484
    .line 485
    int-to-byte v10, v10

    .line 486
    const/4 v15, 0x1

    .line 487
    new-array v11, v15, [Ljava/lang/Object;

    .line 488
    .line 489
    invoke-static {v9, v10, v9, v11}, Lo/eq/b;->h(IIB[Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    aget-object v9, v11, v7

    .line 493
    .line 494
    check-cast v9, Ljava/lang/String;

    .line 495
    .line 496
    const/4 v10, 0x2

    .line 497
    new-array v11, v10, [Ljava/lang/Class;

    .line 498
    .line 499
    const-class v12, Ljava/lang/Object;

    .line 500
    .line 501
    aput-object v12, v11, v7

    .line 502
    .line 503
    const/16 v16, 0x1

    .line 504
    .line 505
    aput-object v12, v11, v16

    .line 506
    .line 507
    invoke-virtual {v4, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    :goto_6
    check-cast v4, Ljava/lang/reflect/Method;

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 518
    .line 519
    .line 520
    move v3, v10

    .line 521
    move-object/from16 v2, v24

    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    goto/16 :goto_2

    .line 525
    .line 526
    :catchall_0
    move-exception v0

    .line 527
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    if-eqz v1, :cond_6

    .line 532
    .line 533
    throw v1

    .line 534
    :cond_6
    throw v0

    .line 535
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 536
    .line 537
    move/from16 v1, p1

    .line 538
    .line 539
    const/4 v7, 0x0

    .line 540
    invoke-direct {v0, v6, v7, v1}, Ljava/lang/String;-><init>([CII)V

    .line 541
    .line 542
    .line 543
    aput-object v0, p2, v7

    .line 544
    .line 545
    return-void

    .line 546
    :cond_8
    const/16 v19, 0x0

    .line 547
    .line 548
    throw v19
.end method

.method static g()V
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

    sput-object v0, Lo/eq/b;->k:[B

    const/16 v0, 0xad

    sput v0, Lo/eq/b;->l:I

    return-void

    :array_0
    .array-data 1
        0x17t
        0x34t
        0x10t
        0x7bt
    .end array-data
.end method

.method private static h(IIB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/eq/b;->k:[B

    add-int/lit8 p1, p1, 0x45

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p1, p0

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    move v5, p1

    move p1, p0

    move p0, v5

    :goto_2
    neg-int v4, v4

    add-int/2addr p0, v4

    add-int/lit8 p1, p1, 0x1

    move v5, p1

    move p1, p0

    move p0, v5

    goto :goto_1
.end method
