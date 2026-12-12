.class public final Lo/bj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/bj/e;


# static fields
.field private static b:J

.field private static c:I

.field private static d:C

.field private static e:[C

.field private static f:I

.field private static g:Z

.field private static h:Z

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static final m:[B

.field private static final n:I


# instance fields
.field private final a:Lo/et/a;
    .annotation build Landroidx/annotation/Nullable;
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
    invoke-static {}, Lo/bj/c;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bj/c;->k:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bj/c;->l:I

    .line 9
    .line 10
    sput v0, Lo/bj/c;->i:I

    .line 11
    .line 12
    sput v1, Lo/bj/c;->j:I

    .line 13
    .line 14
    invoke-static {}, Lo/bj/c;->c()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 21
    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x30

    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 79
    .line 80
    .line 81
    sget v0, Lo/bj/c;->i:I

    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x35

    .line 84
    .line 85
    rem-int/lit16 v0, v0, 0x80

    .line 86
    .line 87
    sput v0, Lo/bj/c;->j:I

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const v3, 0xba09

    .line 11
    .line 12
    .line 13
    add-int/2addr v2, v3

    .line 14
    int-to-char v3, v2

    .line 15
    const-string/jumbo v4, "\u5163\u6a96\u09ad\u2bba"

    .line 16
    .line 17
    .line 18
    const-string v5, "\u0000\u0000\u0000\u0000"

    .line 19
    .line 20
    const-string/jumbo v6, "\u4aaf\u49cd\u26fb\uc529\u4a0e\ud063\u7d03\uebdf\u976a\u742d\u48a1\ueb03\u0727\u45ca\u0c92\u38ef\u9a3f\ue66e\ua24d\u80ad\uaf3c\ua2a9\u0d4f\u4d85\uc871\uc8bf\u5d9f\u1990\u1fd3\u0b13"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v2, 0x1

    .line 28
    new-array v8, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static/range {v3 .. v8}, Lo/bj/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-object v3, v8, v0

    .line 34
    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lfr/antelop/sdk/util/ResourcesHelper;->trimExtensionFile(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v0, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    cmpl-float v5, v6, v5

    .line 55
    .line 56
    add-int/lit16 v5, v5, 0x441

    .line 57
    .line 58
    int-to-char v6, v5

    .line 59
    const-string/jumbo v7, "\u7fd4\ub4a5\u41a2\ud104"

    .line 60
    .line 61
    .line 62
    const-string v8, "\u0000\u0000\u0000\u0000"

    .line 63
    .line 64
    const-string/jumbo v9, "\u7077\uca33\ubcb9"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const v10, -0x5d4b5a81

    .line 72
    .line 73
    .line 74
    add-int/2addr v10, v5

    .line 75
    new-array v11, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static/range {v6 .. v11}, Lo/bj/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    aget-object v0, v11, v0

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v4, v3, v0, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    new-instance v2, Ljava/io/BufferedReader;

    .line 97
    .line 98
    new-instance v3, Ljava/io/InputStreamReader;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 109
    .line 110
    invoke-direct {v3, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 114
    .line 115
    .line 116
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {v2}, Ljava/io/Reader;->read()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/4 v3, -0x1

    .line 126
    if-eq v0, v3, :cond_1

    .line 127
    .line 128
    int-to-char v0, v0

    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object p1, v0

    .line 135
    move-object v1, v2

    .line 136
    goto :goto_4

    .line 137
    :cond_1
    new-instance v0, Lo/et/a;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {v0, p1}, Lo/et/a;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 147
    .line 148
    .line 149
    :catch_0
    move-object v1, v0

    .line 150
    goto :goto_3

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    move-object p1, v0

    .line 153
    goto :goto_4

    .line 154
    :catch_1
    move-object v2, v1

    .line 155
    :catch_2
    :try_start_3
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 156
    .line 157
    .line 158
    if-eqz v2, :cond_2

    .line 159
    .line 160
    :goto_2
    :try_start_4
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :catch_3
    move-object v2, v1

    .line 165
    :catch_4
    :try_start_5
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 166
    .line 167
    .line 168
    if-eqz v2, :cond_2

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catch_5
    :cond_2
    :goto_3
    iput-object v1, p0, Lo/bj/c;->a:Lo/et/a;

    .line 172
    .line 173
    return-void

    .line 174
    :goto_4
    if-eqz v1, :cond_3

    .line 175
    .line 176
    :try_start_6
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 177
    .line 178
    .line 179
    :catch_6
    :cond_3
    throw p1
.end method

.method static c()V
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
    sput-wide v0, Lo/bj/c;->b:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/bj/c;->c:I

    .line 12
    .line 13
    const/16 v0, 0x2a4a

    .line 14
    .line 15
    sput-char v0, Lo/bj/c;->d:C

    .line 16
    .line 17
    const/16 v0, 0x1f

    .line 18
    .line 19
    new-array v0, v0, [C

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    sput-object v0, Lo/bj/c;->e:[C

    .line 25
    .line 26
    const v0, -0x71dfdc19

    .line 27
    .line 28
    .line 29
    sput v0, Lo/bj/c;->f:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    sput-boolean v0, Lo/bj/c;->g:Z

    .line 33
    .line 34
    sput-boolean v0, Lo/bj/c;->h:Z

    .line 35
    .line 36
    return-void

    nop

    .line 37
    :array_0
    .array-data 2
        0x23a8s
        0x2397s
        0x23ads
        0x2390s
        0x2393s
        0x238cs
        0x23aas
        0x2396s
        0x2395s
        0x238ds
        0x238es
        0x239cs
        0x2399s
        0x2388s
        0x239bs
        0x23b7s
        0x239ds
        0x238bs
        0x2361s
        0x23c7s
        0x23d4s
        0x238as
        0x238fs
        0x239as
        0x2394s
        0x2389s
        0x23b0s
        0x23afs
        0x2391s
        0x23cfs
        0x23d0s
    .end array-data
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/bj/c;

    .line 2
    sget v1, Lo/bj/c;->i:I

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bj/c;->j:I

    .line 3
    iget-object p0, p0, Lo/bj/c;->a:Lo/et/a;

    const/4 v2, 0x0

    if-nez p0, :cond_1

    add-int/lit8 v1, v1, 0x69

    .line 4
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bj/c;->i:I

    return-object v2

    .line 5
    :cond_1
    :try_start_0
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    const v3, 0xb546

    add-int/2addr v1, v3

    int-to-char v3, v1

    const-string/jumbo v4, "\ufb75\uaffe\u45c4\uf0b5"

    const-string v5, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v6, "\ud0d8\u4000\u99f8\ud78a\ud5de\u15c8\uec97\udc74\u196c\u0b7c\udb79\u4c4a\u3ad8"

    const-string v1, ""

    const/16 v7, 0x30

    invoke-static {v1, v7, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    const v7, -0x3b500106

    sub-int/2addr v7, v1

    const/4 v1, 0x1

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static/range {v3 .. v8}, Lo/bj/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v8, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 6
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    return-object v2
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
    invoke-static {p0}, Lo/bj/c;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static f()V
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

    sput-object v0, Lo/bj/c;->m:[B

    const/16 v0, 0x6c

    sput v0, Lo/bj/c;->n:I

    return-void

    :array_0
    .array-data 1
        0x4bt
        -0x4et
        -0x74t
        -0x66t
    .end array-data
.end method

.method private static g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 26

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
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget v6, Lo/bj/c;->l:I

    .line 47
    .line 48
    add-int/lit8 v6, v6, 0x4d

    .line 49
    .line 50
    rem-int/lit16 v6, v6, 0x80

    .line 51
    .line 52
    sput v6, Lo/bj/c;->k:I

    .line 53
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
    const/4 v6, 0x2

    .line 60
    const/4 v7, 0x0

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    sget v8, Lo/bj/c;->k:I

    .line 64
    .line 65
    add-int/lit8 v8, v8, 0xb

    .line 66
    .line 67
    rem-int/lit16 v9, v8, 0x80

    .line 68
    .line 69
    sput v9, Lo/bj/c;->l:I

    .line 70
    .line 71
    rem-int/2addr v8, v6

    .line 72
    if-eqz v8, :cond_3

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 80
    .line 81
    .line 82
    throw v7

    .line 83
    :cond_4
    move-object/from16 v8, p1

    .line 84
    .line 85
    :goto_3
    check-cast v8, [C

    .line 86
    .line 87
    new-instance v9, Lo/d/i;

    .line 88
    .line 89
    invoke-direct {v9}, Lo/d/i;-><init>()V

    .line 90
    .line 91
    .line 92
    array-length v10, v8

    .line 93
    new-array v11, v10, [C

    .line 94
    .line 95
    array-length v12, v5

    .line 96
    new-array v13, v12, [C

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    invoke-static {v8, v14, v11, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v14, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    aget-char v5, v11, v14

    .line 106
    .line 107
    xor-int v5, v5, p0

    .line 108
    .line 109
    int-to-char v5, v5

    .line 110
    aput-char v5, v11, v14

    .line 111
    .line 112
    aget-char v5, v13, v6

    .line 113
    .line 114
    move/from16 v8, p4

    .line 115
    .line 116
    int-to-char v8, v8

    .line 117
    add-int/2addr v5, v8

    .line 118
    int-to-char v5, v5

    .line 119
    aput-char v5, v13, v6

    .line 120
    .line 121
    array-length v5, v4

    .line 122
    new-array v8, v5, [C

    .line 123
    .line 124
    iput v14, v9, Lo/d/i;->b:I

    .line 125
    .line 126
    :goto_4
    iget v10, v9, Lo/d/i;->b:I

    .line 127
    .line 128
    if-ge v10, v5, :cond_a

    .line 129
    .line 130
    sget v10, Lo/bj/c;->l:I

    .line 131
    .line 132
    add-int/lit8 v10, v10, 0x63

    .line 133
    .line 134
    rem-int/lit16 v10, v10, 0x80

    .line 135
    .line 136
    sput v10, Lo/bj/c;->k:I

    .line 137
    .line 138
    const/4 v10, 0x1

    .line 139
    :try_start_0
    new-array v12, v10, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v9, v12, v14

    .line 142
    .line 143
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    move/from16 p2, v6

    .line 150
    .line 151
    const-string v6, ""

    .line 152
    .line 153
    const-class v17, Ljava/lang/Object;

    .line 154
    .line 155
    const-wide/16 v18, 0x0

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    if-eqz v16, :cond_5

    .line 159
    .line 160
    move-object/from16 v20, v16

    .line 161
    .line 162
    move-object/from16 v16, v4

    .line 163
    .line 164
    move-object/from16 v4, v20

    .line 165
    .line 166
    move/from16 v20, v14

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_5
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    cmpl-float v16, v16, v7

    .line 174
    .line 175
    add-int/lit8 v7, v16, -0x1

    .line 176
    .line 177
    int-to-char v7, v7

    .line 178
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    rsub-int/lit8 v10, v16, 0xa

    .line 183
    .line 184
    invoke-static {v6, v14}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    move/from16 v20, v14

    .line 189
    .line 190
    rsub-int/lit8 v14, v16, 0x4c

    .line 191
    .line 192
    invoke-static {v7, v10, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Ljava/lang/Class;

    .line 197
    .line 198
    const-string v10, "G"

    .line 199
    .line 200
    move-object/from16 v16, v4

    .line 201
    .line 202
    const/4 v14, 0x1

    .line 203
    new-array v4, v14, [Ljava/lang/Class;

    .line 204
    .line 205
    aput-object v17, v4, v20

    .line 206
    .line 207
    invoke-virtual {v7, v10, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-virtual {v4, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    const/4 v14, 0x1

    .line 228
    new-array v7, v14, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object v9, v7, v20

    .line 231
    .line 232
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    if-eqz v10, :cond_6

    .line 237
    .line 238
    move-object/from16 v21, v3

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_6
    invoke-static/range {v20 .. v20}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    int-to-char v10, v10

    .line 246
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    shr-int/lit8 v12, v12, 0x10

    .line 251
    .line 252
    add-int/lit8 v12, v12, 0xb

    .line 253
    .line 254
    invoke-static/range {v20 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v21

    .line 258
    cmp-long v14, v21, v18

    .line 259
    .line 260
    invoke-static {v10, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    check-cast v10, Ljava/lang/Class;

    .line 265
    .line 266
    const-string v12, "I"

    .line 267
    .line 268
    move-object/from16 v21, v3

    .line 269
    .line 270
    const/4 v14, 0x1

    .line 271
    new-array v3, v14, [Ljava/lang/Class;

    .line 272
    .line 273
    aput-object v17, v3, v20

    .line 274
    .line 275
    invoke-virtual {v10, v12, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-interface {v15, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :goto_6
    check-cast v10, Ljava/lang/reflect/Method;

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    invoke-virtual {v10, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    iget v7, v9, Lo/d/i;->b:I

    .line 296
    .line 297
    rem-int/lit8 v7, v7, 0x4

    .line 298
    .line 299
    aget-char v7, v11, v7

    .line 300
    .line 301
    mul-int/lit16 v7, v7, 0x7fce

    .line 302
    .line 303
    aget-char v10, v13, v4

    .line 304
    .line 305
    const/4 v12, 0x3

    .line 306
    :try_start_2
    new-array v14, v12, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    aput-object v10, v14, p2

    .line 313
    .line 314
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    const/4 v10, 0x1

    .line 319
    aput-object v7, v14, v10

    .line 320
    .line 321
    aput-object v9, v14, v20

    .line 322
    .line 323
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 328
    .line 329
    if-eqz v7, :cond_7

    .line 330
    .line 331
    move-object/from16 v22, v2

    .line 332
    .line 333
    move/from16 v23, v3

    .line 334
    .line 335
    move/from16 v24, v4

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_7
    const/4 v7, 0x0

    .line 339
    :try_start_3
    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    .line 340
    .line 341
    .line 342
    move-result v22

    .line 343
    cmpl-float v7, v22, v7

    .line 344
    .line 345
    const v22, 0xf904

    .line 346
    .line 347
    .line 348
    sub-int v7, v22, v7

    .line 349
    .line 350
    int-to-char v7, v7

    .line 351
    move/from16 v12, v20

    .line 352
    .line 353
    invoke-static {v12, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 354
    .line 355
    .line 356
    move-result v20

    .line 357
    move-object/from16 v22, v2

    .line 358
    .line 359
    rsub-int/lit8 v2, v20, 0xa

    .line 360
    .line 361
    move/from16 v23, v3

    .line 362
    .line 363
    const/16 v3, 0x30

    .line 364
    .line 365
    invoke-static {v6, v3, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    add-int/lit16 v6, v6, 0x127

    .line 370
    .line 371
    invoke-static {v7, v2, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ljava/lang/Class;

    .line 376
    .line 377
    int-to-byte v3, v12

    .line 378
    int-to-byte v6, v3

    .line 379
    or-int/lit8 v7, v6, 0x32

    .line 380
    .line 381
    int-to-byte v7, v7

    .line 382
    move/from16 v24, v4

    .line 383
    .line 384
    move/from16 v20, v12

    .line 385
    .line 386
    const/4 v12, 0x1

    .line 387
    new-array v4, v12, [Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v3, v6, v7, v4}, Lo/bj/c;->i(IBI[Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    aget-object v3, v4, v20

    .line 393
    .line 394
    check-cast v3, Ljava/lang/String;

    .line 395
    .line 396
    const/4 v4, 0x3

    .line 397
    new-array v4, v4, [Ljava/lang/Class;

    .line 398
    .line 399
    aput-object v17, v4, v20

    .line 400
    .line 401
    const/4 v12, 0x1

    .line 402
    aput-object v10, v4, v12

    .line 403
    .line 404
    aput-object v10, v4, p2

    .line 405
    .line 406
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-interface {v15, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    invoke-virtual {v7, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 417
    .line 418
    .line 419
    aget-char v2, v11, v23

    .line 420
    .line 421
    mul-int/lit16 v2, v2, 0x7fce

    .line 422
    .line 423
    aget-char v3, v13, v24

    .line 424
    .line 425
    move/from16 v4, p2

    .line 426
    .line 427
    :try_start_4
    new-array v6, v4, [Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    const/4 v14, 0x1

    .line 434
    aput-object v3, v6, v14

    .line 435
    .line 436
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const/16 v20, 0x0

    .line 441
    .line 442
    aput-object v2, v6, v20

    .line 443
    .line 444
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    if-eqz v2, :cond_8

    .line 449
    .line 450
    const/4 v4, 0x2

    .line 451
    goto :goto_8

    .line 452
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    shr-int/lit8 v2, v2, 0x10

    .line 457
    .line 458
    add-int/lit16 v2, v2, 0x4a19

    .line 459
    .line 460
    int-to-char v2, v2

    .line 461
    const/16 v3, 0x30

    .line 462
    .line 463
    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    rsub-int/lit8 v3, v3, 0x3b

    .line 468
    .line 469
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 470
    .line 471
    .line 472
    move-result-wide v24

    .line 473
    cmp-long v4, v24, v18

    .line 474
    .line 475
    rsub-int v4, v4, 0x1d2

    .line 476
    .line 477
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Ljava/lang/Class;

    .line 482
    .line 483
    const/4 v12, 0x0

    .line 484
    int-to-byte v3, v12

    .line 485
    int-to-byte v4, v3

    .line 486
    or-int/lit8 v7, v4, 0x34

    .line 487
    .line 488
    int-to-byte v7, v7

    .line 489
    move/from16 v20, v12

    .line 490
    .line 491
    const/4 v14, 0x1

    .line 492
    new-array v12, v14, [Ljava/lang/Object;

    .line 493
    .line 494
    invoke-static {v3, v4, v7, v12}, Lo/bj/c;->i(IBI[Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    aget-object v3, v12, v20

    .line 498
    .line 499
    check-cast v3, Ljava/lang/String;

    .line 500
    .line 501
    const/4 v4, 0x2

    .line 502
    new-array v7, v4, [Ljava/lang/Class;

    .line 503
    .line 504
    aput-object v10, v7, v20

    .line 505
    .line 506
    const/4 v14, 0x1

    .line 507
    aput-object v10, v7, v14

    .line 508
    .line 509
    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 517
    .line 518
    const/4 v3, 0x0

    .line 519
    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Ljava/lang/Character;

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 526
    .line 527
    .line 528
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 529
    aput-char v2, v13, v23

    .line 530
    .line 531
    iget-char v2, v9, Lo/d/i;->c:C

    .line 532
    .line 533
    aput-char v2, v11, v23

    .line 534
    .line 535
    iget v6, v9, Lo/d/i;->b:I

    .line 536
    .line 537
    aget-char v7, v16, v6

    .line 538
    .line 539
    xor-int/2addr v2, v7

    .line 540
    int-to-long v14, v2

    .line 541
    sget-wide v17, Lo/bj/c;->b:J

    .line 542
    .line 543
    const-wide v23, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    xor-long v17, v17, v23

    .line 549
    .line 550
    xor-long v14, v14, v17

    .line 551
    .line 552
    sget v2, Lo/bj/c;->c:I

    .line 553
    .line 554
    int-to-long v3, v2

    .line 555
    xor-long v3, v3, v23

    .line 556
    .line 557
    long-to-int v2, v3

    .line 558
    int-to-long v2, v2

    .line 559
    xor-long/2addr v2, v14

    .line 560
    sget-char v4, Lo/bj/c;->d:C

    .line 561
    .line 562
    int-to-long v14, v4

    .line 563
    xor-long v14, v14, v23

    .line 564
    .line 565
    long-to-int v4, v14

    .line 566
    int-to-char v4, v4

    .line 567
    int-to-long v14, v4

    .line 568
    xor-long/2addr v2, v14

    .line 569
    long-to-int v2, v2

    .line 570
    int-to-char v2, v2

    .line 571
    aput-char v2, v8, v6

    .line 572
    .line 573
    const/4 v14, 0x1

    .line 574
    add-int/2addr v6, v14

    .line 575
    iput v6, v9, Lo/d/i;->b:I

    .line 576
    .line 577
    move-object/from16 v4, v16

    .line 578
    .line 579
    move-object/from16 v3, v21

    .line 580
    .line 581
    move-object/from16 v2, v22

    .line 582
    .line 583
    const/4 v6, 0x2

    .line 584
    const/4 v7, 0x0

    .line 585
    const/4 v14, 0x0

    .line 586
    goto/16 :goto_4

    .line 587
    .line 588
    :catchall_0
    move-exception v0

    .line 589
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    if-eqz v1, :cond_9

    .line 594
    .line 595
    throw v1

    .line 596
    :cond_9
    throw v0

    .line 597
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 598
    .line 599
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 600
    .line 601
    .line 602
    const/16 v20, 0x0

    .line 603
    .line 604
    aput-object v0, p5, v20

    .line 605
    .line 606
    return-void
.end method

.method private static h(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 22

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
    const v3, 0x5d9661be

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x50a44e8a

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget v5, Lo/bj/c;->l:I

    .line 27
    .line 28
    add-int/lit8 v6, v5, 0x29

    .line 29
    .line 30
    rem-int/lit16 v7, v6, 0x80

    .line 31
    .line 32
    sput v7, Lo/bj/c;->k:I

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    rem-int/2addr v6, v7

    .line 36
    const/4 v8, 0x0

    .line 37
    if-nez v6, :cond_11

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x4f

    .line 42
    .line 43
    rem-int/lit16 v6, v5, 0x80

    .line 44
    .line 45
    sput v6, Lo/bj/c;->k:I

    .line 46
    .line 47
    rem-int/2addr v5, v7

    .line 48
    const-string v6, "ISO-8859-1"

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 58
    .line 59
    .line 60
    throw v8

    .line 61
    :cond_2
    :goto_1
    check-cast v1, [B

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    sget v5, Lo/bj/c;->l:I

    .line 66
    .line 67
    add-int/lit8 v5, v5, 0xf

    .line 68
    .line 69
    rem-int/lit16 v6, v5, 0x80

    .line 70
    .line 71
    sput v6, Lo/bj/c;->k:I

    .line 72
    .line 73
    rem-int/2addr v5, v7

    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 82
    .line 83
    .line 84
    throw v8

    .line 85
    :cond_4
    move-object/from16 v5, p0

    .line 86
    .line 87
    :goto_2
    check-cast v5, [C

    .line 88
    .line 89
    new-instance v6, Lo/d/n;

    .line 90
    .line 91
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v9, Lo/bj/c;->e:[C

    .line 95
    .line 96
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 97
    .line 98
    const/4 v12, 0x1

    .line 99
    const/4 v13, 0x0

    .line 100
    if-eqz v9, :cond_7

    .line 101
    .line 102
    array-length v14, v9

    .line 103
    new-array v15, v14, [C

    .line 104
    .line 105
    move v11, v13

    .line 106
    const/16 p0, 0x0

    .line 107
    .line 108
    :goto_3
    if-ge v11, v14, :cond_6

    .line 109
    .line 110
    aget-char v16, v9, v11

    .line 111
    .line 112
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    new-array v7, v12, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v16, v7, v13

    .line 119
    .line 120
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    if-eqz v17, :cond_5

    .line 127
    .line 128
    move-object/from16 v18, v9

    .line 129
    .line 130
    move/from16 v20, v11

    .line 131
    .line 132
    move/from16 v21, v14

    .line 133
    .line 134
    move-object/from16 v9, v17

    .line 135
    .line 136
    move-object/from16 v17, v10

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    invoke-static {v13, v13}, Landroid/view/View;->getDefaultSize(II)I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    int-to-char v12, v12

    .line 144
    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    const v18, 0x1000013

    .line 149
    .line 150
    .line 151
    move/from16 v19, v13

    .line 152
    .line 153
    add-int v13, v17, v18

    .line 154
    .line 155
    invoke-static/range {v19 .. v19}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v17

    .line 159
    move-object/from16 v18, v9

    .line 160
    .line 161
    cmpl-float v9, v17, p0

    .line 162
    .line 163
    rsub-int v9, v9, 0x8c

    .line 164
    .line 165
    invoke-static {v12, v13, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Ljava/lang/Class;

    .line 170
    .line 171
    move/from16 v12, v19

    .line 172
    .line 173
    int-to-byte v13, v12

    .line 174
    move/from16 v19, v12

    .line 175
    .line 176
    int-to-byte v12, v13

    .line 177
    move-object/from16 v17, v10

    .line 178
    .line 179
    add-int/lit8 v10, v12, 0x3

    .line 180
    .line 181
    int-to-byte v10, v10

    .line 182
    move/from16 v20, v11

    .line 183
    .line 184
    move/from16 v21, v14

    .line 185
    .line 186
    const/4 v11, 0x1

    .line 187
    new-array v14, v11, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v13, v12, v10, v14}, Lo/bj/c;->i(IBI[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    aget-object v10, v14, v19

    .line 193
    .line 194
    check-cast v10, Ljava/lang/String;

    .line 195
    .line 196
    new-array v12, v11, [Ljava/lang/Class;

    .line 197
    .line 198
    aput-object v17, v12, v19

    .line 199
    .line 200
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-interface {v8, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :goto_4
    check-cast v9, Ljava/lang/reflect/Method;

    .line 208
    .line 209
    const/4 v8, 0x0

    .line 210
    invoke-virtual {v9, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Ljava/lang/Character;

    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 217
    .line 218
    .line 219
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    aput-char v7, v15, v20

    .line 221
    .line 222
    add-int/lit8 v11, v20, 0x1

    .line 223
    .line 224
    move-object/from16 v10, v17

    .line 225
    .line 226
    move-object/from16 v9, v18

    .line 227
    .line 228
    move/from16 v14, v21

    .line 229
    .line 230
    const/4 v7, 0x2

    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v12, 0x1

    .line 233
    const/4 v13, 0x0

    .line 234
    goto :goto_3

    .line 235
    :cond_6
    move-object v9, v15

    .line 236
    :goto_5
    move-object/from16 v17, v10

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_7
    move-object/from16 v18, v9

    .line 240
    .line 241
    const/16 p0, 0x0

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :goto_6
    sget v3, Lo/bj/c;->f:I

    .line 245
    .line 246
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const/4 v11, 0x1

    .line 251
    new-array v7, v11, [Ljava/lang/Object;

    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    aput-object v3, v7, v12

    .line 255
    .line 256
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 257
    .line 258
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262
    const-string v10, ""

    .line 263
    .line 264
    if-eqz v8, :cond_8

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_8
    :try_start_2
    invoke-static {v12}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 268
    .line 269
    .line 270
    move-result-wide v13

    .line 271
    const-wide/16 v18, 0x0

    .line 272
    .line 273
    cmpl-double v8, v13, v18

    .line 274
    .line 275
    int-to-char v8, v8

    .line 276
    invoke-static {v10, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    add-int/lit8 v11, v11, 0x13

    .line 281
    .line 282
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 283
    .line 284
    .line 285
    move-result-wide v12

    .line 286
    const-wide/16 v14, -0x1

    .line 287
    .line 288
    cmp-long v12, v12, v14

    .line 289
    .line 290
    rsub-int v12, v12, 0xa0

    .line 291
    .line 292
    invoke-static {v8, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Ljava/lang/Class;

    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    int-to-byte v11, v12

    .line 300
    int-to-byte v13, v11

    .line 301
    or-int/lit8 v14, v13, 0x38

    .line 302
    .line 303
    int-to-byte v14, v14

    .line 304
    move/from16 v19, v12

    .line 305
    .line 306
    const/4 v15, 0x1

    .line 307
    new-array v12, v15, [Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {v11, v13, v14, v12}, Lo/bj/c;->i(IBI[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    aget-object v11, v12, v19

    .line 313
    .line 314
    check-cast v11, Ljava/lang/String;

    .line 315
    .line 316
    new-array v12, v15, [Ljava/lang/Class;

    .line 317
    .line 318
    aput-object v17, v12, v19

    .line 319
    .line 320
    invoke-virtual {v8, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-interface {v3, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    invoke-virtual {v8, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 340
    sget-boolean v3, Lo/bj/c;->h:Z

    .line 341
    .line 342
    const-class v7, Ljava/lang/Object;

    .line 343
    .line 344
    if-eqz v3, :cond_b

    .line 345
    .line 346
    sget v0, Lo/bj/c;->l:I

    .line 347
    .line 348
    add-int/lit8 v0, v0, 0x59

    .line 349
    .line 350
    rem-int/lit16 v0, v0, 0x80

    .line 351
    .line 352
    sput v0, Lo/bj/c;->k:I

    .line 353
    .line 354
    array-length v0, v1

    .line 355
    iput v0, v6, Lo/d/n;->a:I

    .line 356
    .line 357
    new-array v0, v0, [C

    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    iput v12, v6, Lo/d/n;->d:I

    .line 361
    .line 362
    :goto_8
    iget v3, v6, Lo/d/n;->d:I

    .line 363
    .line 364
    iget v5, v6, Lo/d/n;->a:I

    .line 365
    .line 366
    if-ge v3, v5, :cond_a

    .line 367
    .line 368
    add-int/lit8 v5, v5, -0x1

    .line 369
    .line 370
    sub-int/2addr v5, v3

    .line 371
    aget-byte v5, v1, v5

    .line 372
    .line 373
    add-int v5, v5, p1

    .line 374
    .line 375
    aget-char v5, v9, v5

    .line 376
    .line 377
    sub-int/2addr v5, v2

    .line 378
    int-to-char v5, v5

    .line 379
    aput-char v5, v0, v3

    .line 380
    .line 381
    const/4 v3, 0x2

    .line 382
    :try_start_3
    new-array v5, v3, [Ljava/lang/Object;

    .line 383
    .line 384
    const/4 v11, 0x1

    .line 385
    aput-object v6, v5, v11

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    aput-object v6, v5, v19

    .line 390
    .line 391
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 392
    .line 393
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    if-eqz v8, :cond_9

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_9
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    shr-int/lit8 v8, v8, 0x10

    .line 405
    .line 406
    const v10, 0xab55

    .line 407
    .line 408
    .line 409
    add-int/2addr v8, v10

    .line 410
    int-to-char v8, v8

    .line 411
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    shr-int/lit8 v10, v10, 0x10

    .line 416
    .line 417
    rsub-int/lit8 v10, v10, 0xa

    .line 418
    .line 419
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    cmpl-float v11, v11, p0

    .line 424
    .line 425
    add-int/lit16 v11, v11, 0x1bc

    .line 426
    .line 427
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    check-cast v8, Ljava/lang/Class;

    .line 432
    .line 433
    const/4 v12, 0x0

    .line 434
    int-to-byte v10, v12

    .line 435
    int-to-byte v11, v10

    .line 436
    int-to-byte v13, v11

    .line 437
    const/4 v15, 0x1

    .line 438
    new-array v14, v15, [Ljava/lang/Object;

    .line 439
    .line 440
    invoke-static {v10, v11, v13, v14}, Lo/bj/c;->i(IBI[Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    aget-object v10, v14, v12

    .line 444
    .line 445
    check-cast v10, Ljava/lang/String;

    .line 446
    .line 447
    const/4 v11, 0x2

    .line 448
    new-array v13, v11, [Ljava/lang/Class;

    .line 449
    .line 450
    aput-object v7, v13, v12

    .line 451
    .line 452
    const/4 v11, 0x1

    .line 453
    aput-object v7, v13, v11

    .line 454
    .line 455
    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    :goto_9
    check-cast v8, Ljava/lang/reflect/Method;

    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    invoke-virtual {v8, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 470
    .line 471
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 472
    .line 473
    .line 474
    const/4 v12, 0x0

    .line 475
    aput-object v1, p4, v12

    .line 476
    .line 477
    return-void

    .line 478
    :cond_b
    const/4 v12, 0x0

    .line 479
    sget-boolean v1, Lo/bj/c;->g:Z

    .line 480
    .line 481
    if-eqz v1, :cond_e

    .line 482
    .line 483
    array-length v0, v5

    .line 484
    iput v0, v6, Lo/d/n;->a:I

    .line 485
    .line 486
    new-array v0, v0, [C

    .line 487
    .line 488
    iput v12, v6, Lo/d/n;->d:I

    .line 489
    .line 490
    :goto_a
    iget v1, v6, Lo/d/n;->d:I

    .line 491
    .line 492
    iget v3, v6, Lo/d/n;->a:I

    .line 493
    .line 494
    if-ge v1, v3, :cond_d

    .line 495
    .line 496
    sget v8, Lo/bj/c;->k:I

    .line 497
    .line 498
    add-int/lit8 v8, v8, 0x37

    .line 499
    .line 500
    rem-int/lit16 v8, v8, 0x80

    .line 501
    .line 502
    sput v8, Lo/bj/c;->l:I

    .line 503
    .line 504
    add-int/lit8 v3, v3, -0x1

    .line 505
    .line 506
    sub-int/2addr v3, v1

    .line 507
    aget-char v3, v5, v3

    .line 508
    .line 509
    sub-int v3, v3, p1

    .line 510
    .line 511
    aget-char v3, v9, v3

    .line 512
    .line 513
    sub-int/2addr v3, v2

    .line 514
    int-to-char v3, v3

    .line 515
    aput-char v3, v0, v1

    .line 516
    .line 517
    const/4 v11, 0x2

    .line 518
    :try_start_4
    new-array v1, v11, [Ljava/lang/Object;

    .line 519
    .line 520
    const/4 v11, 0x1

    .line 521
    aput-object v6, v1, v11

    .line 522
    .line 523
    const/16 v19, 0x0

    .line 524
    .line 525
    aput-object v6, v1, v19

    .line 526
    .line 527
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 528
    .line 529
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    if-eqz v8, :cond_c

    .line 534
    .line 535
    const/4 v12, 0x2

    .line 536
    const/4 v15, 0x1

    .line 537
    goto :goto_b

    .line 538
    :cond_c
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 539
    .line 540
    .line 541
    move-result-wide v11

    .line 542
    const-wide/16 v13, 0x0

    .line 543
    .line 544
    cmp-long v8, v11, v13

    .line 545
    .line 546
    const v11, 0xab54

    .line 547
    .line 548
    .line 549
    add-int/2addr v8, v11

    .line 550
    int-to-char v8, v8

    .line 551
    const/4 v12, 0x0

    .line 552
    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    add-int/lit8 v11, v11, 0xa

    .line 557
    .line 558
    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v13

    .line 562
    add-int/lit16 v13, v13, 0x1bd

    .line 563
    .line 564
    invoke-static {v8, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    check-cast v8, Ljava/lang/Class;

    .line 569
    .line 570
    int-to-byte v11, v12

    .line 571
    int-to-byte v13, v11

    .line 572
    int-to-byte v14, v13

    .line 573
    move/from16 v19, v12

    .line 574
    .line 575
    const/4 v15, 0x1

    .line 576
    new-array v12, v15, [Ljava/lang/Object;

    .line 577
    .line 578
    invoke-static {v11, v13, v14, v12}, Lo/bj/c;->i(IBI[Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    aget-object v11, v12, v19

    .line 582
    .line 583
    check-cast v11, Ljava/lang/String;

    .line 584
    .line 585
    const/4 v12, 0x2

    .line 586
    new-array v13, v12, [Ljava/lang/Class;

    .line 587
    .line 588
    aput-object v7, v13, v19

    .line 589
    .line 590
    const/4 v15, 0x1

    .line 591
    aput-object v7, v13, v15

    .line 592
    .line 593
    invoke-virtual {v8, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 601
    .line 602
    const/4 v3, 0x0

    .line 603
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 604
    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_d
    new-instance v1, Ljava/lang/String;

    .line 608
    .line 609
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 610
    .line 611
    .line 612
    const/4 v12, 0x0

    .line 613
    aput-object v1, p4, v12

    .line 614
    .line 615
    return-void

    .line 616
    :cond_e
    array-length v1, v0

    .line 617
    iput v1, v6, Lo/d/n;->a:I

    .line 618
    .line 619
    new-array v1, v1, [C

    .line 620
    .line 621
    iput v12, v6, Lo/d/n;->d:I

    .line 622
    .line 623
    :goto_c
    iget v3, v6, Lo/d/n;->d:I

    .line 624
    .line 625
    iget v4, v6, Lo/d/n;->a:I

    .line 626
    .line 627
    if-ge v3, v4, :cond_f

    .line 628
    .line 629
    sget v5, Lo/bj/c;->k:I

    .line 630
    .line 631
    add-int/lit8 v5, v5, 0x6f

    .line 632
    .line 633
    rem-int/lit16 v5, v5, 0x80

    .line 634
    .line 635
    sput v5, Lo/bj/c;->l:I

    .line 636
    .line 637
    add-int/lit8 v4, v4, -0x1

    .line 638
    .line 639
    sub-int/2addr v4, v3

    .line 640
    aget v4, v0, v4

    .line 641
    .line 642
    sub-int v4, v4, p1

    .line 643
    .line 644
    aget-char v4, v9, v4

    .line 645
    .line 646
    sub-int/2addr v4, v2

    .line 647
    int-to-char v4, v4

    .line 648
    aput-char v4, v1, v3

    .line 649
    .line 650
    add-int/lit8 v3, v3, 0x1

    .line 651
    .line 652
    iput v3, v6, Lo/d/n;->d:I

    .line 653
    .line 654
    goto :goto_c

    .line 655
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 656
    .line 657
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 658
    .line 659
    .line 660
    const/16 v19, 0x0

    .line 661
    .line 662
    aput-object v0, p4, v19

    .line 663
    .line 664
    return-void

    .line 665
    :catchall_0
    move-exception v0

    .line 666
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    if-eqz v1, :cond_10

    .line 671
    .line 672
    throw v1

    .line 673
    :cond_10
    throw v0

    .line 674
    :cond_11
    move-object/from16 v16, v8

    .line 675
    .line 676
    throw v16
.end method

.method private static i(IBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 v0, p0, 0x1

    rsub-int/lit8 p2, p2, 0x7a

    sget-object v1, Lo/bj/c;->m:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move p2, p1

    move-object v3, v1

    move v4, v2

    move v1, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, v1

    move v1, p2

    move p2, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()Lo/bm/e;
    .locals 13
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Lo/bj/c;->a:Lo/et/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    sget v0, Lo/bj/c;->i:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x11

    .line 11
    .line 12
    rem-int/lit16 v1, v0, 0x80

    .line 13
    .line 14
    sput v1, Lo/bj/c;->j:I

    .line 15
    .line 16
    rem-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    throw v2

    .line 22
    :cond_2
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    shr-int/lit8 v3, v3, 0x10

    .line 27
    .line 28
    const v4, 0xf074

    .line 29
    .line 30
    .line 31
    sub-int/2addr v4, v3

    .line 32
    int-to-char v5, v4

    .line 33
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    shr-int/lit8 v3, v3, 0x10

    .line 38
    .line 39
    const v4, 0xd60696

    .line 40
    .line 41
    .line 42
    sub-int v9, v4, v3

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    new-array v10, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v6, "\u9687\ud606\u7400\u9ff0"

    .line 48
    .line 49
    .line 50
    const-string v7, "\u0000\u0000\u0000\u0000"

    .line 51
    .line 52
    const-string/jumbo v8, "\uaef0\uddf6\uf520"

    .line 53
    .line 54
    .line 55
    invoke-static/range {v5 .. v10}, Lo/bj/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    aget-object v5, v10, v4

    .line 60
    .line 61
    check-cast v5, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v1, v5}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lo/en/g;->a()Z

    .line 74
    .line 75
    .line 76
    sget v0, Lo/bj/c;->j:I

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x67

    .line 79
    .line 80
    rem-int/lit16 v0, v0, 0x80

    .line 81
    .line 82
    sput v0, Lo/bj/c;->i:I

    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_3
    const/16 v5, 0x30

    .line 86
    .line 87
    :try_start_0
    invoke-static {v0, v5, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const v7, 0xb546

    .line 92
    .line 93
    .line 94
    add-int/2addr v6, v7

    .line 95
    int-to-char v7, v6

    .line 96
    const-string/jumbo v8, "\ufb75\uaffe\u45c4\uf0b5"

    .line 97
    .line 98
    .line 99
    const-string v9, "\u0000\u0000\u0000\u0000"

    .line 100
    .line 101
    const-string/jumbo v10, "\ud0d8\u4000\u99f8\ud78a\ud5de\u15c8\uec97\udc74\u196c\u0b7c\udb79\u4c4a\u3ad8"

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    shr-int/lit8 v6, v6, 0x10

    .line 109
    .line 110
    const v11, -0x3b500105

    .line 111
    .line 112
    .line 113
    add-int/2addr v11, v6

    .line 114
    new-array v12, v3, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static/range {v7 .. v12}, Lo/bj/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    aget-object v6, v12, v4

    .line 120
    .line 121
    check-cast v6, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v1, v6}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v0, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    rsub-int/lit8 v0, v0, -0x1

    .line 136
    .line 137
    int-to-char v7, v0

    .line 138
    const-string/jumbo v8, "\u6460\ua7e5\uf9a2\u1b8f"

    .line 139
    .line 140
    .line 141
    const-string v9, "\u0000\u0000\u0000\u0000"

    .line 142
    .line 143
    const-string/jumbo v10, "\u4cac\u26b4\udd6a\u841f\ua13c\u5588\u1943\u6fc8\u9295"

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    add-int/lit8 v0, v0, 0x14

    .line 151
    .line 152
    shr-int/lit8 v0, v0, 0x6

    .line 153
    .line 154
    const v5, -0x5d581a9c

    .line 155
    .line 156
    .line 157
    add-int v11, v0, v5

    .line 158
    .line 159
    new-array v12, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static/range {v7 .. v12}, Lo/bj/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    aget-object v0, v12, v4

    .line 165
    .line 166
    check-cast v0, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v1, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    const-wide/16 v9, 0x0

    .line 181
    .line 182
    cmp-long v5, v7, v9

    .line 183
    .line 184
    rsub-int v5, v5, 0x80

    .line 185
    .line 186
    const-string/jumbo v7, "\u0092\u009b\u008f\u0096\u0086\u009d\u0088\u008d\u0090\u0082\u0088\u0085\u0086\u008f\u0089\u008e"

    .line 187
    .line 188
    .line 189
    new-array v3, v3, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v2, v5, v2, v7, v3}, Lo/bj/c;->h(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    aget-object v3, v3, v4

    .line 195
    .line 196
    check-cast v3, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v1, v3}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v3, Lo/bm/e;

    .line 207
    .line 208
    invoke-direct {v3, v6, v0, v1}, Lo/bm/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    .line 211
    return-object v3

    .line 212
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 213
    .line 214
    .line 215
    return-object v2
.end method

.method public final b()Lo/bm/c;
    .locals 14
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Lo/bj/c;->a:Lo/et/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    sget v0, Lo/bj/c;->j:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x3d

    .line 12
    .line 13
    rem-int/lit16 v1, v0, 0x80

    .line 14
    .line 15
    sput v1, Lo/bj/c;->i:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x44

    .line 22
    .line 23
    div-int/2addr v0, v2

    .line 24
    :cond_1
    return-object v3

    .line 25
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    shr-int/lit8 v4, v4, 0x10

    .line 30
    .line 31
    rsub-int/lit8 v4, v4, 0x7f

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    new-array v6, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v7, "\u0086\u0098\u008e\u009a\u0086\u008d\u0084\u008a"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4, v3, v7, v6}, Lo/bj/c;->h(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    aget-object v4, v6, v2

    .line 43
    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1, v4}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    sget v0, Lo/bj/c;->i:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    rem-int/lit16 v0, v0, 0x80

    .line 61
    .line 62
    sput v0, Lo/bj/c;->j:I

    .line 63
    .line 64
    invoke-static {}, Lo/en/g;->a()Z

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_3
    const/16 v4, 0x30

    .line 69
    .line 70
    :try_start_0
    invoke-static {v0, v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    rsub-int/lit8 v4, v4, 0x7e

    .line 75
    .line 76
    const-string/jumbo v6, "\u0092\u009b\u008d\u0086\u0092\u0089\u0086\u0098"

    .line 77
    .line 78
    .line 79
    new-array v7, v5, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v3, v4, v3, v6, v7}, Lo/bj/c;->h(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    aget-object v4, v7, v2

    .line 85
    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v1, v4}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    const-wide/16 v8, -0x1

    .line 101
    .line 102
    cmp-long v6, v6, v8

    .line 103
    .line 104
    const v7, 0xb544

    .line 105
    .line 106
    .line 107
    add-int/2addr v6, v7

    .line 108
    int-to-char v7, v6

    .line 109
    const-string/jumbo v8, "\ufb75\uaffe\u45c4\uf0b5"

    .line 110
    .line 111
    .line 112
    const-string v9, "\u0000\u0000\u0000\u0000"

    .line 113
    .line 114
    const-string/jumbo v10, "\ud0d8\u4000\u99f8\ud78a\ud5de\u15c8\uec97\udc74\u196c\u0b7c\udb79\u4c4a\u3ad8"

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    shr-int/lit8 v6, v6, 0x16

    .line 122
    .line 123
    const v11, -0x3b500105

    .line 124
    .line 125
    .line 126
    add-int/2addr v11, v6

    .line 127
    new-array v12, v5, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static/range {v7 .. v12}, Lo/bj/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    aget-object v6, v12, v2

    .line 133
    .line 134
    check-cast v6, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v1, v6}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    int-to-char v8, v7

    .line 149
    const-string/jumbo v9, "\u6460\ua7e5\uf9a2\u1b8f"

    .line 150
    .line 151
    .line 152
    const-string v10, "\u0000\u0000\u0000\u0000"

    .line 153
    .line 154
    const-string/jumbo v11, "\u4cac\u26b4\udd6a\u841f\ua13c\u5588\u1943\u6fc8\u9295"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const v7, -0x5d581a9c

    .line 162
    .line 163
    .line 164
    sub-int v12, v7, v0

    .line 165
    .line 166
    new-array v13, v5, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static/range {v8 .. v13}, Lo/bj/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    aget-object v0, v13, v2

    .line 172
    .line 173
    check-cast v0, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    const-wide/16 v9, 0x0

    .line 188
    .line 189
    cmp-long v7, v7, v9

    .line 190
    .line 191
    add-int/lit16 v7, v7, 0x439a

    .line 192
    .line 193
    int-to-char v8, v7

    .line 194
    const-string/jumbo v9, "\u54ee\u2fc1\u9b3c\ued43"

    .line 195
    .line 196
    .line 197
    const-string v10, "\u0000\u0000\u0000\u0000"

    .line 198
    .line 199
    const-string/jumbo v11, "\uc6a7\u8af5\u370a\uec18\u0880\u3804"

    .line 200
    .line 201
    .line 202
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    shr-int/lit8 v12, v7, 0x10

    .line 207
    .line 208
    new-array v13, v5, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static/range {v8 .. v13}, Lo/bj/c;->g(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    aget-object v2, v13, v2

    .line 214
    .line 215
    check-cast v2, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v2, Lo/bm/c;

    .line 226
    .line 227
    invoke-direct {v2, v4, v6, v0, v1}, Lo/bm/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    .line 230
    sget v0, Lo/bj/c;->i:I

    .line 231
    .line 232
    add-int/lit8 v0, v0, 0x55

    .line 233
    .line 234
    rem-int/lit16 v1, v0, 0x80

    .line 235
    .line 236
    sput v1, Lo/bj/c;->j:I

    .line 237
    .line 238
    rem-int/lit8 v0, v0, 0x2

    .line 239
    .line 240
    if-eqz v0, :cond_4

    .line 241
    .line 242
    return-object v2

    .line 243
    :cond_4
    throw v3

    .line 244
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 245
    .line 246
    .line 247
    return-object v3
.end method

.method public final d()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x11553033

    const v3, 0x11553033

    invoke-static {v0, v2, v3, v1}, Lo/bj/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget p1, Lo/bj/c;->j:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bj/c;->i:I

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bj/c;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bj/c;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    throw v1
.end method
