.class public final Lo/fm/a;
.super Lo/ff/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ff/d<",
        "Lo/fr/c;",
        ">;"
    }
.end annotation


# static fields
.field private static A:I

.field private static B:I

.field private static C:I

.field private static D:I

.field private static final E:[B

.field private static final F:I

.field private static x:J

.field private static y:I

.field private static z:C


# instance fields
.field private w:Ljava/lang/String;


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
    invoke-static {}, Lo/fm/a;->u()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fm/a;->C:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fm/a;->D:I

    .line 9
    .line 10
    sput v0, Lo/fm/a;->A:I

    .line 11
    .line 12
    sput v1, Lo/fm/a;->B:I

    .line 13
    .line 14
    invoke-static {}, Lo/fm/a;->C()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 21
    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-static {v1, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 47
    .line 48
    .line 49
    sget v0, Lo/fm/a;->A:I

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x7d

    .line 52
    .line 53
    rem-int/lit16 v0, v0, 0x80

    .line 54
    .line 55
    sput v0, Lo/fm/a;->B:I

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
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

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lo/ff/d;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static A(SBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/fm/a;->E:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x46

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_1

    move p2, p0

    move v3, p1

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    :goto_2
    neg-int v3, v3

    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v3

    move v3, v4

    goto :goto_1
.end method

.method private static synthetic B([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/fm/a;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    sget v2, Lo/fm/a;->B:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x73

    .line 14
    .line 15
    rem-int/lit16 v3, v2, 0x80

    .line 16
    .line 17
    sput v3, Lo/fm/a;->A:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    invoke-static {}, Lo/en/g;->a()Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lo/ff/a;->i()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    sget v4, Lo/fm/a;->B:I

    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1f

    .line 36
    .line 37
    rem-int/lit16 v5, v4, 0x80

    .line 38
    .line 39
    sput v5, Lo/fm/a;->A:I

    .line 40
    .line 41
    rem-int/lit8 v4, v4, 0x2

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/16 v4, 0x2b

    .line 50
    .line 51
    div-int/2addr v4, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lo/fp/e;

    .line 68
    .line 69
    invoke-virtual {v1}, Lo/ff/a;->e()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Lo/de/b;

    .line 74
    .line 75
    invoke-direct {v5, p0}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4, v5}, Lo/fp/e;->c(Ljava/lang/String;Lo/de/b;)Z

    .line 79
    .line 80
    .line 81
    sget v0, Lo/fm/a;->B:I

    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x35

    .line 84
    .line 85
    rem-int/lit16 v0, v0, 0x80

    .line 86
    .line 87
    sput v0, Lo/fm/a;->A:I

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v1, v3}, Lo/ff/a;->e(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lo/ff/a;->i()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    throw v3
.end method

.method static C()V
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
    sput-wide v0, Lo/fm/a;->x:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/fm/a;->y:I

    .line 12
    .line 13
    const v0, 0x841b

    .line 14
    .line 15
    .line 16
    sput-char v0, Lo/fm/a;->z:C

    .line 17
    .line 18
    return-void
.end method

.method private static D()Lo/fm/e;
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
    new-instance v0, Lo/fm/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/fm/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/fm/a;->B:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x9

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/fm/a;->A:I

    .line 13
    .line 14
    return-object v0
.end method

.method private static E()Lo/cv/c;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/cv/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/cv/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/fm/a;->A:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1d

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/fm/a;->B:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x5a

    .line 19
    .line 20
    div-int/lit8 v1, v1, 0x0

    .line 21
    .line 22
    :cond_1
    return-object v0
.end method

.method private F()Lo/et/a;
    .locals 12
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
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-char v3, v2

    .line 12
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v8, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v4, "\u2b41\ua28c\uc30c\ud585"

    .line 20
    .line 21
    const-string v5, "\u0000\u0000\u0000\u0000"

    .line 22
    .line 23
    const-string/jumbo v6, "\ubcde\u6244\uc087\u0f8f\u8d67\u5b70\uca6f\u6b47\u02fe\ua292\u71c2\uc45d\ua14c\uf40e\ub46d\u2b8d\u392c\u6d55\u0c92\ud7ab"

    .line 24
    .line 25
    invoke-static/range {v3 .. v8}, Lo/fm/a;->z(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    aget-object v3, v8, v1

    .line 29
    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lo/fm/a;->w:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 39
    .line 40
    .line 41
    new-instance v3, Lo/et/d;

    .line 42
    .line 43
    invoke-direct {v3}, Lo/et/d;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lo/ff/a;->j()Lo/ft/e;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    sget v4, Lo/fm/a;->B:I

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x47

    .line 55
    .line 56
    rem-int/lit16 v4, v4, 0x80

    .line 57
    .line 58
    sput v4, Lo/fm/a;->A:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    sget v4, Lo/fm/a;->B:I

    .line 67
    .line 68
    add-int/lit8 v4, v4, 0xd

    .line 69
    .line 70
    rem-int/lit16 v4, v4, 0x80

    .line 71
    .line 72
    sput v4, Lo/fm/a;->A:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    sget v5, Lo/fm/a;->B:I

    .line 89
    .line 90
    add-int/lit8 v5, v5, 0x11

    .line 91
    .line 92
    rem-int/lit16 v5, v5, 0x80

    .line 93
    .line 94
    sput v5, Lo/fm/a;->A:I

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lo/fr/c;

    .line 101
    .line 102
    invoke-virtual {p0}, Lo/ff/a;->j()Lo/ft/e;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Lo/ft/e;->c()Ljava/util/Date;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v5, v6}, Lo/fr/c;->a(Ljava/util/Date;)Lo/et/a;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v3, v5}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const v4, 0x8dc2

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    add-int/2addr v5, v4

    .line 126
    int-to-char v6, v5

    .line 127
    const-string v4, ""

    .line 128
    .line 129
    invoke-static {v4, v4, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    new-array v11, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    const-string v7, "\u9520\u4d66\uc278\u508d"

    .line 136
    .line 137
    const-string v8, "\u0000\u0000\u0000\u0000"

    .line 138
    .line 139
    const-string v9, "\uae70\uaed0\uec3f\u4e8c\u7538\u97a7\u20b0\ud8d3\u11d8\u8750\u5066\u99ac\u2998\ufbbd\u8c86\u7a14\uc1bc\u213e\u0e9b\u121e\u1c04\uacdc\u5d79\u800c\u7122\ue6a2\udc6a\u39c7"

    .line 140
    .line 141
    invoke-static/range {v6 .. v11}, Lo/fm/a;->z(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    aget-object v1, v11, v1

    .line 145
    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 153
    .line 154
    .line 155
    sget v1, Lo/fm/a;->B:I

    .line 156
    .line 157
    add-int/lit8 v1, v1, 0x31

    .line 158
    .line 159
    rem-int/lit16 v2, v1, 0x80

    .line 160
    .line 161
    sput v2, Lo/fm/a;->A:I

    .line 162
    .line 163
    rem-int/lit8 v1, v1, 0x2

    .line 164
    .line 165
    if-nez v1, :cond_2

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_2
    const/4 v0, 0x0

    .line 169
    throw v0
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/fm/a;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static u()V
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

    sput-object v0, Lo/fm/a;->E:[B

    const/16 v0, 0x14

    sput v0, Lo/fm/a;->F:I

    return-void

    :array_0
    .array-data 1
        0x62t
        -0x48t
        0x69t
        -0x64t
    .end array-data
.end method

.method private static z(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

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
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v4, p3

    .line 37
    .line 38
    :goto_1
    check-cast v4, [C

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    sget v5, Lo/fm/a;->C:I

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x69

    .line 45
    .line 46
    rem-int/lit16 v5, v5, 0x80

    .line 47
    .line 48
    sput v5, Lo/fm/a;->D:I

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
    sget v10, Lo/fm/a;->C:I

    .line 115
    .line 116
    add-int/lit8 v10, v10, 0x1f

    .line 117
    .line 118
    rem-int/lit16 v10, v10, 0x80

    .line 119
    .line 120
    sput v10, Lo/fm/a;->D:I

    .line 121
    .line 122
    const/4 v10, 0x1

    .line 123
    :try_start_0
    new-array v13, v10, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v7, v13, v12

    .line 126
    .line 127
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    const-class v16, Ljava/lang/Object;

    .line 134
    .line 135
    if-eqz v15, :cond_4

    .line 136
    .line 137
    move/from16 p0, v5

    .line 138
    .line 139
    move/from16 p1, v12

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_4
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    shr-int/lit8 v15, v15, 0x10

    .line 147
    .line 148
    int-to-char v15, v15

    .line 149
    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    move/from16 p0, v5

    .line 154
    .line 155
    rsub-int/lit8 v5, v17, 0xa

    .line 156
    .line 157
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    shr-int/lit8 v17, v17, 0x10

    .line 162
    .line 163
    move/from16 p1, v12

    .line 164
    .line 165
    add-int/lit8 v12, v17, 0x4c

    .line 166
    .line 167
    invoke-static {v15, v5, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/lang/Class;

    .line 172
    .line 173
    const-string v12, "G"

    .line 174
    .line 175
    new-array v15, v10, [Ljava/lang/Class;

    .line 176
    .line 177
    aput-object v16, v15, p1

    .line 178
    .line 179
    invoke-virtual {v5, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    invoke-virtual {v15, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    check-cast v12, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    new-array v13, v10, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v7, v13, p1

    .line 202
    .line 203
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    if-eqz v15, :cond_5

    .line 208
    .line 209
    move-object/from16 v17, v3

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_5
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    shr-int/lit8 v15, v15, 0x16

    .line 217
    .line 218
    int-to-char v15, v15

    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    cmpl-float v5, v17, v5

    .line 225
    .line 226
    rsub-int/lit8 v5, v5, 0xb

    .line 227
    .line 228
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->blue(I)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    invoke-static {v15, v5, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Ljava/lang/Class;

    .line 237
    .line 238
    const-string v10, "I"

    .line 239
    .line 240
    move-object/from16 v17, v3

    .line 241
    .line 242
    const/4 v15, 0x1

    .line 243
    new-array v3, v15, [Ljava/lang/Class;

    .line 244
    .line 245
    aput-object v16, v3, p1

    .line 246
    .line 247
    invoke-virtual {v5, v10, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    invoke-virtual {v15, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    iget v5, v7, Lo/d/i;->b:I

    .line 268
    .line 269
    rem-int/lit8 v5, v5, 0x4

    .line 270
    .line 271
    aget-char v5, v9, v5

    .line 272
    .line 273
    mul-int/lit16 v5, v5, 0x7fce

    .line 274
    .line 275
    aget-char v10, v11, v12

    .line 276
    .line 277
    const/4 v13, 0x3

    .line 278
    :try_start_2
    new-array v15, v13, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    aput-object v10, v15, p0

    .line 285
    .line 286
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const/4 v10, 0x1

    .line 291
    aput-object v5, v15, v10

    .line 292
    .line 293
    aput-object v7, v15, p1

    .line 294
    .line 295
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 299
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 300
    .line 301
    if-eqz v5, :cond_6

    .line 302
    .line 303
    move-object/from16 v19, v2

    .line 304
    .line 305
    move/from16 v18, v3

    .line 306
    .line 307
    move-object/from16 v20, v4

    .line 308
    .line 309
    move/from16 v21, v6

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_6
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 313
    .line 314
    .line 315
    move-result-wide v18

    .line 316
    const-wide/16 v20, -0x1

    .line 317
    .line 318
    cmp-long v5, v18, v20

    .line 319
    .line 320
    const v18, 0xf905

    .line 321
    .line 322
    .line 323
    sub-int v5, v18, v5

    .line 324
    .line 325
    int-to-char v5, v5

    .line 326
    move/from16 v13, p1

    .line 327
    .line 328
    invoke-static {v13, v13, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 329
    .line 330
    .line 331
    move-result v18

    .line 332
    rsub-int/lit8 v13, v18, 0xa

    .line 333
    .line 334
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 335
    .line 336
    .line 337
    move-result v18

    .line 338
    move-object/from16 v19, v2

    .line 339
    .line 340
    shr-int/lit8 v2, v18, 0x10

    .line 341
    .line 342
    rsub-int v2, v2, 0x126

    .line 343
    .line 344
    invoke-static {v5, v13, v2}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/Class;

    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    int-to-byte v5, v13

    .line 352
    move/from16 p1, v13

    .line 353
    .line 354
    int-to-byte v13, v5

    .line 355
    move/from16 v18, v3

    .line 356
    .line 357
    add-int/lit8 v3, v13, 0x1

    .line 358
    .line 359
    int-to-byte v3, v3

    .line 360
    move-object/from16 v20, v4

    .line 361
    .line 362
    move/from16 v21, v6

    .line 363
    .line 364
    const/4 v4, 0x1

    .line 365
    new-array v6, v4, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v5, v13, v3, v6}, Lo/fm/a;->A(SBS[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    aget-object v3, v6, p1

    .line 371
    .line 372
    check-cast v3, Ljava/lang/String;

    .line 373
    .line 374
    const/4 v4, 0x3

    .line 375
    new-array v4, v4, [Ljava/lang/Class;

    .line 376
    .line 377
    aput-object v16, v4, p1

    .line 378
    .line 379
    const/4 v5, 0x1

    .line 380
    aput-object v10, v4, v5

    .line 381
    .line 382
    aput-object v10, v4, p0

    .line 383
    .line 384
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-interface {v14, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    :goto_7
    check-cast v5, Ljava/lang/reflect/Method;

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    invoke-virtual {v5, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 395
    .line 396
    .line 397
    aget-char v2, v9, v18

    .line 398
    .line 399
    mul-int/lit16 v2, v2, 0x7fce

    .line 400
    .line 401
    aget-char v3, v11, v12

    .line 402
    .line 403
    move/from16 v4, p0

    .line 404
    .line 405
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    const/4 v15, 0x1

    .line 412
    aput-object v3, v5, v15

    .line 413
    .line 414
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const/4 v13, 0x0

    .line 419
    aput-object v2, v5, v13

    .line 420
    .line 421
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-eqz v2, :cond_7

    .line 426
    .line 427
    const/4 v4, 0x2

    .line 428
    goto :goto_8

    .line 429
    :cond_7
    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 430
    .line 431
    .line 432
    move-result-wide v2

    .line 433
    const-wide/16 v12, 0x0

    .line 434
    .line 435
    cmp-long v2, v2, v12

    .line 436
    .line 437
    add-int/lit16 v2, v2, 0x4a1a

    .line 438
    .line 439
    int-to-char v2, v2

    .line 440
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    cmp-long v3, v3, v12

    .line 445
    .line 446
    rsub-int/lit8 v3, v3, 0xc

    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    const v6, -0xfffe2f

    .line 454
    .line 455
    .line 456
    sub-int/2addr v6, v4

    .line 457
    invoke-static {v2, v3, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Ljava/lang/Class;

    .line 462
    .line 463
    int-to-byte v3, v13

    .line 464
    int-to-byte v4, v3

    .line 465
    int-to-byte v6, v4

    .line 466
    const/4 v15, 0x1

    .line 467
    new-array v12, v15, [Ljava/lang/Object;

    .line 468
    .line 469
    invoke-static {v3, v4, v6, v12}, Lo/fm/a;->A(SBS[Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    aget-object v3, v12, v13

    .line 473
    .line 474
    check-cast v3, Ljava/lang/String;

    .line 475
    .line 476
    const/4 v4, 0x2

    .line 477
    new-array v6, v4, [Ljava/lang/Class;

    .line 478
    .line 479
    aput-object v10, v6, v13

    .line 480
    .line 481
    const/4 v15, 0x1

    .line 482
    aput-object v10, v6, v15

    .line 483
    .line 484
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-interface {v14, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 492
    .line 493
    const/4 v3, 0x0

    .line 494
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Ljava/lang/Character;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 501
    .line 502
    .line 503
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 504
    aput-char v2, v11, v18

    .line 505
    .line 506
    iget-char v2, v7, Lo/d/i;->c:C

    .line 507
    .line 508
    aput-char v2, v9, v18

    .line 509
    .line 510
    iget v3, v7, Lo/d/i;->b:I

    .line 511
    .line 512
    aget-char v5, v20, v3

    .line 513
    .line 514
    xor-int/2addr v2, v5

    .line 515
    int-to-long v5, v2

    .line 516
    sget-wide v12, Lo/fm/a;->x:J

    .line 517
    .line 518
    const-wide v14, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    xor-long/2addr v12, v14

    .line 524
    xor-long/2addr v5, v12

    .line 525
    sget v2, Lo/fm/a;->y:I

    .line 526
    .line 527
    int-to-long v12, v2

    .line 528
    xor-long/2addr v12, v14

    .line 529
    long-to-int v2, v12

    .line 530
    int-to-long v12, v2

    .line 531
    xor-long/2addr v5, v12

    .line 532
    sget-char v2, Lo/fm/a;->z:C

    .line 533
    .line 534
    int-to-long v12, v2

    .line 535
    xor-long/2addr v12, v14

    .line 536
    long-to-int v2, v12

    .line 537
    int-to-char v2, v2

    .line 538
    int-to-long v12, v2

    .line 539
    xor-long/2addr v5, v12

    .line 540
    long-to-int v2, v5

    .line 541
    int-to-char v2, v2

    .line 542
    aput-char v2, v8, v3

    .line 543
    .line 544
    const/4 v15, 0x1

    .line 545
    add-int/2addr v3, v15

    .line 546
    iput v3, v7, Lo/d/i;->b:I

    .line 547
    .line 548
    move v5, v4

    .line 549
    move-object/from16 v3, v17

    .line 550
    .line 551
    move-object/from16 v2, v19

    .line 552
    .line 553
    move-object/from16 v4, v20

    .line 554
    .line 555
    move/from16 v6, v21

    .line 556
    .line 557
    const/4 v12, 0x0

    .line 558
    goto/16 :goto_4

    .line 559
    .line 560
    :catchall_0
    move-exception v0

    .line 561
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    if-eqz v1, :cond_8

    .line 566
    .line 567
    throw v1

    .line 568
    :cond_8
    throw v0

    .line 569
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 570
    .line 571
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 572
    .line 573
    .line 574
    const/4 v13, 0x0

    .line 575
    aput-object v0, p5, v13

    .line 576
    .line 577
    return-void
.end method


# virtual methods
.method public final synthetic a()Lo/ct/c;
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
    sget v0, Lo/fm/a;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fm/a;->B:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/fm/a;->E()Lo/cv/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-static {}, Lo/fm/a;->E()Lo/cv/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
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
    const v1, -0x3ab47483

    .line 15
    .line 16
    .line 17
    const v2, 0x3ab47483

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fm/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Lo/eu/a;)Lo/et/a;
    .locals 9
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

    .line 6
    :goto_0
    sget v0, Lo/fm/a;->B:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fm/a;->A:I

    .line 7
    invoke-super {p0, p1}, Lo/ff/d;->d(Lo/eu/a;)Lo/et/a;

    move-result-object p1

    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    int-to-char v2, v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    rsub-int/lit8 v6, v1, -0x1

    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "\uc1b7\u7e35\ud0c2\u5f0c"

    const-string v4, "\u0000\u0000\u0000\u0000"

    const-string v5, "\u94d9\ud633\u9d22\ube33\u68ef\u70f1\u6f9a\u5f9b\u7f25\u5fa2\u1f55\u6a99\u6876\uf718\u8c7a\u01ab\u3986\uf1c4\uc710\u84e9"

    invoke-static/range {v2 .. v7}, Lo/fm/a;->z(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v7, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lo/fm/a;->F()Lo/et/a;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v3, v2

    const v2, 0x47f8ae87

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    sub-int v7, v2, v4

    new-array v8, v1, [Ljava/lang/Object;

    const-string v4, "\u870e\uf8ae\u6547\u137c"

    const-string v5, "\u0000\u0000\u0000\u0000"

    const-string v6, "\u0f19\u6dcc\ub037\uf988\u97d7\uc394\u75ef\u2c79\u8973\uf2fc\ua88e\u6cb1\u4f17\u6794\ud0cb\ub95c\ua682\ub990\uc0d1\u3126\uf937\udc0a\uaa64"

    invoke-static/range {v3 .. v8}, Lo/fm/a;->z(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v8, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lo/fm/a;->w:Ljava/lang/String;

    invoke-static {v1}, Lo/ba/c;->b(Ljava/lang/String;)Lo/et/a;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 10
    sget v0, Lo/fm/a;->A:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fm/a;->B:I

    return-object p1
.end method

.method public final synthetic d()Lo/ff/b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fm/a;->A:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fm/a;->B:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lo/fm/a;->D()Lo/fm/e;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lo/fm/a;->D()Lo/fm/e;

    const/4 v0, 0x0

    throw v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/fm/a;->B:I

    .line 4
    iput-object p1, p0, Lo/fm/a;->w:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x73

    .line 5
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fm/a;->A:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 p1, 0x2d

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fm/a;->B:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fm/a;->A:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/fm/a;->w:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0xd

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/fm/a;->B:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method
