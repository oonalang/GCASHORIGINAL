.class public final Lo/fh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:[C

.field private static c:J

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static final h:[B

.field private static final i:I


# instance fields
.field private final a:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/ff/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/fh/b;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fh/b;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fh/b;->g:I

    .line 9
    .line 10
    sput v0, Lo/fh/b;->d:I

    .line 11
    .line 12
    sput v1, Lo/fh/b;->e:I

    .line 13
    .line 14
    invoke-static {}, Lo/fh/b;->g()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x30

    .line 43
    .line 44
    const-string v2, ""

    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 74
    .line 75
    .line 76
    sget v0, Lo/fh/b;->e:I

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x7d

    .line 79
    .line 80
    rem-int/lit16 v1, v0, 0x80

    .line 81
    .line 82
    sput v1, Lo/fh/b;->d:I

    .line 83
    .line 84
    rem-int/lit8 v0, v0, 0x2

    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    const/4 v0, 0x0

    .line 90
    throw v0
.end method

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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/fh/b;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/fh/b;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/String;

    .line 8
    invoke-direct {v1, p0}, Lo/fh/b;->d(Ljava/lang/String;)Lo/ff/a;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_2

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    sget p0, Lo/fh/b;->d:I

    add-int/lit8 p0, p0, 0x5

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/fh/b;->e:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    throw v1

    :cond_2
    invoke-virtual {p0, v0}, Lo/ff/a;->b(I)Z

    move-result p0

    sget v0, Lo/fh/b;->d:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/fh/b;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    throw v1
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/fh/b;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/String;

    .line 7
    sget v3, Lo/fh/b;->e:I

    add-int/lit8 v3, v3, 0x47

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/fh/b;->d:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v4, 0x0

    if-nez v3, :cond_4

    .line 8
    invoke-direct {v1, p0}, Lo/fh/b;->d(Ljava/lang/String;)Lo/ff/a;

    move-result-object p0

    if-nez p0, :cond_1

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 11
    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, 0x5b4c8fe6

    const v6, -0x5b4c8fe4

    invoke-static {v1, v5, v6, v3}, Lo/ff/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ft/e;

    if-nez v1, :cond_2

    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 14
    :cond_2
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v5, v6, v0}, Lo/ff/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ft/e;

    invoke-virtual {v0}, Lo/ft/e;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lo/ff/a;->b(I)Z

    move-result p0

    sget v0, Lo/fh/b;->d:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fh/b;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    throw v4

    .line 15
    :cond_4
    invoke-direct {v1, p0}, Lo/fh/b;->d(Ljava/lang/String;)Lo/ff/a;

    .line 16
    throw v4
.end method

.method private d(Ljava/lang/String;)Lo/ff/a;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 63
    :goto_0
    iget-object v0, p0, Lo/fh/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 64
    sget v1, Lo/fh/b;->d:I

    add-int/lit8 v1, v1, 0x29

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fh/b;->e:I

    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ff/a;

    .line 66
    invoke-virtual {v1}, Lo/ff/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-eq v3, v4, :cond_1

    .line 67
    sget p1, Lo/fh/b;->e:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/fh/b;->d:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    throw v2

    :cond_3
    return-object v2
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x1bd

    mul-int/lit16 v1, p2, -0x1bd

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v3, v3

    not-int v4, p3

    or-int/2addr v4, v2

    not-int v4, v4

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, 0x1be

    add-int/2addr v0, v4

    or-int/2addr p2, v1

    not-int p2, p2

    or-int/2addr p1, v2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x1be

    add-int/2addr v0, p1

    mul-int/lit16 v3, v3, 0x1be

    add-int/2addr v0, v3

    const/4 p1, 0x1

    if-eq v0, p1, :cond_4

    const/4 p2, 0x2

    if-eq v0, p2, :cond_1

    .line 1
    invoke-static {p0}, Lo/fh/b;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p2, 0x0

    aget-object p3, p0, p2

    check-cast p3, Lo/fh/b;

    aget-object p0, p0, p1

    check-cast p0, Lo/fa/d;

    .line 2
    invoke-virtual {p0}, Lo/fa/d;->D()Z

    move-result p1

    if-nez p1, :cond_2

    .line 3
    invoke-virtual {p0}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 4
    :cond_2
    sget p1, Lo/fh/b;->e:I

    add-int/lit8 p1, p1, 0x5

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fh/b;->d:I

    .line 5
    invoke-virtual {p0}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo/fa/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    :goto_1
    invoke-direct {p3, p0}, Lo/fh/b;->d(Ljava/lang/String;)Lo/ff/a;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 7
    sget p1, Lo/fh/b;->e:I

    add-int/lit8 p1, p1, 0x73

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fh/b;->d:I

    .line 8
    invoke-virtual {p0}, Lo/ff/a;->n()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    .line 9
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    .line 11
    :cond_4
    invoke-static {p0}, Lo/fh/b;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static f(ICI[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const-class v9, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v10, 0x2

    .line 39
    const/4 v12, 0x1

    .line 40
    if-ge v7, v0, :cond_8

    .line 41
    .line 42
    sget v13, Lo/fh/b;->g:I

    .line 43
    .line 44
    add-int/2addr v13, v12

    .line 45
    rem-int/lit16 v14, v13, 0x80

    .line 46
    .line 47
    sput v14, Lo/fh/b;->f:I

    .line 48
    .line 49
    rem-int/2addr v13, v10

    .line 50
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    const v16, 0x9155

    .line 53
    .line 54
    .line 55
    const/16 v17, 0x3

    .line 56
    .line 57
    const-string v15, "b"

    .line 58
    .line 59
    const-wide/16 v18, 0x0

    .line 60
    .line 61
    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    move/from16 v21, v10

    .line 64
    .line 65
    const-string v10, ""

    .line 66
    .line 67
    if-eqz v13, :cond_4

    .line 68
    .line 69
    sget-object v13, Lo/fh/b;->b:[C

    .line 70
    .line 71
    ushr-int v22, p2, v7

    .line 72
    .line 73
    aget-char v13, v13, v22

    .line 74
    .line 75
    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    new-array v8, v12, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v13, v8, v6

    .line 82
    .line 83
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v23

    .line 89
    if-eqz v23, :cond_1

    .line 90
    .line 91
    move/from16 v25, v6

    .line 92
    .line 93
    move-object/from16 v6, v23

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    int-to-char v11, v11

    .line 101
    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    rsub-int/lit8 v12, v18, 0xb

    .line 106
    .line 107
    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 108
    .line 109
    .line 110
    move-result v18

    .line 111
    move/from16 v25, v6

    .line 112
    .line 113
    rsub-int/lit8 v6, v18, 0x20

    .line 114
    .line 115
    invoke-static {v11, v12, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljava/lang/Class;

    .line 120
    .line 121
    const/4 v11, 0x1

    .line 122
    new-array v12, v11, [Ljava/lang/Class;

    .line 123
    .line 124
    aput-object v20, v12, v25

    .line 125
    .line 126
    invoke-virtual {v6, v15, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v13, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    invoke-virtual {v6, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    iget v8, v4, Lo/d/m;->d:I

    .line 146
    .line 147
    int-to-long v11, v8

    .line 148
    sget-wide v18, Lo/fh/b;->c:J

    .line 149
    .line 150
    const/4 v8, 0x4

    .line 151
    :try_start_1
    new-array v15, v8, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    aput-object v8, v15, v17

    .line 158
    .line 159
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    aput-object v8, v15, v21

    .line 164
    .line 165
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const/16 v24, 0x1

    .line 170
    .line 171
    aput-object v8, v15, v24

    .line 172
    .line 173
    aput-object v6, v15, v25

    .line 174
    .line 175
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-eqz v6, :cond_2

    .line 180
    .line 181
    move-object/from16 v26, v5

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_2
    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    int-to-char v6, v6

    .line 191
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    shr-int/lit8 v8, v8, 0x10

    .line 196
    .line 197
    add-int/lit8 v8, v8, 0xb

    .line 198
    .line 199
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    shr-int/lit8 v10, v10, 0x10

    .line 204
    .line 205
    rsub-int v10, v10, 0x81

    .line 206
    .line 207
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ljava/lang/Class;

    .line 212
    .line 213
    move/from16 v8, v25

    .line 214
    .line 215
    int-to-byte v10, v8

    .line 216
    int-to-byte v11, v10

    .line 217
    int-to-byte v12, v11

    .line 218
    move-object/from16 v26, v5

    .line 219
    .line 220
    move/from16 v25, v8

    .line 221
    .line 222
    const/4 v8, 0x1

    .line 223
    new-array v5, v8, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v10, v11, v12, v5}, Lo/fh/b;->h(SSI[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    aget-object v5, v5, v25

    .line 229
    .line 230
    check-cast v5, Ljava/lang/String;

    .line 231
    .line 232
    const/4 v8, 0x4

    .line 233
    new-array v8, v8, [Ljava/lang/Class;

    .line 234
    .line 235
    aput-object v14, v8, v25

    .line 236
    .line 237
    const/16 v24, 0x1

    .line 238
    .line 239
    aput-object v14, v8, v24

    .line 240
    .line 241
    aput-object v14, v8, v21

    .line 242
    .line 243
    aput-object v20, v8, v17

    .line 244
    .line 245
    invoke-virtual {v6, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-interface {v13, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    invoke-virtual {v6, v11, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Ljava/lang/Long;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    aput-wide v5, v26, v7

    .line 266
    .line 267
    move/from16 v5, v21

    .line 268
    .line 269
    :try_start_2
    new-array v6, v5, [Ljava/lang/Object;

    .line 270
    .line 271
    const/16 v24, 0x1

    .line 272
    .line 273
    aput-object v4, v6, v24

    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    aput-object v4, v6, v8

    .line 277
    .line 278
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-eqz v5, :cond_3

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_3
    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    sub-int v5, v16, v5

    .line 290
    .line 291
    int-to-char v5, v5

    .line 292
    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    rsub-int/lit8 v7, v7, 0x11

    .line 297
    .line 298
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    rsub-int v10, v10, 0xe1

    .line 303
    .line 304
    invoke-static {v5, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Ljava/lang/Class;

    .line 309
    .line 310
    int-to-byte v7, v8

    .line 311
    add-int/lit8 v10, v7, 0x1

    .line 312
    .line 313
    int-to-byte v10, v10

    .line 314
    add-int/lit8 v11, v10, -0x1

    .line 315
    .line 316
    int-to-byte v11, v11

    .line 317
    const/4 v12, 0x1

    .line 318
    new-array v14, v12, [Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {v7, v10, v11, v14}, Lo/fh/b;->h(SSI[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    aget-object v7, v14, v8

    .line 324
    .line 325
    check-cast v7, Ljava/lang/String;

    .line 326
    .line 327
    const/4 v10, 0x2

    .line 328
    new-array v10, v10, [Ljava/lang/Class;

    .line 329
    .line 330
    aput-object v9, v10, v8

    .line 331
    .line 332
    const/16 v24, 0x1

    .line 333
    .line 334
    aput-object v9, v10, v24

    .line 335
    .line 336
    invoke-virtual {v5, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-interface {v13, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    invoke-virtual {v5, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 347
    .line 348
    .line 349
    :goto_5
    move-object/from16 v5, v26

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_4
    move-object/from16 v26, v5

    .line 355
    .line 356
    sget-object v5, Lo/fh/b;->b:[C

    .line 357
    .line 358
    add-int v6, p2, v7

    .line 359
    .line 360
    aget-char v5, v5, v6

    .line 361
    .line 362
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    const/4 v12, 0x1

    .line 367
    new-array v6, v12, [Ljava/lang/Object;

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    aput-object v5, v6, v8

    .line 371
    .line 372
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 373
    .line 374
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    if-eqz v11, :cond_5

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_5
    invoke-static {v10, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    int-to-char v11, v11

    .line 386
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 387
    .line 388
    .line 389
    move-result-wide v12

    .line 390
    cmp-long v12, v12, v18

    .line 391
    .line 392
    add-int/lit8 v12, v12, 0xa

    .line 393
    .line 394
    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    add-int/lit8 v13, v13, 0x20

    .line 399
    .line 400
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    check-cast v11, Ljava/lang/Class;

    .line 405
    .line 406
    const/4 v12, 0x1

    .line 407
    new-array v13, v12, [Ljava/lang/Class;

    .line 408
    .line 409
    aput-object v20, v13, v8

    .line 410
    .line 411
    invoke-virtual {v11, v15, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    invoke-interface {v5, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    :goto_6
    check-cast v11, Ljava/lang/reflect/Method;

    .line 419
    .line 420
    const/4 v8, 0x0

    .line 421
    invoke-virtual {v11, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    check-cast v6, Ljava/lang/Long;

    .line 426
    .line 427
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 428
    .line 429
    .line 430
    iget v8, v4, Lo/d/m;->d:I

    .line 431
    .line 432
    int-to-long v11, v8

    .line 433
    sget-wide v18, Lo/fh/b;->c:J

    .line 434
    .line 435
    const/4 v8, 0x4

    .line 436
    :try_start_4
    new-array v13, v8, [Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    aput-object v8, v13, v17

    .line 443
    .line 444
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    const/16 v21, 0x2

    .line 449
    .line 450
    aput-object v8, v13, v21

    .line 451
    .line 452
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    const/16 v24, 0x1

    .line 457
    .line 458
    aput-object v8, v13, v24

    .line 459
    .line 460
    const/16 v25, 0x0

    .line 461
    .line 462
    aput-object v6, v13, v25

    .line 463
    .line 464
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    if-eqz v6, :cond_6

    .line 469
    .line 470
    move-object/from16 v18, v2

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    shr-int/lit8 v6, v6, 0x10

    .line 478
    .line 479
    int-to-char v6, v6

    .line 480
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    int-to-byte v8, v8

    .line 485
    add-int/lit8 v8, v8, 0xc

    .line 486
    .line 487
    const/4 v11, 0x0

    .line 488
    invoke-static {v10, v10, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    rsub-int v12, v12, 0x81

    .line 493
    .line 494
    invoke-static {v6, v8, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Ljava/lang/Class;

    .line 499
    .line 500
    int-to-byte v8, v11

    .line 501
    int-to-byte v12, v8

    .line 502
    int-to-byte v15, v12

    .line 503
    move-object/from16 v18, v2

    .line 504
    .line 505
    move/from16 v25, v11

    .line 506
    .line 507
    const/4 v11, 0x1

    .line 508
    new-array v2, v11, [Ljava/lang/Object;

    .line 509
    .line 510
    invoke-static {v8, v12, v15, v2}, Lo/fh/b;->h(SSI[Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    aget-object v2, v2, v25

    .line 514
    .line 515
    check-cast v2, Ljava/lang/String;

    .line 516
    .line 517
    const/4 v8, 0x4

    .line 518
    new-array v8, v8, [Ljava/lang/Class;

    .line 519
    .line 520
    aput-object v14, v8, v25

    .line 521
    .line 522
    const/16 v24, 0x1

    .line 523
    .line 524
    aput-object v14, v8, v24

    .line 525
    .line 526
    const/16 v21, 0x2

    .line 527
    .line 528
    aput-object v14, v8, v21

    .line 529
    .line 530
    aput-object v20, v8, v17

    .line 531
    .line 532
    invoke-virtual {v6, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 540
    .line 541
    const/4 v11, 0x0

    .line 542
    invoke-virtual {v6, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Ljava/lang/Long;

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 549
    .line 550
    .line 551
    move-result-wide v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 552
    aput-wide v11, v26, v7

    .line 553
    .line 554
    const/4 v2, 0x2

    .line 555
    :try_start_5
    new-array v6, v2, [Ljava/lang/Object;

    .line 556
    .line 557
    const/16 v24, 0x1

    .line 558
    .line 559
    aput-object v4, v6, v24

    .line 560
    .line 561
    const/16 v25, 0x0

    .line 562
    .line 563
    aput-object v4, v6, v25

    .line 564
    .line 565
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    if-eqz v2, :cond_7

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_7
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    shr-int/lit8 v2, v2, 0x16

    .line 577
    .line 578
    sub-int v8, v16, v2

    .line 579
    .line 580
    int-to-char v2, v8

    .line 581
    const/4 v8, 0x0

    .line 582
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    rsub-int/lit8 v7, v7, 0x11

    .line 587
    .line 588
    invoke-static {v10, v10, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    add-int/lit16 v10, v10, 0xe1

    .line 593
    .line 594
    invoke-static {v2, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Ljava/lang/Class;

    .line 599
    .line 600
    int-to-byte v7, v8

    .line 601
    add-int/lit8 v10, v7, 0x1

    .line 602
    .line 603
    int-to-byte v10, v10

    .line 604
    add-int/lit8 v11, v10, -0x1

    .line 605
    .line 606
    int-to-byte v11, v11

    .line 607
    const/4 v12, 0x1

    .line 608
    new-array v13, v12, [Ljava/lang/Object;

    .line 609
    .line 610
    invoke-static {v7, v10, v11, v13}, Lo/fh/b;->h(SSI[Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    aget-object v7, v13, v8

    .line 614
    .line 615
    check-cast v7, Ljava/lang/String;

    .line 616
    .line 617
    const/4 v10, 0x2

    .line 618
    new-array v10, v10, [Ljava/lang/Class;

    .line 619
    .line 620
    aput-object v9, v10, v8

    .line 621
    .line 622
    const/16 v24, 0x1

    .line 623
    .line 624
    aput-object v9, v10, v24

    .line 625
    .line 626
    invoke-virtual {v2, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 634
    .line 635
    const/4 v11, 0x0

    .line 636
    invoke-virtual {v2, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 637
    .line 638
    .line 639
    move-object/from16 v2, v18

    .line 640
    .line 641
    goto/16 :goto_5

    .line 642
    .line 643
    :cond_8
    move-object/from16 v26, v5

    .line 644
    .line 645
    const v16, 0x9155

    .line 646
    .line 647
    .line 648
    new-array v1, v0, [C

    .line 649
    .line 650
    const/4 v8, 0x0

    .line 651
    iput v8, v4, Lo/d/m;->d:I

    .line 652
    .line 653
    :goto_9
    iget v2, v4, Lo/d/m;->d:I

    .line 654
    .line 655
    if-ge v2, v0, :cond_b

    .line 656
    .line 657
    sget v5, Lo/fh/b;->f:I

    .line 658
    .line 659
    add-int/lit8 v5, v5, 0x2f

    .line 660
    .line 661
    rem-int/lit16 v5, v5, 0x80

    .line 662
    .line 663
    sput v5, Lo/fh/b;->g:I

    .line 664
    .line 665
    aget-wide v5, v26, v2

    .line 666
    .line 667
    long-to-int v5, v5

    .line 668
    int-to-char v5, v5

    .line 669
    aput-char v5, v1, v2

    .line 670
    .line 671
    const/4 v10, 0x2

    .line 672
    :try_start_6
    new-array v2, v10, [Ljava/lang/Object;

    .line 673
    .line 674
    const/16 v24, 0x1

    .line 675
    .line 676
    aput-object v4, v2, v24

    .line 677
    .line 678
    const/16 v25, 0x0

    .line 679
    .line 680
    aput-object v4, v2, v25

    .line 681
    .line 682
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 683
    .line 684
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    if-eqz v6, :cond_9

    .line 689
    .line 690
    const/4 v10, 0x2

    .line 691
    const/16 v24, 0x1

    .line 692
    .line 693
    goto :goto_a

    .line 694
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    shr-int/lit8 v6, v6, 0x8

    .line 699
    .line 700
    add-int v6, v6, v16

    .line 701
    .line 702
    int-to-char v6, v6

    .line 703
    const/4 v8, 0x0

    .line 704
    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    rsub-int/lit8 v7, v7, 0x11

    .line 709
    .line 710
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 711
    .line 712
    .line 713
    move-result-wide v10

    .line 714
    const-wide/16 v12, -0x1

    .line 715
    .line 716
    cmp-long v8, v10, v12

    .line 717
    .line 718
    rsub-int v8, v8, 0xe2

    .line 719
    .line 720
    invoke-static {v6, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    check-cast v6, Ljava/lang/Class;

    .line 725
    .line 726
    const/4 v8, 0x0

    .line 727
    int-to-byte v7, v8

    .line 728
    add-int/lit8 v10, v7, 0x1

    .line 729
    .line 730
    int-to-byte v10, v10

    .line 731
    add-int/lit8 v11, v10, -0x1

    .line 732
    .line 733
    int-to-byte v11, v11

    .line 734
    const/4 v12, 0x1

    .line 735
    new-array v13, v12, [Ljava/lang/Object;

    .line 736
    .line 737
    invoke-static {v7, v10, v11, v13}, Lo/fh/b;->h(SSI[Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    aget-object v7, v13, v8

    .line 741
    .line 742
    check-cast v7, Ljava/lang/String;

    .line 743
    .line 744
    const/4 v10, 0x2

    .line 745
    new-array v11, v10, [Ljava/lang/Class;

    .line 746
    .line 747
    aput-object v9, v11, v8

    .line 748
    .line 749
    const/16 v24, 0x1

    .line 750
    .line 751
    aput-object v9, v11, v24

    .line 752
    .line 753
    invoke-virtual {v6, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    :goto_a
    check-cast v6, Ljava/lang/reflect/Method;

    .line 761
    .line 762
    const/4 v11, 0x0

    .line 763
    invoke-virtual {v6, v11, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 764
    .line 765
    .line 766
    goto :goto_9

    .line 767
    :catchall_0
    move-exception v0

    .line 768
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    if-eqz v1, :cond_a

    .line 773
    .line 774
    throw v1

    .line 775
    :cond_a
    throw v0

    .line 776
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 777
    .line 778
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 779
    .line 780
    .line 781
    const/16 v25, 0x0

    .line 782
    .line 783
    aput-object v0, p3, v25

    .line 784
    .line 785
    return-void
.end method

.method static g()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x6f5

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string v2, "\u00ee\u00e6\u00e9\u00c6\u00e0\u00ed\u00fb\u00e8\u00f2\u0097\u00cd\u008d\u00c4\u00a4\u00df\u008a\u00d6[\u00d1V\u00a8Q\u00a3l\u00ba\u0014\u00b5\n\u008c?\u0087,\u009f\u00d4\u00ee\u00df\u00e9\u00c9\u00e0\u00fd\u00fb\u00f1\u00f2\u009b\u00cd\u0082\u00c4\u00bc\u00df\u00a8\u00d6D\u00d1J\u00a8<\u00a3 \u00baZ\u00b5\r\u008c*\u0087&\u009f\u00cb\u0096\u00b7\u0091\u00eeh\u0086c\u008dz\u00bdu\u00e0L\u000bG\u000evYqqx^cNjwU\u0003\\\rG\u0007N\u00feI\u00fa0\u00cd;\u00c1\"\u00b0-\u00a0\u0014\u00dd\u001f\u0089\u0007m\u000eQ\tN\u00f0%\u00fb)\u00e2\u0002\u00ed\u0000\u00d4\u00e6\u00df\u00ee\u00c6\u00de\u00c1\u0089\u00c8\u00af\u00b3\u00a7\u00ba\u0097\u00a5\u0081\u00ady\u0094\u0013\u009fK\u0086?\u0081)\u0088\u0003s\u000fz\u00f4e\u00e8l\u00d2W\u00d0^\u00b0Y\u00a6@\u0098K\u00ce3M:m%Z,?\u0017$\u001e\u001e\u0019\u0013\u0000\u00dd\u000b\u00e0\u00f2\u00cd\u00fd\u00e6\u00e4\u00bb\u00ef\u00a7\u00d6\u0099\u00d1\u0088\u00d9{\u00c0\u007f\u00cb\u001c\u00b2~\u00bdbl\u00d0k\u00d6b\u00e1y\u00f5p\u00b6O\u0096F\u00bd]\u00b8TOSU*|!R8\u000b7\u0006\u000e?\u0005}\u001d\u009f\u0014\u00a3\u0013\u00e0\u00ea\u0080\u00e1\u008f\u00f8\u00aa\u00f7\u00b1\u00ceK\u00c5N\u00dc+\u00dbs\u00d2\u000c\u00a9\u0007\u00a0o\u00bf/\u00b7\u00c8\u008e\u00f6\u0085\u00b3\u009c\u00da\u009b\u00d1\u00ee\u00d3\u00e9\u00ca\u00e0\u00e2\u00fb\u00c4\u00f2\u0082\u00cd\u0093\u00c4\u00bc\u00df\u00a8\u00d6]\u00d1N\u00a8h\u00a3d\u00ba\u0015\u00b5\u0005\u008c\u0011\u0087-\u00ec\u00da\u00eb\u00dc\u00e2\u00eb\u00f9\u00ff\u00f0\u00bc\u00cf\u009c\u00c6\u00b7\u00dd\u00b2\u00d4E\u00d3_\u00aav\u00a1X\u00b8\u0001\u00b7\u000c\u008e5\u0085w\u009d\u0095\u0094\u00a9\u0093\u00ffj\u0086a\u008ax\u008cw\u00aeN_Ey\\e[2RY)T\u0084*\u0083*\u008a\u0001\u0091\u0004\u0098{\u00a7a\u00aeH\u00b5\r\u00bc\u00b9\u00bb\u00a6\u00c2\u0089\u00c9\u0092\u00d0\u00b6\u00df\u00e5\u00e6\u00d1\u00ed\u00c9\u00f5%\u00fc\u0015\u00fb\u000f\u0002j\t.\u0010K\u001fC&\u00fd-\u00b74\u009d3\u008b:\u00ffA\u00e9H\u00c0W\u00ca_uf\u001fm\u0006tns)z\u007f\u0081_\u0088\u00ac\u0097\u00a1\u009e\u009b\u00a5\u0080\u00ac\u00f1\u00ab\u00f5\u00b2\u00df\u00b9\u00c8\u00c1:\u00c8e\u00d7P\u00de;\u00e5-\u00ecJ\u00ee\u00c6\u00e9\u00c6\u00e0\u00ed\u00fb\u00e8\u00f2\u0097\u00cd\u008d\u00c4\u00a4\u00df\u00e1\u00d6U\u00d1J\u00a8e\u00a3~\u00baZ\u00b5\n\u008c+\u0087:\u009f\u00c9\u0096\u00f4\u0091\u00edh\u0094c\u0096z\u00b6u\u00a4L\u0011GZ^pY,P8+\u0007\"-=h5\u00f8\u000c\u00e6\u0007\u00f7\u001e\u0098\u0019\u008c\u0010\u00b1\u00eb\u00a2\u00e2D\u00fdH\u00f4q\u00cfa\u00c6\\\u00c1W\u00d8z\u00d3n\u00ab\u00cb\u00a2\u0089\u00bd\u00f2\u00b4\u009f\u008f\u0085\u0086\u00a1\u0081\u00e2\u0098W\u0093Ojte}|_w\u0002N2I>A\u009bX\u00daS\u00fc*\u0087%\u0092<\u00bd7\u00b7\u000eW\t\u0003\u0000{\u001bd\u0012\u0007\u00ed\u001c\u00f7\u0019\u00f0\u001f\u00f9(\u00e2<\u00eb\u007f\u00d4_\u00ddt\u00c6q\u00cf\u0086\u00c8\u009c\u00b1\u00b5\u00ba\u009b\u00a3\u00c2\u00ac\u00cf\u0095\u00f6\u009e\u00b4\u0086V\u008fj\u00882qMzFc.lnU\u0089^\u0087G\u00e2@\u00a3I\u00c52\u00d9;\u00e3$\u00e2,\u0005\u0015\'\u001ez\u0007M\u0000]\t{\u00f2{\u00fb\u008e\u00e4\u0088\u00ed\u00a6\u00d6\u00b6\u00ee\u00dd\u00e9\u00c2\u00e0\u00ed\u00fb\u00f6\u00ee\u00c4\u00e9\u00c2\u00e0\u00f5\u00fb\u00e1\u00f2\u00a2\u00cd\u0082\u00c4\u00a9\u00df\u00ac\u00d6[\u00d1A\u00a8h\u00a3F\u00ba\u001f\u00b5\u0012\u008c+\u0087i\u009f\u008b\u0096\u00b7\u0091\u00f0h\u009dc\u0087z\u00f3u\u00aeLTGY^?YgP\u0018+\u0013\"{=;5\u00dc\u000c\u00e2\u0007\u00a7\u001e\u00ce\u0019\u00c5\u0010\u00f7\u00eb\u00b0\u00e2\u0010\u00fdE\u00f4{\u00cfi\u00c6\u0015\u00c1\u0003\u00d8?\u00d38\u00ab\u0098\u00a2\u00c8\u00bd\u00e8\u00b4\u00d7\u008f\u008d\u0086\u00bb\u0081\u00a1\u0098\\\u0093Njbeg|\u000cw\u0018N8I$A\u00cfX\u0088S\u00ed*\u009e%\u0095<\u00b17\u00b6\u000eZ\tL\u0000|\u001be\u0012^\u00ed\u0019\u00e4=\u00ff!\u00f7\u00cf\u00ce\u00ce\u00c9\u00b8\u00c0\u00a4\u00db\u00c6\u00d2\u00a3\u00ad\u00ac\u00a4G\u00bfG\u00b6`\u00b1h\u0088\u001e\u0083\u0002\u009a;\u0095lm\u0087d\u008a\u007f\u00bev\u00ecq\u00d9H\u00fbC\u00e7Z_U@,k\'#>\u00039\u00040*\u000bo\u0003\u00cf\u001a\u00c4\u0015\u00e0\u00ec\u00ee\u00e7\u00d8\u00fe\u00d3\u00f9\u00e6\u00f0\u0012\u00cb@~\u009fy\u00b7p\u0098k\u0088b\u00b1]\u00e5T\u00cbO\u00c1F8A<8\u000b3\u0007*v%f\u001c\u001b\u0017O\u000f\u00ab\u0006\u0097\u0001\u0088\u00f8\u00e3\u00f3\u00ef\u00ea\u00c4\u00e5\u00c6\u00dc \u00d7(\u00ce\u0018\u00c9O\u00c0i\u00bba\u00b2Q\u00adG\u00a5\u00bf\u009c\u00d5\u0097\u0096\u008e\u00f2\u0089\u00e7\u0080\u00d5{\u00c9r=m%d]_\u001cV~QwHTCM;\u00b52\u00be-\u00c5$\u00ff\u001f\u00e2\u0016\u00cf\u0011\u00d2\u0008p\u0003y\u00faR\u00eak\u00edl\u00e4H\u00ffB\u00f6=\u00c9!\u00c0\u0017\u00db\u0015\u00d2\u00f5\u00ee\u00df\u00e9\u00c3\u00ee\u00d3\u00e9\u00ca\u00e0\u00e2\u00fb\u00c4\u00f2\u0082\u00cd\u0093\u00c4\u00bc\u00df\u00a8\u00d6]\u00d1N\u00a8h\u00a3d\u00ba\u0015\u00b5\u0005\u008c+\u0005\u000e\u0002\u001d\u000b=\u0010:\u0019ZK\u00d3L\u00c0E\u00e8^\u00feW\u0093h\u00a5a\u00b1z\u00b5s_tO\rz\u00068\u001fB\u0010^) \"3:\u00d13\u00eb4\u00fd\u00cd\u0085\u00c6\u00d7\u00df\u00b5\u00d0\u00a1\u00e9E\u00e2O\u00fb\u007f\u00fcj\u00f5H\u008e\u0018\u0087+\u00983\u0090\u00c9\u00a9\u00f1\u00a2\u00f3\u00bb\u0095\u00bc\u0095\u00b5\u00a3N\u00f6G\u001fX\u0014\u00ee\u00c3\u00e9\u00d7\u00e0\u00f0\u00fb\u00e4\u00f2\u0086\u00cd\u0086\u00c4\u0093\u00df\u00ae\u00d6P\u00d1[\u00a8}\u00a3d\u00ba\u0014\u00b5\u000e\u008c*\u0087:\u009f\u0086\u0096\u00ba\u0091\u00a4h\u0090c\u008fz\u00a5u\u00e0LPG^^oY`P\u0014+\t\":=<5\u00d0\u000c\u00f9\u0007\u00e9\u001e\u00d4\u0019\u00df\u0010\u00f2\u00eb\u00e6\u00e2C\u00fd\u0001\u00f43\u00cf/\u00c6\u000f\u00c1\u0019\u00d8;\u00d3?\u00ab\u00cd\u00a2\u00da\u00bd\u00a6\u00b4\u00cd\u008f\u00c4\u0086\u00f0\u0081\u00b1\u00ee\u00c3\u00e9\u00d7\u00e0\u00f0\u00fb\u00e4\u00f2\u0086\u00cd\u0086\u00c4\u0093\u00df\u00ae\u00d6P\u00d1[\u00a8}\u00a3d\u00ba\u0014\u00b5\u000e\u008c*\u0087:\u009f\u0086\u0096\u00ba\u0091\u00a4h\u0096c\u0090z\u00b6u\u00a1LEGG^qYkP]+\u0004\">=?5\u0099\u000c\u00f7\u0007\u00e4\u001e\u0080\u0019\u008c\u0010\u00a4\u00eb\u00a6\u00e2\u0010\u00fdB\u00f4q\u00cfa\u00c6\u0008\u00c1\u000c\u00d83\u00d3%\u00ab\u00dd\u00a2\u00db\u00bd\u00a6\u00b4\u0091\u008f\u008b\u0086\u00a7\u0081\u00e2\u0098V\u0093Mjge.|\u001ew\u001cN-I&A\u00d2X\u00cbS\u00f8*\u0082%\u008e<\u00bb7\u00ab\u000e\u0012\t\u0019\u00000\u001b$\u0012\r\u00ee\u00c3\u00e9\u00d7\u00e0\u00f0\u00fb\u00e4\u00f2\u0086\u00cd\u0086\u00c4\u0093\u00df\u00ae\u00d6P\u00d1[\u00a8}\u00a3d\u00ba\u0014\u00b5\u000e\u008c*\u0087:\u009f\u0086\u0096\u00ba\u0091\u00a4h\u0096c\u008dz\u00bdu\u00b4LPGG^qYiP\u000f+J\"==\'5\u00cb\u000c\u00b6\u0007\u00e2\u001e\u0099\u0019\u0093\u0010\u00f2\u00eb\u00a2\u00e2@\u00fdQ\u00f4r\u00cff\u00c6\u001f\u00c1\u000c\u00d8.\u00d3\"\u00ab\u00d7\u00a2\u00c7\u00bd\u00a6\u00b4\u00cd\u008f\u00c4\u0086\u00f0\u0081\u00b1\u0098\u0013\u0093Hjpe}|_w\u000eN8I/A\u00d5X\u0088S\u00eb*\u0093%\u0093<\u00a67\u00ac\u000eW\tU\u0000u\u001be\u00ee\u00c3\u00e9\u00d7\u00e0\u00f0\u00fb\u00e4\u00f2\u0086\u00cd\u0086\u00c4\u0093\u00df\u00ae\u00d6P\u00d1[\u00a8}\u00a3d\u00ba\u0014\u00b5\u000e\u008c*\u0087:\u009f\u0086\u0096\u00ba\u0091\u00a4h\u0096c\u008dz\u00bdu\u00b4LPGG^qYiP\u000f+J\",=)5\u00ca\u000c\u00b6\u0007\u00e3\u001e\u009d\u0019\u0096\u0010\u00b3\u00eb\u00a1\u00e2\\\u00fdD\u00f4z\u00cf/\u00c6F\u00c1M\u00d8(\u00d3.\u00ab\u00cb\u00a2\u00dd\u00bd\u00e9\u00b4\u0085\u008f\u008d\u0086\u00bb\u0081\u00a5\u0098\u0013\u0093Ije\u00ee\u00c3\u00e9\u00d7\u00e0\u00f0\u00fb\u00e4\u00f2\u0086\u00cd\u0086\u00c4\u0093\u00df\u00ae\u00d6P\u00d1[\u00a8}\u00a3d\u00ba\u0014\u00b5\u000e\u008c*\u0087:\u009f\u0086\u0096\u00ba\u0091\u00a4h\u00a3c\u008bz\u00a0u\u00a1L\u0011Gk^rYzP]+\u000b\"+=85\u0095\u000c\u00b6\u0007\u00ee\u001e\u009a\u0019\u0093\u0010\u00b3\u00eb\u00af\u00e2Y\u00fdE\u00f4\u007f\u00cf{\u00c6\u0019\u00c1M\u00d8;\u00d3?\u00ab\u00db\u00a2\u0089\u00bd\u00f5\u00b4\u0083\u008f\u0085\u0086\u00a7\u0081\u00b6__XKQlJxC\u001a|\u001au\u000fn2g\u00cc`\u00c7\u0019\u00e1\u0012\u00f8\u000b\u0088\u0004\u0092=\u00b66\u00a6.\u001a\'& 8\u00d9\n\u00d2\u000c\u00cb*\u00c4=\u00fd\u00d9\u00f6\u00db\u00ef\u00ed\u00e8\u00f7\u00e1\u00c1\u009a\u0098\u0093\u00a2\u008c\u00a3\u0084\u0005\u00bdn\u00b6r\u00af\u001b\u00a8\u0018\u00a1,Z3S\u00c9L\u00d9E\u00a2~\u00f0w\u008fp\u009fi\u00b2b\u00b6\u001aM\u0013[\u000c\u007f\u0005\u0019>X7/01)\u00dd\"\u009c\u00db\u00e8\u00d4\u00ff\u00cd\u0095\u00c6\u00d0\u00ff\u00a0\u00f8\u00a6\u00f0W\u00e9X\u00e2l\u009b\t\u0094\u001a\u008d<\u00860\u00bf\u00c1\u00b8\u00d1\u00b1\u00ac\u00aa\u00a7\u00a3\u00c2\\\u00d6U\u00b3\u008e\u00ab\u0089\u00bf\u0080\u0098\u009b\u008c\u0092\u00ee\u00ad\u00ee\u00a4\u00fb\u00bf\u00c6\u00b68\u00b13\u00c8\u0015\u00c3\u000c\u00da|\u00d5f\u00ecB\u00e7R\u00ff\u00ee\u00f6\u00d2\u00f1\u00cc\u0008\u00fe\u0003\u00e5\u001a\u00d5\u0015\u00dc,8\'/>\u00199\u00010gK\"BD]AU\u00a2l\u00deg\u0081~\u00f3y\u00f9p\u009a\u008b\u00cf\u00821\u009d:\u0094\u0017\u00af\u0005\u00a6x\u00a1`\u00b8V\u00b3\u0003\u00cb\u00ea\u00c2\u00e1\u00dd\u008a\u00d4\u00f6\u00ef\u00ff\u00e6\u00dc\u00e1\u00c8\u00f87\u00f3!\n\u0017\u0005\u0001\u001c7\u0017m.A\u00ee\u00c3\u00e9\u00d7\u00e0\u00f0\u00fb\u00e4\u00f2\u0086\u00cd\u0086\u00c4\u0093\u00df\u00ae\u00d6P\u00d1[\u00a8}\u00a3d\u00ba\u0014\u00b5\u000e\u008c*\u0087:\u009f\u0086\u0096\u00ba\u0091\u00a4h\u0090c\u008fz\u00a5u\u00e0LPG^^oY`P\u0014+\t\":=<5\u00d0\u000c\u00f9\u0007\u00e9\u001e\u00d4\u0019\u00df\u0010\u00f2\u00eb\u00e6\u00e2C\u00fd\u0001\u00f4v\u00cfn\u00c6\u000f\u00c1M\u00d88\u00d3.\u00ab\u00dd\u00a2\u00c7\u00bd\u00a6\u00b4\u0093\u008f\u0081\u0086\u00b9\u0081\u00a7\u0098G\u0093Ejue\"|_w\nN1I?A\u00c8X\u00c0S\u00f0*\u0098%\u0080<\u00f47\u00a6\u000e]\tM\u0000d\u001b`\u0012\u0017\u00ed\u0001\u00e49\u00ff?\u00ee\u00d2\u00e9\u00ce\u00e0\u00e7\u00fb\u00e6\u00f2\u0093\u00cd\u0091\u00c4\u00b4\u00df\u0084\u00d6F\u00d1_\u00a8u\u00a3\u007f\u00ba\u001f\u00b5\u000f\u008c\u0008\u0087(\u009f\u00df\u0096\u00fa\u0091\u00e1h\u009bc\u0096z\u0098u\u00a5LHG]\u00ee\u00d2\u00e9\u00ce\u00e0\u00e7\u00fb\u00e6\u00f2\u0093\u00cd\u0091\u00c4\u00b4\u00df\u0082\u00d6Q\u00d1A\u00a8o\u00a3x\u00ba\u0017\u00b5\u000e\u008c<\u0087\u0006\u009f\u00d4\u0096\u00d3\u0091\u00edh\u0086c\u0081z\u00b2u\u00b2LUGK^{Y\\P\u001c+\u0013\"6=-5\u00d7\u000c\u00e2\u0007\u00cc\u001e\u0091\u0019\u009c\u0010\u00a1\u00ee\u00d2\u00e9\u00ce\u00e0\u00e7\u00fb\u00e6\u00f2\u0093\u00cd\u0091\u00c4\u00b4\u00df\u0091\u00d6_\u00d1V\u00a8q\u00a3h\u00ba\u0014\u00b5\u001f\u008c+\u0087\u0002\u009f\u00c3\u0096\u00ee\u0091\u00f7h\u00d5c\u00cfz\u00f3u\u00a5L\\GX^?YmP\r+\u001a\"{=r\u0081,\u00867\u008f\u001d\u0094\n\u009df\u00a2\\\u00abC\u00b0S\u00b9\u00b6\u00be\u00b2\u00c7\u0089\u00cc\u009f\u00d5\u00e3\u00da\u00e5\u00e3\u00d7\u00e8\u0095\u00f0w\u00f9K\u00fe\u0016\u0007f\u000cj\u0015\u000f\u001aR#\u00a2(\u00a61\u008a6\u0096?\u00f8D\u00ffM\u00c9R\u00d3Zec\u0006h\u0012qjv9\u007fmM\u00b9J\u00aaC\u0088X\u00a3Q\u00ffn\u00f3g\u00cc|\u00fau?r)\u000b\u0013\u0000\t\u0019w\u0016V/C$D<\u00855\u009a2\u0095\u00cb\u00db\u00c0\u00e5\u00d9\u00c9\u00d6\u00f8\u00ef8\u00e4?\u00fd\u001a\u00fa\u0001\u00f3{\u0088v\u0081\u0013\u009e\r\u0096\u00f1\u00af\u009f\u00a4\u009f\u00bd\u00ec\u00ba\u00e1\u00b3\u00d3H\u00c8A9^=W\u001fl\u0008ezb%{\u0008p\u0003q\u00a5v\u00fc\u007f\u00c6d\u00c5m\u00e1R\u00be[\u008c@\u00d2IoNy7J<P%i**\u0013\u000e\u0018\t\u0000\u00fa\t\u00c8\u000e\u00c1\u00f7\u00a3\u00fc\u00b5\u00ee\u00d1\u00e9\u00c2\u00e0\u00e0\u00fb\u00c4\u00f2\u0084\u00cd\u0082\u00c4\u00b9\u00df\u00ad\u00d6_\u00d1M\u00a8p\u00a3h\u00ba1\u00b5\u000e\u008c!\u0087\u0007\u009f\u00d3\u0096\u00fa\u0091\u00e6h\u0090c\u0090z\u00f3u\u00edL\u0011GO^oY|P\u0011+\u0003\"8=)5\u00cd\u000c\u00ff\u0007\u00e8\u001e\u009a\u0019\u00c5\u0010\u00e8\u00eb\u00e3\u00ee\u00d5\u00e9\u00cf\u00e0\u00f1\u00fb\u00e6\u00f2\u0099\u00cd\u00a2\u00c4\u00a0\u00df\u00b1\u00d6R\u00d1F\u00a8\u007f\u00a3l\u00ba\u000e\u00b5\u0002\u008c7\u0087\'\u009f\u00e0\u0096\u00e5\u0091\u00e1h\u0086c\u008az\u0098u\u00a5LHG`^jYaP\u001f+\u000f\")=h5\u0094\u000c\u00b6\u0007\u00f7\u001e\u0095\u0019\u009c\u0010\u00bf\u00eb\u00a6\u00e2^\u00fdU\u00f4>\u00cfd\u00c6\u0019\u00c1\u0014\u00d8z\u00d3(\u00ab\u00d7\u00a2\u00c7\u00bd\u00f2\u00b4\u0096\u008f\u008d\u0086\u00bb\u0081\u00a7\u0098A\u0093\u0000j\u007fea|\u000bwLN/I/A\u00cfX\u00daS\u00f0*\u0093%\u0091<\u00b17\u00a1\u00ee\u00d5\u00e9\u00cf\u00e0\u00f1\u00fb\u00e6\u00f2\u0099\u00cd\u00a2\u00c4\u00a0\u00df\u00b1\u00d6R\u00d1F\u00a8\u007f\u00a3l\u00ba\u000e\u00b5\u0002\u008c7\u0087\'\u009f\u00e0\u0096\u00e5\u0091\u00e1h\u0086c\u008az\u0098u\u00a5LHG`^jYaP\u001f+\u000f\")=h5\u0094\u000c\u00b6\u0007\u00f7\u001e\u0095\u0019\u009c\u0010\u00bf\u00eb\u00a6\u00e2^\u00fdU\u00f4>\u00cfd\u00c6\u0019\u00c1\u0014\u00d8z\u00d3(\u00ab\u00d7\u00a2\u00c7\u00bd\u00f2\u00b4\u0096\u008f\u008d\u0086\u00bb\u0081\u00a7\u0098A\u0093\u0000juea|\u001aw\u001fN}I$A\u00d4X\u00dcS\u00b9*\u0084%\u0082<\u00a57\u00b0\u000e[\tQ\u0000u\u001b!\u0012\u0015\u00ed\n\u00e4%\u00ff>%%\"?+\u00010\u00169i\u0006R\u000fP\u0014A\u001d\u00a2\u001a\u00b6c\u008fh\u009cq\u00fe~\u00f2G\u00c7L\u00d7T\u0010]\u0015Z\u0011\u00a3v\u00a8z\u00b1h\u00beU\u0087\u00b8\u008c\u0090\u0095\u009a\u0092\u0091\u009b\u00ef\u00e0\u00ff\u00e9\u00d9\u00f6\u0098\u00fed\u00c7F\u00cc\u0007\u00d5e\u00d2l\u00dbO V)\u00ae6\u00a5?\u00ce\u0004\u0094\r\u00e9\n\u00e4\u0013\u008a\u0018\u00d8`\'i7v\u0002\u007ffD}MKJWS\u00b1X\u00f0\u00a1\u0091\u00ae\u009f\u00b7\u00fd\u00bc\u00fd\u0085\u00c0\u0082\u00df\u008a?\u0093=\u0098\u001b\u00e1u\u00ee7\u00f7J\u00fcZ\u00c5\u00b6\u00c2\u00f3\u00cb\u0092\u00d0\u0094\u00d9\u00fa&\u00ed/\u00c54\u00d8<<\u0005>\u0002\u000c\u000bY\u0010,\u0019\u0007f_o\u00a0t\u00ab}\u0090z\u00d0C\u00e9H\u00ffQ\u00d9^\u00d9\u00a6m\u00af4\u00b4\u0004\u00bd\u000c\u00ba)\u0083D\u0088R\u0091\u00a1\u009e\u00bb\u00e7\u00c2\u00ec\u0081\u00f5\u00e5\u00f2\u00f2\u00fb\u00cb\u00c0\u00d6\u00c8:\u00d18\u00de\u000e\'[,q5|2B\u00ee\u00d5\u00e9\u00cf\u00e0\u00f1\u00fb\u00e6\u00f2\u0099\u00cd\u00a2\u00c4\u00a0\u00df\u00b1\u00d6R\u00d1F\u00a8\u007f\u00a3l\u00ba\u000e\u00b5\u0002\u008c7\u0087\'\u009f\u00e0\u0096\u00e5\u0091\u00e1h\u0086c\u008az\u0098u\u00a5LHG`^jYaP\u001f+\u000f\")=\t5\u00de\u000c\u00f7\u0007\u00ee\u001e\u009a\u0019\u0096\u0010\u00a6\u00eb\u008a\u00e2^\u00fdQ\u00f4k\u00cf{\u00c6\\\u00c1@\u00d8z\u00d3;\u00ab\u00d9\u00a2\u00d0\u00bd\u00eb\u00b4\u0092\u008f\u008a\u0086\u00a1\u0081\u00e2\u0098X\u0093Ejhe.|\u001cw\u0003N3I>A\u00daX\u00c1S\u00f7*\u0093%\u0095<\u00f47\u00ab\u000e]\tW\u00000\u001bs\u0012\u001b\u00ed\u001b\u00e4.\u00ff$\u00f7\u00df\u00ce\u00dd\u00c9\u00fd\u00c0\u00ed\u00ee\u00d5\u00e9\u00cf\u00e0\u00f1\u00fb\u00e6\u00f2\u0099\u00cd\u00a2\u00c4\u00a0\u00df\u00b1\u00d6R\u00d1F\u00a8\u007f\u00a3l\u00ba\u000e\u00b5\u0002\u008c7\u0087\'\u009f\u00e0\u0096\u00e5\u0091\u00e1h\u0086c\u008az\u0098u\u00a5LHG`^jYaP\u001f+\u000f\")=\t5\u00de\u000c\u00f7\u0007\u00ee\u001e\u009a\u0019\u0096\u0010\u00a6\u00eb\u008a\u00e2^\u00fdQ\u00f4k\u00cf{\u00c6\\\u00c1@\u00d8z\u00d3;\u00ab\u00d9\u00a2\u00d0\u00bd\u00eb\u00b4\u0092\u008f\u008a\u0086\u00a1\u0081\u00e2\u0098X\u0093Ejhe.|\u001cw\u0003N3I>A\u00daX\u00c1S\u00f7*\u0093%\u0095<\u00f47\u00a1\u000e]\tF\u0000c\u001b!\u0012\u0010\u00ed\u0000\u00e4(\u00ffm\u00f7\u00c8\u00ce\u00ce\u00c9\u00e9\u00c0\u00fc\u00db\u008f\u00d2\u00a5\u00ad\u00a1\u00a4\u0015\u00bfI\u00b6v\u00b1y\u0088\u0002"

    .line 6
    .line 7
    const-string v3, "ISO-8859-1"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    .line 23
    .line 24
    .line 25
    sput-object v1, Lo/fh/b;->b:[C

    .line 26
    .line 27
    const-wide v0, -0x4e4a2e524aef1659L    # -3.1613820208029764E-69

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    sput-wide v0, Lo/fh/b;->c:J

    .line 33
    .line 34
    return-void
.end method

.method private static h(SSI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x4

    add-int/lit8 p1, p1, 0x6c

    sget-object v0, Lo/fh/b;->h:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    move v4, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p0

    :goto_2
    neg-int v4, v4

    add-int/2addr p1, v4

    add-int/lit8 p0, p0, 0x1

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

    sput-object v0, Lo/fh/b;->h:[B

    const/16 v0, 0xd5

    sput v0, Lo/fh/b;->i:I

    return-void

    :array_0
    .array-data 1
        0x75t
        -0x52t
        -0x64t
        -0x10t
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lo/et/d;)Ljava/util/List;
    .locals 22
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo/et/d;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    .line 1
    const-string v1, ""

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v3, Lo/cx/d;

    invoke-direct {v3}, Lo/cx/d;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1
    const/4 v8, 0x1

    .line 4
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lo/et/d;->b()I

    move-result v9
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_4

    if-ge v4, v9, :cond_8

    .line 5
    sget v9, Lo/fh/b;->e:I

    add-int/lit8 v9, v9, 0x35

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lo/fh/b;->d:I

    move-object/from16 v9, p2

    .line 6
    :try_start_1
    invoke-virtual {v9, v4}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v10

    .line 7
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v11

    const-wide/16 v13, -0x1

    cmp-long v11, v11, v13

    rsub-int/lit8 v11, v11, 0x11

    invoke-static {v1, v1, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v12

    int-to-char v12, v12

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v13

    rsub-int v13, v13, 0x90

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lo/fh/b;->f(ICI[Ljava/lang/Object;)V

    aget-object v11, v14, v3

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 9
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_4

    move-object/from16 v12, p0

    .line 10
    :try_start_2
    invoke-direct {v12, v11}, Lo/fh/b;->d(Ljava/lang/String;)Lo/ff/a;

    move-result-object v13
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v13, :cond_7

    .line 11
    :try_start_3
    invoke-static {v10}, Lo/cx/d;->a(Lo/et/a;)Lo/ft/e;

    move-result-object v11

    .line 12
    new-array v14, v8, [Ljava/lang/Object;

    aput-object v13, v14, v3

    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v15
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_2

    const-wide/16 v16, 0x0

    const v6, 0x5b4c8fe6

    const v7, -0x5b4c8fe4

    :try_start_4
    invoke-static {v14, v6, v7, v15}, Lo/ff/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo/ft/e;
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v14, :cond_2

    .line 13
    :try_start_5
    invoke-virtual {v11}, Lo/ft/e;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lo/ft/e;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    invoke-virtual {v13}, Lo/ff/a;->c()V

    .line 16
    invoke-virtual {v13}, Lo/ff/a;->b()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14
    :try_end_5
    .catch Lo/et/b; {:try_start_5 .. :try_end_5} :catch_0

    if-nez v14, :cond_1

    .line 17
    sget v14, Lo/fh/b;->d:I

    add-int/lit8 v14, v14, 0xb

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lo/fh/b;->e:I

    .line 18
    :try_start_6
    invoke-virtual {v13}, Lo/ff/a;->b()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Lo/et/b; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_2
    move v14, v8

    goto :goto_3

    :cond_2
    move v14, v3

    .line 19
    :goto_3
    :try_start_7
    invoke-virtual {v13, v11}, Lo/ff/a;->c(Lo/ft/e;)V

    .line 20
    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v15

    rsub-int/lit8 v15, v15, 0x3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v18
    :try_end_7
    .catch Lo/et/b; {:try_start_7 .. :try_end_7} :catch_1

    const/16 v19, 0x0

    cmpl-float v18, v18, v19

    move/from16 v19, v3

    add-int/lit8 v3, v18, -0x1

    int-to-char v3, v3

    :try_start_8
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v6

    rsub-int v6, v6, 0x165

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v15, v3, v6, v7}, Lo/fh/b;->f(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v19

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object v3

    .line 21
    invoke-virtual {v13}, Lo/ff/a;->a()Lo/ct/c;

    move-result-object v6

    move/from16 v7, v19

    move v10, v7

    .line 22
    :goto_4
    invoke-virtual {v3}, Lo/et/d;->b()I

    move-result v15
    :try_end_8
    .catch Lo/et/b; {:try_start_8 .. :try_end_8} :catch_0

    if-ge v7, v15, :cond_5

    .line 23
    sget v15, Lo/fh/b;->d:I

    add-int/lit8 v15, v15, 0x3b

    const/16 v21, 0x2

    rem-int/lit16 v8, v15, 0x80

    sput v8, Lo/fh/b;->e:I

    rem-int/lit8 v15, v15, 0x2

    if-nez v15, :cond_3

    .line 24
    :try_start_9
    invoke-virtual {v3, v7}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v8

    invoke-interface {v6, v8}, Lo/ct/c;->e(Lo/et/a;)Lo/fp/e;

    move-result-object v8

    .line 25
    invoke-virtual {v8}, Lo/fp/e;->j()S

    move-result v15

    shr-int/2addr v10, v15

    .line 26
    invoke-virtual {v13, v0, v8}, Lo/ff/a;->e(Landroid/content/Context;Lo/fp/e;)Z

    move-result v8

    or-int/2addr v5, v8

    if-eqz v5, :cond_4

    goto :goto_5

    .line 27
    :cond_3
    invoke-virtual {v3, v7}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v8

    invoke-interface {v6, v8}, Lo/ct/c;->e(Lo/et/a;)Lo/fp/e;

    move-result-object v8

    .line 28
    invoke-virtual {v8}, Lo/fp/e;->j()S

    move-result v15

    add-int/2addr v10, v15

    .line 29
    invoke-virtual {v13, v0, v8}, Lo/ff/a;->e(Landroid/content/Context;Lo/fp/e;)Z

    move-result v8

    or-int/2addr v5, v8

    if-eqz v5, :cond_4

    .line 30
    :goto_5
    invoke-virtual {v13}, Lo/ff/a;->b()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 31
    invoke-virtual {v13}, Lo/ff/a;->b()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x1

    goto :goto_4

    :cond_5
    const/16 v21, 0x2

    if-eqz v14, :cond_6

    .line 32
    invoke-virtual {v11}, Lo/ft/e;->d()I

    move-result v3
    :try_end_9
    .catch Lo/et/b; {:try_start_9 .. :try_end_9} :catch_0

    if-lt v3, v10, :cond_6

    .line 33
    sget v3, Lo/fh/b;->d:I

    add-int/lit8 v3, v3, 0x59

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/fh/b;->e:I

    .line 34
    :try_start_a
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v3, 0x1

    .line 35
    new-array v6, v3, [Ljava/lang/Object;

    aput-object v13, v6, v19

    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v7, 0x5b4c8fe6

    const v8, -0x5b4c8fe4

    invoke-static {v6, v7, v8, v3}, Lo/ff/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/ft/e;

    add-int/lit8 v10, v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v7, v21

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v3, v7, v19

    const/16 v20, 0x1

    aput-object v6, v7, v20

    const v3, 0x58a8c47

    const v6, -0x58a8c47

    invoke-static {v7, v3, v6, v10}, Lo/ft/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v19

    goto/16 :goto_1

    :catch_1
    move-exception v0

    move/from16 v19, v3

    goto :goto_7

    :catch_2
    move-exception v0

    move/from16 v19, v3

    :goto_6
    const-wide/16 v16, 0x0

    goto :goto_7

    :cond_7
    move/from16 v19, v3

    const-wide/16 v16, 0x0

    .line 36
    new-instance v0, Lo/ex/i;

    move/from16 v1, v19

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x24bc3c4c

    const v5, 0x24bc3c4c

    invoke-static {v2, v4, v5, v3}, Lo/en/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Locale;

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    shr-int/lit8 v1, v3, 0x6

    add-int/lit8 v1, v1, 0x34

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    rsub-int v3, v3, 0x6aeb

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0xbd

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v6}, Lo/fh/b;->f(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v1, v6, v19

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v11, v3, v19

    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Lo/et/b; {:try_start_a .. :try_end_a} :catch_0

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v12, p0

    goto :goto_6

    :cond_8
    move-object/from16 v12, p0

    return-object v2

    .line 37
    :goto_7
    new-instance v1, Lo/ex/i;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x38

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    cmp-long v4, v4, v16

    const v5, 0x9062

    add-int/2addr v4, v5

    int-to-char v4, v4

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    add-int/lit16 v5, v5, 0x1dd

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/fh/b;->f(ICI[Ljava/lang/Object;)V

    const/16 v19, 0x0

    aget-object v3, v6, v19

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a(Lo/eu/a;)Lo/et/a;
    .locals 11
    .param p1    # Lo/eu/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 38
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    iget-object v1, p0, Lo/fh/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    .line 40
    sget v2, Lo/fh/b;->d:I

    add-int/lit8 v2, v2, 0x4d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fh/b;->e:I

    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/ff/a;

    .line 42
    invoke-virtual {v2}, Lo/ff/a;->b()Ljava/lang/String;

    move-result-object v5

    .line 43
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v4

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v6, 0x5e259c69

    const v7, -0x5e259c68

    invoke-static {v3, v6, v7, v4}, Lo/ff/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    .line 44
    sget v3, Lo/fh/b;->d:I

    add-int/lit8 v3, v3, 0x79

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/fh/b;->e:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_3

    .line 45
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    .line 46
    new-instance v3, Lo/et/d;

    invoke-direct {v3}, Lo/et/d;-><init>()V

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_2
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/et/d;

    invoke-virtual {v2, p1}, Lo/ff/a;->d(Lo/eu/a;)Lo/et/a;

    move-result-object v2

    invoke-virtual {v3, v2}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    .line 48
    sget v2, Lo/fh/b;->d:I

    add-int/lit8 v2, v2, 0x37

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fh/b;->e:I

    goto :goto_1

    .line 49
    :cond_3
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1

    .line 50
    :cond_4
    new-instance p1, Lo/et/d;

    invoke-direct {p1}, Lo/et/d;-><init>()V

    .line 51
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 52
    sget v1, Lo/fh/b;->d:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fh/b;->e:I

    .line 53
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x30

    const-string v5, ""

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 54
    new-instance v6, Lo/et/a;

    invoke-direct {v6}, Lo/et/a;-><init>()V

    .line 55
    invoke-static {v5, v2, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x1

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    rsub-int/lit8 v8, v8, -0x1

    int-to-char v8, v8

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v9

    add-int/lit16 v9, v9, 0x21e

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lo/fh/b;->f(ICI[Ljava/lang/Object;)V

    aget-object v7, v10, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 56
    invoke-static {v4}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0xe

    invoke-static {v5, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v5, v2, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    add-int/lit16 v2, v2, 0x220

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v2, v5}, Lo/fh/b;->f(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 57
    invoke-virtual {p1, v6}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    goto :goto_2

    .line 58
    :cond_5
    new-instance v0, Lo/et/a;

    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 59
    invoke-static {v5, v2, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x4

    const v2, 0xebdb

    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    add-int/2addr v5, v2

    int-to-char v2, v5

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x22e

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v5, v3}, Lo/fh/b;->f(ICI[Ljava/lang/Object;)V

    aget-object v1, v3, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 60
    invoke-static {}, Lo/en/g;->a()Z

    return-object v0
.end method

.method public final a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 61
    :goto_0
    sget v0, Lo/fh/b;->e:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fh/b;->d:I

    .line 62
    iget-object v0, p0, Lo/fh/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eq v1, v2, :cond_1

    .line 63
    sget v1, Lo/fh/b;->e:I

    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fh/b;->d:I

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ff/a;

    .line 65
    invoke-virtual {v1}, Lo/ff/a;->k()V

    goto :goto_1

    .line 66
    :cond_1
    sget v0, Lo/fh/b;->e:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fh/b;->d:I

    return-void
.end method

.method public final a(Lo/de/b;)V
    .locals 3
    .param p1    # Lo/de/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 67
    :goto_0
    sget v0, Lo/fh/b;->d:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fh/b;->e:I

    .line 68
    invoke-static {}, Lo/en/g;->a()Z

    .line 69
    iget-object v0, p0, Lo/fh/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 70
    :cond_1
    sget v1, Lo/fh/b;->d:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fh/b;->e:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ff/a;

    .line 72
    invoke-virtual {v1, p1}, Lo/ff/a;->b(Lo/de/b;)V

    goto :goto_1

    .line 73
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ff/a;

    .line 74
    invoke-virtual {v0, p1}, Lo/ff/a;->b(Lo/de/b;)V

    const/4 p1, 0x0

    .line 75
    throw p1
.end method

.method public final a(Lo/de/b;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lo/de/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 76
    :goto_0
    iget-object v0, p0, Lo/fh/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 77
    sget v1, Lo/fh/b;->d:I

    add-int/lit8 v1, v1, 0x53

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fh/b;->e:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ff/a;

    .line 78
    invoke-virtual {v1}, Lo/ff/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x1e

    div-int/lit8 v3, v3, 0x0

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eq v2, v3, :cond_1

    goto :goto_2

    .line 79
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ff/a;

    .line 80
    invoke-virtual {v1}, Lo/ff/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 81
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 82
    invoke-virtual {v1, p1}, Lo/ff/a;->e(Lo/de/b;)V

    goto :goto_1

    .line 83
    :cond_3
    sget p1, Lo/fh/b;->d:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fh/b;->e:I

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x2db3887b

    const v2, 0x2db3887c

    invoke-static {v0, v1, v2, p1}, Lo/fh/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final b()Lo/et/d;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    new-instance v0, Lo/et/d;

    invoke-direct {v0}, Lo/et/d;-><init>()V

    .line 3
    iget-object v1, p0, Lo/fh/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    return-object v0

    .line 4
    :cond_1
    sget v2, Lo/fh/b;->e:I

    add-int/lit8 v2, v2, 0x53

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fh/b;->d:I

    .line 5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/ff/a;

    .line 6
    invoke-virtual {v2}, Lo/ff/a;->g()Lo/et/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    .line 7
    sget v2, Lo/fh/b;->d:I

    add-int/lit8 v2, v2, 0x4d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fh/b;->e:I

    goto :goto_1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x8f615da

    const v2, -0x8f615da

    invoke-static {v0, v1, v2, p1}, Lo/fh/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final c()Ljava/util/Date;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    sget v0, Lo/fh/b;->e:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fh/b;->d:I

    .line 18
    iget-object v0, p0, Lo/fh/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 19
    sget v3, Lo/fh/b;->d:I

    add-int/lit8 v3, v3, 0x7

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/fh/b;->e:I

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/ff/a;

    const/4 v4, 0x1

    .line 21
    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v7, 0x5b4c8fe6

    const v8, -0x5b4c8fe4

    invoke-static {v5, v7, v8, v3}, Lo/ff/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/ft/e;

    if-eqz v3, :cond_1

    .line 22
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v6

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, -0xd813a13

    const v6, 0xd813a14

    invoke-static {v4, v5, v6, v3}, Lo/ft/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Date;

    if-eqz v3, :cond_1

    .line 23
    sget v4, Lo/fh/b;->d:I

    add-int/lit8 v4, v4, 0x2d

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/fh/b;->e:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_3

    if-eqz v2, :cond_2

    .line 24
    invoke-virtual {v3, v2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    throw v1

    :cond_4
    return-object v2
.end method

.method public final c(Lo/fa/d;)Lo/fp/c;
    .locals 1
    .param p1    # Lo/fa/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lo/fa/d;->g()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lo/fh/b;->d(Ljava/lang/String;)Lo/ff/a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    sget v0, Lo/fh/b;->d:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fh/b;->e:I

    .line 4
    invoke-virtual {p1}, Lo/ff/a;->o()Lo/fp/c;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    sget p1, Lo/fh/b;->e:I

    add-int/lit8 p1, p1, 0x5

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fh/b;->d:I

    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Lo/fa/d;)S
    .locals 3
    .param p1    # Lo/fa/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 68
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x40474102

    const v2, 0x40474104

    invoke-static {v0, v1, v2, p1}, Lo/fh/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    return p1
.end method

.method public final d()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 52
    :goto_0
    sget v0, Lo/fh/b;->e:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fh/b;->d:I

    .line 53
    invoke-static {}, Lo/en/g;->a()Z

    .line 54
    iget-object v0, p0, Lo/fh/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 55
    sget v1, Lo/fh/b;->e:I

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fh/b;->d:I

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 57
    sget v1, Lo/fh/b;->d:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/fh/b;->e:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ff/a;

    .line 59
    invoke-virtual {v1}, Lo/ff/a;->l()V

    goto :goto_1

    .line 60
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ff/a;

    .line 61
    invoke-virtual {v0}, Lo/ff/a;->l()V

    .line 62
    throw v2

    :cond_2
    sget v0, Lo/fh/b;->e:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fh/b;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    return-void

    :cond_3
    throw v2
.end method

.method public final d(Landroid/content/Context;Lo/fc/a;Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fc/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    .line 2
    invoke-virtual {p2}, Lo/fc/a;->n()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    invoke-virtual {p2}, Lo/fc/a;->o()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lo/fh/b;->d(Ljava/lang/String;)Lo/ff/a;

    move-result-object v1

    .line 5
    invoke-virtual {p2}, Lo/fc/a;->q()Lo/fc/b;

    move-result-object v2

    sget-object v3, Lo/fc/b;->a:Lo/fc/b;

    if-eq v2, v3, :cond_b

    .line 6
    invoke-virtual {p2}, Lo/fc/a;->q()Lo/fc/b;

    move-result-object v2

    sget-object v3, Lo/fc/b;->d:Lo/fc/b;

    const/4 v4, 0x1

    const v5, -0x5e259c68

    const v6, 0x5e259c69

    if-ne v2, v3, :cond_7

    const/4 v2, 0x0

    if-nez v1, :cond_3

    .line 7
    sget p1, Lo/fh/b;->e:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 p4, p1, 0x80

    sput p4, Lo/fh/b;->d:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    .line 8
    invoke-static {}, Lo/en/g;->a()Z

    .line 9
    invoke-virtual {p2, p3}, Lo/fc/a;->b(Ljava/lang/String;)Lo/ff/a;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lo/fh/b;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 11
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    invoke-virtual {p2, p3}, Lo/fc/a;->b(Ljava/lang/String;)Lo/ff/a;

    move-result-object p1

    .line 13
    iget-object p2, p0, Lo/fh/b;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    throw v2

    .line 14
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    new-array p3, v4, [Ljava/lang/Object;

    aput-object v1, p3, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p3, v6, v5, v3}, Lo/ff/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 16
    sget p3, Lo/fh/b;->e:I

    add-int/lit8 p3, p3, 0x2b

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/fh/b;->d:I

    .line 17
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    invoke-virtual {v1}, Lo/ff/a;->s()V

    :cond_4
    if-eqz p4, :cond_6

    .line 19
    sget p3, Lo/fh/b;->e:I

    add-int/lit8 p3, p3, 0x3d

    rem-int/lit16 p4, p3, 0x80

    sput p4, Lo/fh/b;->d:I

    rem-int/lit8 p3, p3, 0x2

    if-nez p3, :cond_5

    .line 20
    invoke-virtual {v1, p1}, Lo/ff/a;->b(Landroid/content/Context;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p1}, Lo/ff/a;->b(Landroid/content/Context;)V

    .line 21
    throw v2

    :cond_6
    :goto_1
    instance-of p1, p2, Lo/fa/g;

    if-eqz p1, :cond_c

    instance-of p1, v1, Lo/fl/b;

    if-eqz p1, :cond_c

    .line 22
    check-cast p2, Lo/fa/g;

    new-array p1, v4, [Ljava/lang/Object;

    aput-object p2, p1, v0

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const p3, -0x4c741c1b

    const p4, 0x4c741c1e    # 6.399193E7f

    invoke-static {p1, p3, p4, p2}, Lo/fa/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 23
    check-cast v1, Lo/fl/b;

    if-eqz p1, :cond_c

    .line 24
    sget p2, Lo/fh/b;->d:I

    add-int/lit8 p2, p2, 0x41

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fh/b;->e:I

    .line 25
    new-array p2, v4, [Ljava/lang/Object;

    aput-object v1, p2, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p3

    const p4, -0x255bcb06

    const v0, 0x255bcb06

    invoke-static {p2, p4, v0, p3}, Lo/fl/b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ne p2, v4, :cond_c

    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lo/fl/b;->a(I)V

    .line 27
    invoke-static {}, Lo/en/g;->a()Z

    return-void

    :cond_7
    if-nez v1, :cond_8

    .line 28
    invoke-static {}, Lo/en/g;->a()Z

    .line 29
    invoke-virtual {p2, p3}, Lo/fc/a;->b(Ljava/lang/String;)Lo/ff/a;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lo/ff/a;->h()V

    .line 31
    iget-object p2, p0, Lo/fh/b;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 32
    :cond_8
    invoke-static {}, Lo/en/g;->a()Z

    .line 33
    new-array p2, v4, [Ljava/lang/Object;

    aput-object v1, p2, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p3

    invoke-static {p2, v6, v5, p3}, Lo/ff/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    .line 34
    invoke-static {}, Lo/en/g;->a()Z

    .line 35
    invoke-virtual {v1}, Lo/ff/a;->h()V

    :cond_9
    if-eqz p4, :cond_c

    .line 36
    sget p2, Lo/fh/b;->d:I

    add-int/lit8 p2, p2, 0x27

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/fh/b;->e:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_a

    .line 37
    invoke-virtual {v1, p1}, Lo/ff/a;->b(Landroid/content/Context;)V

    const/16 p1, 0xe

    div-int/2addr p1, v0

    return-void

    :cond_a
    invoke-virtual {v1, p1}, Lo/ff/a;->b(Landroid/content/Context;)V

    return-void

    :cond_b
    if-eqz v1, :cond_c

    .line 38
    invoke-static {}, Lo/en/g;->a()Z

    .line 39
    invoke-static {}, Lo/en/g;->a()Z

    .line 40
    invoke-virtual {v1}, Lo/ff/a;->h()V

    .line 41
    invoke-virtual {v1}, Lo/ff/a;->m()V

    .line 42
    iget-object p1, p0, Lo/fh/b;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 43
    sget p1, Lo/fh/b;->e:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fh/b;->d:I

    :cond_c
    :goto_2
    return-void
.end method

.method public final d(Lo/et/d;)V
    .locals 7
    .param p1    # Lo/et/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 44
    :goto_0
    sget v0, Lo/fh/b;->e:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fh/b;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 45
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    move v0, v1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    move v0, v2

    .line 46
    :goto_1
    invoke-virtual {p1}, Lo/et/d;->b()I

    move-result v3
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v0, v3, :cond_3

    sget v3, Lo/fh/b;->e:I

    add-int/lit8 v3, v3, 0x21

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/fh/b;->d:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2

    .line 47
    :try_start_1
    invoke-virtual {p1, v0}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v3

    .line 48
    iget-object v4, p0, Lo/fh/b;->a:Ljava/util/List;

    invoke-static {v3}, Lo/ff/b;->b(Lo/et/a;)Lo/ff/a;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x3a

    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p1, v0}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v3

    .line 50
    iget-object v4, p0, Lo/fh/b;->a:Ljava/util/List;

    invoke-static {v3}, Lo/ff/b;->b(Lo/et/a;)Lo/ff/a;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void

    .line 51
    :goto_2
    new-instance v0, Lo/et/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    invoke-static {v2, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v4, v5, v4

    rsub-int/lit8 v4, v4, 0x42

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    const v6, 0x98a5

    sub-int/2addr v6, v5

    int-to-char v5, v6

    const-string v6, ""

    invoke-static {v6, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit8 v6, v6, 0x2a

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v1}, Lo/fh/b;->f(ICI[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lo/et/b;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    iget-object v0, p0, Lo/fh/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    sget v1, Lo/fh/b;->d:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fh/b;->e:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ff/a;

    .line 16
    invoke-virtual {v1}, Lo/ff/a;->m()V

    goto :goto_1

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ff/a;

    .line 18
    invoke-virtual {v0}, Lo/ff/a;->m()V

    const/4 v0, 0x0

    .line 19
    throw v0

    .line 20
    :cond_2
    iget-object v0, p0, Lo/fh/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    sget v0, Lo/fh/b;->d:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fh/b;->e:I

    return-void
.end method
