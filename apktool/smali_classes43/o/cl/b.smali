.class public final Lo/cl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ci/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ci/b<",
        "Lo/fa/b;",
        ">;"
    }
.end annotation


# static fields
.field private static a:[C

.field private static b:J

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static final h:[B

.field private static final i:I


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
    invoke-static {}, Lo/cl/b;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cl/b;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cl/b;->g:I

    .line 9
    .line 10
    sput v0, Lo/cl/b;->d:I

    .line 11
    .line 12
    sput v1, Lo/cl/b;->e:I

    .line 13
    .line 14
    invoke-static {}, Lo/cl/b;->f()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x30

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 23
    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 28
    .line 29
    .line 30
    sget v0, Lo/cl/b;->e:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x41

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lo/cl/b;->d:I

    .line 37
    .line 38
    return-void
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

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/cl/b;->g([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static c(Lo/et/d;)Ljava/util/List;
    .locals 15
    .param p0    # Lo/et/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/et/d;",
            ")",
            "Ljava/util/List<",
            "Lo/ci/c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;,
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lo/di/h;

    .line 7
    .line 8
    invoke-direct {v1}, Lo/di/h;-><init>()V

    .line 9
    .line 10
    .line 11
    sget v1, Lo/cl/b;->d:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x43

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lo/cl/b;->e:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_1
    invoke-virtual {p0}, Lo/et/d;->b()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_2

    .line 26
    .line 27
    sget v3, Lo/cl/b;->e:I

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x2b

    .line 30
    .line 31
    rem-int/lit16 v3, v3, 0x80

    .line 32
    .line 33
    sput v3, Lo/cl/b;->d:I

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lo/et/d;->d(I)Lo/et/a;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    cmp-long v4, v4, v6

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    add-int/2addr v4, v5

    .line 49
    const-string v6, ""

    .line 50
    .line 51
    invoke-static {v6}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    add-int/lit16 v7, v7, 0x1059

    .line 56
    .line 57
    int-to-char v7, v7

    .line 58
    const/16 v8, 0x30

    .line 59
    .line 60
    invoke-static {v6, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    add-int/lit16 v6, v6, 0xea

    .line 65
    .line 66
    new-array v8, v5, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v4, v7, v6, v8}, Lo/cl/b;->i(ICI[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    aget-object v4, v8, v1

    .line 72
    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/4 v7, 0x4

    .line 88
    if-ne v6, v7, :cond_1

    .line 89
    .line 90
    const/4 v6, 0x2

    .line 91
    invoke-virtual {v4, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v8}, Lo/dm/b;->b(Ljava/lang/String;)B

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Lo/dm/b;->b(Ljava/lang/String;)B

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    add-int/lit8 v9, v6, 0x5

    .line 112
    .line 113
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    add-int/lit16 v10, v6, 0xfa

    .line 118
    .line 119
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    add-int/lit8 v6, v6, 0x14

    .line 124
    .line 125
    shr-int/lit8 v6, v6, 0x6

    .line 126
    .line 127
    add-int/lit8 v13, v6, 0x4

    .line 128
    .line 129
    new-array v14, v5, [Ljava/lang/Object;

    .line 130
    .line 131
    const/4 v11, 0x1

    .line 132
    const-string v12, "\t\u0000\ufff5\n\ufff9"

    .line 133
    .line 134
    invoke-static/range {v9 .. v14}, Lo/cl/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    aget-object v5, v14, v1

    .line 138
    .line 139
    check-cast v5, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v3, v5}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-array v5, v1, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    long-to-int v6, v6

    .line 156
    const v7, 0x1f91e

    .line 157
    .line 158
    .line 159
    const v9, -0x1f919

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v7, v9, v6}, Lo/di/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, [B

    .line 167
    .line 168
    invoke-static {v3, v5}, Lo/ep/a;->e([B[B)[B

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-instance v5, Lo/ci/c;

    .line 173
    .line 174
    invoke-direct {v5, v8, v4, v3}, Lo/ci/c;-><init>(II[B)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_1
    new-instance p0, Lo/ex/i;

    .line 185
    .line 186
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const/4 v2, 0x0

    .line 191
    cmpl-float v0, v0, v2

    .line 192
    .line 193
    rsub-int/lit8 v0, v0, 0x27

    .line 194
    .line 195
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    add-int/lit16 v2, v2, 0x4f24

    .line 200
    .line 201
    int-to-char v2, v2

    .line 202
    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    add-int/lit16 v3, v3, 0xeb

    .line 207
    .line 208
    new-array v4, v5, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v0, v2, v3, v4}, Lo/cl/b;->i(ICI[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    aget-object v0, v4, v1

    .line 214
    .line 215
    check-cast v0, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-direct {p0, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_2
    return-object v0
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/b;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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

    .line 1
    :goto_0
    new-instance v0, Lo/fa/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lo/fa/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lo/cl/b;->e:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x37

    .line 9
    .line 10
    rem-int/lit16 p0, p0, 0x80

    .line 11
    .line 12
    sput p0, Lo/cl/b;->d:I

    .line 13
    .line 14
    return-object v0
.end method

.method private static e(Lo/et/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/b;
    .locals 9
    .param p0    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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

    .line 2
    :goto_0
    new-instance v0, Lo/fa/b;

    invoke-direct {v0, p1, p2, p3, p4}, Lo/fa/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide p2

    const-wide/16 v1, 0x0

    cmp-long p2, p2, v1

    rsub-int/lit8 v3, p2, 0x3

    invoke-static {p1, p1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result p2

    rsub-int v4, p2, 0xf2

    const-string p2, ""

    invoke-static {p2, p2, p1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result p3

    const/4 p4, 0x2

    add-int/lit8 v7, p3, 0x2

    const/4 p3, 0x1

    new-array v8, p3, [Ljava/lang/Object;

    const/4 v5, 0x1

    const-string v6, "\u0005\ufffd\u0000"

    invoke-static/range {v3 .. v8}, Lo/cl/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v8, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lo/et/a;->z(Ljava/lang/String;)[B

    move-result-object v3

    new-array v4, p4, [Ljava/lang/Object;

    aput-object v0, v4, p1

    aput-object v3, v4, p3

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v5, -0x76d6459a

    const v6, 0x76d645a0

    invoke-static {v4, v5, v6, v3}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result p2

    rsub-int/lit8 v3, p2, 0x2

    const/16 p2, 0x30

    invoke-static {p2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result p2

    add-int/lit16 v4, p2, 0xc4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v7, v5, v1

    new-array v8, p3, [Ljava/lang/Object;

    const/4 v5, 0x1

    const-string v6, "\u0000\u0003\ufffd"

    invoke-static/range {v3 .. v8}, Lo/cl/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object p2, v8, p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lo/et/a;->z(Ljava/lang/String;)[B

    move-result-object p0

    .line 5
    new-array p2, p4, [Ljava/lang/Object;

    aput-object v0, p2, p1

    aput-object p0, p2, p3

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, -0x2f5b9b63

    const v5, 0x2f5b9b67

    invoke-static {p2, v4, v5, v3}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 6
    invoke-static {p0, p1}, Lo/ep/a;->a([BI)Ljava/util/ArrayList;

    move-result-object p2

    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v3

    cmp-long v1, v3, v1

    add-int/lit8 v2, v1, 0x3

    invoke-static {p1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    add-int/lit16 v3, v1, 0xca

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v6, v1, 0x3

    new-array v7, p3, [Ljava/lang/Object;

    const/4 v4, 0x1

    const-string/jumbo v5, "\ufff8\n\u0008\ufff8"

    invoke-static/range {v2 .. v7}, Lo/cl/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v7, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lo/ep/a;->c(Ljava/lang/String;Ljava/util/List;)Lo/ep/a;

    move-result-object p2

    if-nez p2, :cond_1

    .line 8
    sget p2, Lo/cl/b;->d:I

    .line 9
    new-array p4, p4, [B

    aput-byte p1, p4, p1

    aput-byte p1, p4, p3

    add-int/lit8 p2, p2, 0x31

    .line 10
    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/cl/b;->e:I

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p2}, Lo/ep/a;->d()[B

    move-result-object p4

    .line 12
    :goto_1
    invoke-virtual {v0, p4}, Lo/fa/o;->n([B)V

    .line 13
    invoke-static {p1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result p2

    rsub-int/lit8 v1, p2, 0x3

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    rsub-int v2, p2, 0xca

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result p2

    shr-int/lit8 p2, p2, 0x10

    rsub-int/lit8 v5, p2, 0x3

    new-array v6, p3, [Ljava/lang/Object;

    const/4 v3, 0x1

    const-string/jumbo v4, "\ufff6\n\ufff9\u0008"

    invoke-static/range {v1 .. v6}, Lo/cl/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v6, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lo/ep/a;->d([B[Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lo/fa/d;->a([B)V

    return-object v0
.end method

.method static f()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x111

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/cl/b;->a:[C

    .line 9
    .line 10
    const-wide v0, -0x632a0e8c3b7d66ccL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lo/cl/b;->b:J

    .line 16
    .line 17
    const v0, -0x4b64ce61

    .line 18
    .line 19
    .line 20
    sput v0, Lo/cl/b;->c:I

    .line 21
    .line 22
    return-void

    nop

    .line 23
    :array_0
    .array-data 2
        -0x612ds
        -0x1684s
        0x71fbs
        -0x78fs
        0x40fbs
        -0x348fs
        0x53c1s
        -0x2583s
        0x22f9s
        -0x5293s
        0x35des
        -0x4382s
        0x4eds
        -0x709as
        0x17efs
        -0x6198s
        -0x1921s
        0x716as
        -0x625s
        0x405ds
        -0x372as
        0x5355s
        -0x243cs
        0x555s
        0x72c0s
        -0x15bes
        0x63c5s
        -0x2481s
        0x50dfs
        -0x37bcs
        0x41cfs
        -0x46a2s
        0x36d9s
        -0x51aas
        0x2791s
        -0x60fbs
        0x149ds
        -0x73cfs
        0x5b3s
        0x7d0ds
        -0x1109s
        -0x66bcs
        0x1c2s
        -0x77a4s
        0x30d7s
        -0x44a1s
        0x23dbs
        -0x55b4s
        0x52cfs
        -0x22b5s
        0x45ccs
        -0x33ads
        -0x113as
        -0x66bcs
        0x1c1s
        -0x77abs
        0x30e1s
        -0x44a8s
        0x23dfs
        -0x55a2s
        0x52d5s
        -0x1125s
        -0x66abs
        0x1eds
        -0x77ads
        0x30cbs
        -0x44b2s
        0x23c8s
        -0x55a3s
        0x52c8s
        -0x22b9s
        0x45dbs
        -0x3381s
        0x74cds
        -0xbds
        0x67ces
        -0x11b3s
        0x48e8s
        0x3f6ds
        -0x5802s
        0x2e64s
        -0x6925s
        0x1d69s
        -0x7a1as
        0xc64s
        -0xb11s
        0x7b7bs
        -0x1c14s
        -0x47s
        -0x77c4s
        0x10bds
        -0x66d6s
        0x21bfs
        -0x55f1s
        0x32b5s
        -0x44cbs
        0x43bas
        -0x33d7s
        0x54acs
        -0x22dbs
        0x65aes
        -0x11d7s
        0x76b2s
        -0xd3s
        -0x7861s
        0x100bs
        -0x3698s
        -0x4104s
        0x267cs
        -0x500es
        0x177ds
        -0x630bs
        0x448s
        -0x721bs
        0x7579s
        -0x514s
        0x627cs
        -0x1418s
        0x536ds
        -0x270bs
        0x406as
        -0x3620s
        -0x4eabs
        0x26cds
        -0x51a0s
        0x17c9s
        -0x60a6s
        0x4dcs
        -0x73aes
        0x75c7s
        -0x1125s
        -0x66abs
        0x1eds
        -0x77ads
        0x30c8s
        -0x44afs
        0x23e5s
        -0x55a5s
        0x52d3s
        -0x22b7s
        0x45d7s
        -0x33b4s
        0x74cfs
        -0xa8s
        0x67c3s
        -0x11a2s
        -0x690ds
        0x14bs
        -0x7602s
        0x3079s
        -0x470ds
        0x2375s
        -0x5412s
        -0x110es
        -0x668es
        0x182s
        -0x77ffs
        -0x1109s
        -0x6683s
        0x1e2s
        -0x1109s
        -0x668es
        0x1fes
        0x6e20s
        0x19a0s
        -0x7eafs
        0x8a6s
        -0x110es
        -0x668es
        0x183s
        -0x778ds
        -0x6700s
        -0x1141s
        0x7622s
        -0x5as
        0x473ds
        -0x3345s
        0x5420s
        -0x225cs
        0x253bs
        -0x5509s
        0x3234s
        -0x4443s
        0x33es
        -0x7750s
        0x102cs
        -0x664bs
        -0x1eefs
        0x7682s
        -0x1eds
        0x4786s
        -0x30f7s
        0x54cfs
        -0x23e2s
        0x2583s
        -0x52e4s
        0x329bs
        -0x45ecs
        0x3d3s
        -0x74f1s
        0x109as
        -0x67e8s
        -0x1e61s
        0x696cs
        -0x117s
        0x4666s
        -0x305ds
        0x5744s
        -0x2315s
        0x246cs
        -0x521as
        0x357cs
        -0x450as
        0x231s
        -0x743cs
        0x1374s
        -0x6714s
        -0x1f84s
        0x69bbs
        -0xe9cs
        0x46d7s
        -0x31afs
        0x57cfs
        -0x20bcs
        0x24ccs
        -0x53b8s
        0x35dfs
        -0x42a4s
        0x2d8s
        -0x75a1s
        0x1393s
        -0x64f9s
        -0x1f61s
        -0x179s
        -0x76f8s
        -0x5e1es
        -0x298fs
        0x4ee4s
        -0x3899s
        0x7fffs
        -0xbb6s
        0x6cfbs
        -0x1a81s
        0x1deds
        -0x6d8es
        0xae2s
        -0x7c89s
        0x3baas
        -0x4fdbs
        0x28aes
        -0x5e9bs
        -0x2624s
        0x4e46s
        -0x3929s
        0x7f58s
        -0x82ds
        0x6c5cs
        -0x1b62s
        0x1d4es
        -0x6a39s
        0xa43s
        -0x7d37s
        0x3b56s
        -0x4c32s
        0x2861s
        -0x5f36s
        -0x26f4s
        0x51bes
        -0x39cbs
        0x7eb8s
        -0x8cds
        0x6faes
        -0x1bd0s
    .end array-data
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, ""

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    aget-object v0, p0, v2

    .line 5
    .line 6
    check-cast v0, Lo/cl/b;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget-object v0, p0, v3

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    aget-object v5, p0, v4

    .line 15
    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    aget-object v7, p0, v6

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x4

    .line 28
    aget-object v9, p0, v8

    .line 29
    .line 30
    check-cast v9, Ljava/lang/String;

    .line 31
    .line 32
    const/4 v10, 0x5

    .line 33
    aget-object v11, p0, v10

    .line 34
    .line 35
    check-cast v11, Lo/et/a;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v12

    .line 41
    const-wide/16 v14, 0x0

    .line 42
    .line 43
    cmp-long v12, v12, v14

    .line 44
    .line 45
    add-int/2addr v12, v4

    .line 46
    invoke-static {v14, v15}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    int-to-char v13, v13

    .line 51
    move/from16 v16, v6

    .line 52
    .line 53
    invoke-static {v14, v15}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    add-int/lit16 v6, v6, 0x9d

    .line 58
    .line 59
    move/from16 v17, v8

    .line 60
    .line 61
    new-array v8, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v12, v13, v6, v8}, Lo/cl/b;->i(ICI[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    aget-object v6, v8, v2

    .line 67
    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    cmp-long v8, v12, v14

    .line 79
    .line 80
    rsub-int/lit8 v8, v8, 0x3

    .line 81
    .line 82
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    shr-int/lit8 v12, v12, 0x10

    .line 87
    .line 88
    int-to-char v12, v12

    .line 89
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    shr-int/lit8 v13, v13, 0x10

    .line 94
    .line 95
    rsub-int v13, v13, 0xa0

    .line 96
    .line 97
    move/from16 v18, v10

    .line 98
    .line 99
    new-array v10, v3, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v8, v12, v13, v10}, Lo/cl/b;->i(ICI[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    aget-object v8, v10, v2

    .line 105
    .line 106
    check-cast v8, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const/16 v10, 0x30

    .line 113
    .line 114
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 115
    .line 116
    .line 117
    new-instance v12, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    shr-int/lit8 v13, v13, 0x10

    .line 127
    .line 128
    add-int/lit8 v13, v13, 0xc

    .line 129
    .line 130
    invoke-static {v1, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 131
    .line 132
    .line 133
    move-result v19

    .line 134
    move-wide/from16 v20, v14

    .line 135
    .line 136
    rsub-int/lit8 v14, v19, -0x1

    .line 137
    .line 138
    int-to-char v14, v14

    .line 139
    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v22

    .line 143
    cmp-long v15, v22, v20

    .line 144
    .line 145
    rsub-int/lit8 v15, v15, 0x28

    .line 146
    .line 147
    new-array v10, v3, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v13, v14, v15, v10}, Lo/cl/b;->i(ICI[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    aget-object v10, v10, v2

    .line 153
    .line 154
    check-cast v10, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v11, v10}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    add-int/lit8 v13, v13, 0x9

    .line 169
    .line 170
    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    int-to-char v14, v14

    .line 175
    invoke-static {v1, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    add-int/lit8 v15, v15, 0x34

    .line 180
    .line 181
    new-array v4, v3, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v13, v14, v15, v4}, Lo/cl/b;->i(ICI[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    aget-object v4, v4, v2

    .line 187
    .line 188
    check-cast v4, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v11, v4}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move v13, v2

    .line 199
    :goto_1
    invoke-virtual {v10}, Lo/et/d;->b()I

    .line 200
    .line 201
    .line 202
    move-result v14
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    if-ge v13, v14, :cond_4

    .line 204
    .line 205
    :try_start_1
    invoke-virtual {v10, v13}, Lo/et/d;->d(I)Lo/et/a;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-virtual {v4, v13}, Lo/et/d;->e(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    invoke-static {v15}, Lo/dm/b;->d(Ljava/lang/String;)[B

    .line 214
    .line 215
    .line 216
    move-result-object v15
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_1

    .line 217
    if-nez v13, :cond_1

    .line 218
    .line 219
    move/from16 v22, v3

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_1
    move/from16 v22, v2

    .line 223
    .line 224
    :goto_2
    if-nez v22, :cond_2

    .line 225
    .line 226
    :try_start_2
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v23

    .line 230
    check-cast v23, Lo/fa/b;

    .line 231
    .line 232
    invoke-static {v0, v13}, Lo/fa/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v23

    .line 236
    move-object/from16 v30, v23

    .line 237
    .line 238
    move/from16 v23, v3

    .line 239
    .line 240
    move-object/from16 v3, v30

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :catch_0
    move-exception v0

    .line 244
    goto/16 :goto_c

    .line 245
    .line 246
    :cond_2
    move/from16 v23, v3

    .line 247
    .line 248
    move-object v3, v0

    .line 249
    :goto_3
    invoke-static {v14, v3, v5, v7, v9}, Lo/cl/b;->e(Lo/et/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/b;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v15}, Lo/dm/c;->d([B)[B

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-virtual {v3, v14}, Lo/fa/d;->b([B)V
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 258
    .line 259
    .line 260
    if-nez v22, :cond_3

    .line 261
    .line 262
    move/from16 v14, v23

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_3
    sget v14, Lo/cl/b;->d:I

    .line 266
    .line 267
    add-int/lit8 v14, v14, 0x49

    .line 268
    .line 269
    rem-int/lit16 v14, v14, 0x80

    .line 270
    .line 271
    sput v14, Lo/cl/b;->e:I

    .line 272
    .line 273
    move v14, v2

    .line 274
    :goto_4
    :try_start_3
    invoke-virtual {v3, v14}, Lo/fa/d;->c(Z)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    add-int/lit8 v13, v13, 0x1

    .line 281
    .line 282
    move/from16 v3, v23

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :catch_1
    move-exception v0

    .line 286
    move/from16 v23, v3

    .line 287
    .line 288
    goto/16 :goto_c

    .line 289
    .line 290
    :cond_4
    move/from16 v23, v3

    .line 291
    .line 292
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    shr-int/lit8 v0, v0, 0x16

    .line 297
    .line 298
    rsub-int/lit8 v24, v0, 0x7

    .line 299
    .line 300
    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    add-int/lit16 v0, v0, 0xf5

    .line 305
    .line 306
    const-string v27, "\u000c\uffeb\ufffe\ufffc\u0008\u000b\ufffd"

    .line 307
    .line 308
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    shr-int/lit8 v3, v3, 0x10

    .line 313
    .line 314
    add-int/lit8 v28, v3, 0x1

    .line 315
    .line 316
    move/from16 v3, v23

    .line 317
    .line 318
    new-array v4, v3, [Ljava/lang/Object;

    .line 319
    .line 320
    const/16 v26, 0x0

    .line 321
    .line 322
    move/from16 v25, v0

    .line 323
    .line 324
    move-object/from16 v29, v4

    .line 325
    .line 326
    invoke-static/range {v24 .. v29}, Lo/cl/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    aget-object v0, v29, v2

    .line 330
    .line 331
    check-cast v0, Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v11, v0}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Lo/cl/b;->c(Lo/et/d;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    add-int/lit8 v24, v3, 0xc

    .line 350
    .line 351
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    add-int/lit16 v3, v3, 0xf0

    .line 356
    .line 357
    const-string/jumbo v27, "\uffff\uffe2\u0001\u0007\u0004\u0007\u0001\u0003\u000e\ufff1\uffff\u0012"

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    rsub-int/lit8 v28, v4, 0xa

    .line 365
    .line 366
    const/4 v4, 0x1

    .line 367
    new-array v5, v4, [Ljava/lang/Object;

    .line 368
    .line 369
    const/16 v26, 0x1

    .line 370
    .line 371
    move/from16 v25, v3

    .line 372
    .line 373
    move-object/from16 v29, v5

    .line 374
    .line 375
    invoke-static/range {v24 .. v29}, Lo/cl/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    aget-object v3, v29, v2

    .line 379
    .line 380
    check-cast v3, Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v11, v3}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    shr-int/lit8 v4, v4, 0x10

    .line 395
    .line 396
    add-int/lit8 v24, v4, 0x17

    .line 397
    .line 398
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    add-int/lit8 v4, v4, 0x14

    .line 403
    .line 404
    shr-int/lit8 v4, v4, 0x6

    .line 405
    .line 406
    add-int/lit16 v4, v4, 0xf8

    .line 407
    .line 408
    const-string/jumbo v27, "\ufff9\uffff\u0002\u0006\u0006\ufff7\ufff5\u0008\ufffb\u000b\t\t\uffff\ufff7\n\ufff7\ufffa\ufff5\u0004\u0005\uffff\n\ufff7"

    .line 409
    .line 410
    .line 411
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    shr-int/lit8 v5, v5, 0x10

    .line 416
    .line 417
    rsub-int/lit8 v28, v5, 0xd

    .line 418
    .line 419
    const/4 v5, 0x1

    .line 420
    new-array v7, v5, [Ljava/lang/Object;

    .line 421
    .line 422
    const/16 v26, 0x1

    .line 423
    .line 424
    move/from16 v25, v4

    .line 425
    .line 426
    move-object/from16 v29, v7

    .line 427
    .line 428
    invoke-static/range {v24 .. v29}, Lo/cl/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    aget-object v4, v29, v2

    .line 432
    .line 433
    check-cast v4, Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v3, v4}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 440
    .line 441
    .line 442
    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    cmp-long v4, v4, v20

    .line 447
    .line 448
    add-int/lit8 v24, v4, 0xa

    .line 449
    .line 450
    invoke-static {v1, v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    add-int/lit16 v4, v4, 0xf6

    .line 455
    .line 456
    const-string v27, "\u000c\ufffb\ufff7\u0004\ufffd\u0006\uffff\u000c\u0000\ufff9"

    .line 457
    .line 458
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    shr-int/lit8 v5, v5, 0x8

    .line 463
    .line 464
    add-int/lit8 v28, v5, 0x9

    .line 465
    .line 466
    const/4 v5, 0x1

    .line 467
    new-array v7, v5, [Ljava/lang/Object;

    .line 468
    .line 469
    const/16 v26, 0x0

    .line 470
    .line 471
    move/from16 v25, v4

    .line 472
    .line 473
    move-object/from16 v29, v7

    .line 474
    .line 475
    invoke-static/range {v24 .. v29}, Lo/cl/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    aget-object v4, v29, v2

    .line 479
    .line 480
    check-cast v4, Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    const/4 v5, 0x2

    .line 487
    new-array v7, v5, [Ljava/lang/Object;

    .line 488
    .line 489
    aput-object v3, v7, v2

    .line 490
    .line 491
    const/16 v23, 0x1

    .line 492
    .line 493
    aput-object v4, v7, v23

    .line 494
    .line 495
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    const v5, 0x3a0172a2

    .line 500
    .line 501
    .line 502
    const v9, -0x3a01729b

    .line 503
    .line 504
    .line 505
    invoke-static {v7, v5, v9, v4}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    check-cast v4, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 512
    .line 513
    .line 514
    move-result-wide v4

    .line 515
    cmp-long v4, v4, v20

    .line 516
    .line 517
    add-int/lit8 v24, v4, 0x8

    .line 518
    .line 519
    invoke-static {v1, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    add-int/lit16 v4, v4, 0xf7

    .line 524
    .line 525
    const-string/jumbo v27, "\ufff8\u000b\u0000\u0004\u0000\u0003\ufff6\ufffa\u000b"

    .line 526
    .line 527
    .line 528
    const/4 v5, 0x0

    .line 529
    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    cmpl-float v7, v7, v5

    .line 534
    .line 535
    const/4 v9, 0x1

    .line 536
    add-int/lit8 v28, v7, 0x1

    .line 537
    .line 538
    new-array v7, v9, [Ljava/lang/Object;

    .line 539
    .line 540
    const/16 v26, 0x1

    .line 541
    .line 542
    move/from16 v25, v4

    .line 543
    .line 544
    move-object/from16 v29, v7

    .line 545
    .line 546
    invoke-static/range {v24 .. v29}, Lo/cl/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    aget-object v4, v29, v2

    .line 550
    .line 551
    check-cast v4, Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-virtual {v3, v4}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 558
    .line 559
    .line 560
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    shr-int/lit8 v4, v4, 0x10

    .line 565
    .line 566
    add-int/lit8 v4, v4, 0x10

    .line 567
    .line 568
    invoke-static {v1, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    int-to-char v7, v7

    .line 573
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    rsub-int/lit8 v9, v9, 0x3c

    .line 578
    .line 579
    const/4 v10, 0x1

    .line 580
    new-array v11, v10, [Ljava/lang/Object;

    .line 581
    .line 582
    invoke-static {v4, v7, v9, v11}, Lo/cl/b;->i(ICI[Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    aget-object v4, v11, v2

    .line 586
    .line 587
    check-cast v4, Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v3, v4}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 594
    .line 595
    .line 596
    const/16 v4, 0x30

    .line 597
    .line 598
    invoke-static {v1, v4, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 599
    .line 600
    .line 601
    move-result v7

    .line 602
    rsub-int/lit8 v4, v7, 0xa

    .line 603
    .line 604
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    const v9, 0xa63a

    .line 609
    .line 610
    .line 611
    sub-int/2addr v9, v7

    .line 612
    int-to-char v7, v9

    .line 613
    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    rsub-int/lit8 v9, v9, 0x4d

    .line 618
    .line 619
    const/4 v10, 0x1

    .line 620
    new-array v11, v10, [Ljava/lang/Object;

    .line 621
    .line 622
    invoke-static {v4, v7, v9, v11}, Lo/cl/b;->i(ICI[Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    aget-object v4, v11, v2

    .line 626
    .line 627
    check-cast v4, Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-virtual {v3, v4}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 634
    .line 635
    .line 636
    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    rsub-int/lit8 v24, v4, 0x4

    .line 641
    .line 642
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    shr-int/lit8 v4, v4, 0x10

    .line 647
    .line 648
    rsub-int v4, v4, 0xf6

    .line 649
    .line 650
    const-string/jumbo v27, "\ufff9\u0005\u0007\ufffb"

    .line 651
    .line 652
    .line 653
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    shr-int/lit8 v7, v7, 0x10

    .line 658
    .line 659
    const/16 v19, 0x2

    .line 660
    .line 661
    rsub-int/lit8 v28, v7, 0x2

    .line 662
    .line 663
    const/4 v10, 0x1

    .line 664
    new-array v7, v10, [Ljava/lang/Object;

    .line 665
    .line 666
    const/16 v26, 0x1

    .line 667
    .line 668
    move/from16 v25, v4

    .line 669
    .line 670
    move-object/from16 v29, v7

    .line 671
    .line 672
    invoke-static/range {v24 .. v29}, Lo/cl/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    aget-object v4, v29, v2

    .line 676
    .line 677
    check-cast v4, Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-virtual {v3, v4}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    add-int/lit8 v7, v7, 0x12

    .line 692
    .line 693
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    shr-int/lit8 v9, v9, 0x10

    .line 698
    .line 699
    rsub-int v9, v9, 0x116c

    .line 700
    .line 701
    int-to-char v9, v9

    .line 702
    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    rsub-int/lit8 v10, v10, 0x58

    .line 707
    .line 708
    const/4 v11, 0x1

    .line 709
    new-array v13, v11, [Ljava/lang/Object;

    .line 710
    .line 711
    invoke-static {v7, v9, v10, v13}, Lo/cl/b;->i(ICI[Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    aget-object v7, v13, v2

    .line 715
    .line 716
    check-cast v7, Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    invoke-virtual {v3, v7}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 723
    .line 724
    .line 725
    invoke-static {v1, v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    rsub-int/lit8 v7, v7, 0x18

    .line 730
    .line 731
    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    add-int/lit16 v9, v9, 0x27ae

    .line 736
    .line 737
    int-to-char v9, v9

    .line 738
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    add-int/lit8 v10, v10, 0x6b

    .line 743
    .line 744
    const/4 v11, 0x1

    .line 745
    new-array v13, v11, [Ljava/lang/Object;

    .line 746
    .line 747
    invoke-static {v7, v9, v10, v13}, Lo/cl/b;->i(ICI[Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    aget-object v7, v13, v2

    .line 751
    .line 752
    check-cast v7, Ljava/lang/String;

    .line 753
    .line 754
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    invoke-virtual {v3, v7}, Lo/et/a;->D(Ljava/lang/String;)J

    .line 759
    .line 760
    .line 761
    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 762
    .line 763
    .line 764
    move-result v7

    .line 765
    rsub-int/lit8 v24, v7, 0x13

    .line 766
    .line 767
    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    rsub-int v7, v7, 0xf7

    .line 772
    .line 773
    const-string v27, "\n\uffff\u0003\ufffb\u0008\ufff9\ufffa\ufff9\u000c\u0003\ufff5\t\ufffb\t\t\uffff\u0005\u0004\ufff5"

    .line 774
    .line 775
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 776
    .line 777
    .line 778
    move-result v9

    .line 779
    cmpl-float v9, v9, v5

    .line 780
    .line 781
    add-int/lit8 v28, v9, 0x5

    .line 782
    .line 783
    const/4 v10, 0x1

    .line 784
    new-array v9, v10, [Ljava/lang/Object;

    .line 785
    .line 786
    const/16 v26, 0x0

    .line 787
    .line 788
    move/from16 v25, v7

    .line 789
    .line 790
    move-object/from16 v29, v9

    .line 791
    .line 792
    invoke-static/range {v24 .. v29}, Lo/cl/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    aget-object v7, v29, v2

    .line 796
    .line 797
    check-cast v7, Ljava/lang/String;

    .line 798
    .line 799
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    invoke-virtual {v3, v7}, Lo/et/a;->D(Ljava/lang/String;)J

    .line 804
    .line 805
    .line 806
    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 807
    .line 808
    .line 809
    move-result-wide v9

    .line 810
    cmp-long v7, v9, v20

    .line 811
    .line 812
    add-int/lit8 v24, v7, 0x1a

    .line 813
    .line 814
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    shr-int/lit8 v7, v7, 0x16

    .line 819
    .line 820
    rsub-int v7, v7, 0xf9

    .line 821
    .line 822
    const-string v27, "\u0004\ufffe\u0008\u0008\ufffa\u0008\ufff4\u0003\u0004\ufffe\t\ufff8\ufff6\u0008\u0003\ufff6\u0007\t\u0007\ufffa\u0002\ufffe\t\ufff4\u0003"

    .line 823
    .line 824
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 825
    .line 826
    .line 827
    move-result v9

    .line 828
    add-int/lit8 v28, v9, 0x12

    .line 829
    .line 830
    const/4 v10, 0x1

    .line 831
    new-array v9, v10, [Ljava/lang/Object;

    .line 832
    .line 833
    const/16 v26, 0x1

    .line 834
    .line 835
    move/from16 v25, v7

    .line 836
    .line 837
    move-object/from16 v29, v9

    .line 838
    .line 839
    invoke-static/range {v24 .. v29}, Lo/cl/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    aget-object v7, v29, v2

    .line 843
    .line 844
    check-cast v7, Ljava/lang/String;

    .line 845
    .line 846
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    invoke-virtual {v3, v7}, Lo/et/a;->D(Ljava/lang/String;)J

    .line 851
    .line 852
    .line 853
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    shr-int/lit8 v7, v7, 0x10

    .line 858
    .line 859
    rsub-int/lit8 v24, v7, 0xc

    .line 860
    .line 861
    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    cmpl-float v7, v7, v5

    .line 866
    .line 867
    rsub-int v7, v7, 0xf7

    .line 868
    .line 869
    const-string/jumbo v27, "\ufff6\u0004\r\ufffa\ufff6\ufff8\u0004\u000b\u0000\u0004\u0000\u0003"

    .line 870
    .line 871
    .line 872
    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    .line 873
    .line 874
    .line 875
    move-result v9

    .line 876
    add-int/lit8 v28, v9, 0x7

    .line 877
    .line 878
    const/4 v10, 0x1

    .line 879
    new-array v9, v10, [Ljava/lang/Object;

    .line 880
    .line 881
    const/16 v26, 0x1

    .line 882
    .line 883
    move/from16 v25, v7

    .line 884
    .line 885
    move-object/from16 v29, v9

    .line 886
    .line 887
    invoke-static/range {v24 .. v29}, Lo/cl/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    aget-object v7, v29, v2

    .line 891
    .line 892
    check-cast v7, Ljava/lang/String;

    .line 893
    .line 894
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    invoke-virtual {v3, v7}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 899
    .line 900
    .line 901
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 902
    .line 903
    .line 904
    move-result v7

    .line 905
    const v9, 0x1000017

    .line 906
    .line 907
    .line 908
    add-int/2addr v7, v9

    .line 909
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 910
    .line 911
    .line 912
    move-result v9

    .line 913
    cmpl-float v5, v9, v5

    .line 914
    .line 915
    const/4 v10, 0x1

    .line 916
    rsub-int/lit8 v5, v5, 0x1

    .line 917
    .line 918
    int-to-char v5, v5

    .line 919
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 920
    .line 921
    .line 922
    move-result v9

    .line 923
    rsub-int v9, v9, 0x82

    .line 924
    .line 925
    new-array v11, v10, [Ljava/lang/Object;

    .line 926
    .line 927
    invoke-static {v7, v5, v9, v11}, Lo/cl/b;->i(ICI[Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    aget-object v5, v11, v2

    .line 931
    .line 932
    check-cast v5, Ljava/lang/String;

    .line 933
    .line 934
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    invoke-virtual {v3, v5}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 939
    .line 940
    .line 941
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    shr-int/lit8 v5, v5, 0x10

    .line 946
    .line 947
    rsub-int/lit8 v24, v5, 0x18

    .line 948
    .line 949
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    shr-int/lit8 v5, v5, 0x10

    .line 954
    .line 955
    add-int/lit16 v5, v5, 0xf8

    .line 956
    .line 957
    const-string/jumbo v27, "\uffff\u0002\ufff5\u0004\u0005\uffff\n\ufff9\ufff7\t\u0004\ufff7\u0008\n\ufff5\u0003\u000c\ufff9\ufff5\ufff7\u0003\n\uffff\u0003"

    .line 958
    .line 959
    .line 960
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    shr-int/lit8 v7, v7, 0x8

    .line 965
    .line 966
    rsub-int/lit8 v28, v7, 0x15

    .line 967
    .line 968
    const/4 v10, 0x1

    .line 969
    new-array v7, v10, [Ljava/lang/Object;

    .line 970
    .line 971
    const/16 v26, 0x1

    .line 972
    .line 973
    move/from16 v25, v5

    .line 974
    .line 975
    move-object/from16 v29, v7

    .line 976
    .line 977
    invoke-static/range {v24 .. v29}, Lo/cl/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    aget-object v5, v29, v2

    .line 981
    .line 982
    check-cast v5, Ljava/lang/String;

    .line 983
    .line 984
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    invoke-virtual {v3, v5}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 989
    .line 990
    .line 991
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 992
    .line 993
    .line 994
    move-result-wide v9

    .line 995
    cmp-long v5, v9, v20

    .line 996
    .line 997
    rsub-int/lit8 v24, v5, 0x1a

    .line 998
    .line 999
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    shr-int/lit8 v5, v5, 0x10

    .line 1004
    .line 1005
    rsub-int v5, v5, 0xf9

    .line 1006
    .line 1007
    const-string/jumbo v27, "\ufffa\ufff8\n\u0007\u0007\ufffa\u0003\ufff8\u000e\ufff4\ufff8\u0004\u0003\u000b\ufffa\u0007\u0008\ufffe\u0004\u0003\ufff4\t\ufff6\ufff7\u0001"

    .line 1008
    .line 1009
    .line 1010
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 1011
    .line 1012
    .line 1013
    move-result v7

    .line 1014
    shr-int/lit8 v7, v7, 0x10

    .line 1015
    .line 1016
    const/4 v10, 0x1

    .line 1017
    rsub-int/lit8 v28, v7, 0x1

    .line 1018
    .line 1019
    new-array v7, v10, [Ljava/lang/Object;

    .line 1020
    .line 1021
    const/16 v26, 0x0

    .line 1022
    .line 1023
    move/from16 v25, v5

    .line 1024
    .line 1025
    move-object/from16 v29, v7

    .line 1026
    .line 1027
    invoke-static/range {v24 .. v29}, Lo/cl/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    aget-object v5, v29, v2

    .line 1031
    .line 1032
    check-cast v5, Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    invoke-virtual {v3, v5}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    add-int/lit8 v24, v5, 0x8

    .line 1046
    .line 1047
    invoke-static {v1, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 1048
    .line 1049
    .line 1050
    move-result v5

    .line 1051
    rsub-int v5, v5, 0xfa

    .line 1052
    .line 1053
    const-string/jumbo v27, "\ufffa\u0003\u0006\u0004\u0007\ufff9\u0000\ufffd"

    .line 1054
    .line 1055
    .line 1056
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 1057
    .line 1058
    .line 1059
    move-result v7

    .line 1060
    int-to-byte v7, v7

    .line 1061
    add-int/lit8 v28, v7, 0x5

    .line 1062
    .line 1063
    const/4 v10, 0x1

    .line 1064
    new-array v7, v10, [Ljava/lang/Object;

    .line 1065
    .line 1066
    const/16 v26, 0x1

    .line 1067
    .line 1068
    move/from16 v25, v5

    .line 1069
    .line 1070
    move-object/from16 v29, v7

    .line 1071
    .line 1072
    invoke-static/range {v24 .. v29}, Lo/cl/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    aget-object v5, v29, v2

    .line 1076
    .line 1077
    check-cast v5, Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    invoke-virtual {v3, v5}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 1088
    .line 1089
    .line 1090
    move-result v5

    .line 1091
    rsub-int/lit8 v5, v5, 0x4

    .line 1092
    .line 1093
    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 1094
    .line 1095
    .line 1096
    move-result v7

    .line 1097
    int-to-char v7, v7

    .line 1098
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 1099
    .line 1100
    .line 1101
    move-result v9

    .line 1102
    shr-int/lit8 v9, v9, 0x10

    .line 1103
    .line 1104
    rsub-int v9, v9, 0x99

    .line 1105
    .line 1106
    const/4 v10, 0x1

    .line 1107
    new-array v11, v10, [Ljava/lang/Object;

    .line 1108
    .line 1109
    invoke-static {v5, v7, v9, v11}, Lo/cl/b;->i(ICI[Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    aget-object v5, v11, v2

    .line 1113
    .line 1114
    check-cast v5, Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    invoke-virtual {v3, v5}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    const/4 v7, 0x0

    .line 1125
    if-eqz v5, :cond_5

    .line 1126
    .line 1127
    invoke-virtual {v5, v6}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1128
    .line 1129
    .line 1130
    move-result-object v9

    .line 1131
    invoke-virtual {v5, v8}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1132
    .line 1133
    .line 1134
    move-result-object v5

    .line 1135
    goto :goto_5

    .line 1136
    :cond_5
    move-object v5, v7

    .line 1137
    move-object v9, v5

    .line 1138
    :goto_5
    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 1139
    .line 1140
    .line 1141
    move-result v10

    .line 1142
    rsub-int/lit8 v24, v10, 0x4

    .line 1143
    .line 1144
    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    .line 1145
    .line 1146
    .line 1147
    move-result v10

    .line 1148
    rsub-int v10, v10, 0xcd

    .line 1149
    .line 1150
    const-string v27, "\u0005\u0005\u0007\ufff1"

    .line 1151
    .line 1152
    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v13

    .line 1156
    const-wide/16 v25, 0x0

    .line 1157
    .line 1158
    cmpl-double v11, v13, v25

    .line 1159
    .line 1160
    const/4 v13, 0x1

    .line 1161
    rsub-int/lit8 v28, v11, 0x1

    .line 1162
    .line 1163
    new-array v11, v13, [Ljava/lang/Object;

    .line 1164
    .line 1165
    const/16 v26, 0x0

    .line 1166
    .line 1167
    move/from16 v25, v10

    .line 1168
    .line 1169
    move-object/from16 v29, v11

    .line 1170
    .line 1171
    invoke-static/range {v24 .. v29}, Lo/cl/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    aget-object v10, v29, v2

    .line 1175
    .line 1176
    check-cast v10, Ljava/lang/String;

    .line 1177
    .line 1178
    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v10

    .line 1182
    invoke-virtual {v3, v10}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v10

    .line 1186
    if-eqz v10, :cond_6

    .line 1187
    .line 1188
    invoke-virtual {v10, v6}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1189
    .line 1190
    .line 1191
    move-result-object v11

    .line 1192
    invoke-virtual {v10, v8}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1193
    .line 1194
    .line 1195
    move-result-object v10

    .line 1196
    goto :goto_6

    .line 1197
    :cond_6
    move-object v10, v7

    .line 1198
    move-object v11, v10

    .line 1199
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v13

    .line 1203
    const-wide/16 v24, -0x1

    .line 1204
    .line 1205
    cmp-long v13, v13, v24

    .line 1206
    .line 1207
    add-int/lit8 v24, v13, 0x3

    .line 1208
    .line 1209
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 1210
    .line 1211
    .line 1212
    move-result v13

    .line 1213
    shr-int/lit8 v13, v13, 0x10

    .line 1214
    .line 1215
    rsub-int v13, v13, 0xcd

    .line 1216
    .line 1217
    const-string v27, "\u0005\u0004\ufff1\u0007"

    .line 1218
    .line 1219
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 1220
    .line 1221
    .line 1222
    move-result v14

    .line 1223
    shr-int/lit8 v14, v14, 0x10

    .line 1224
    .line 1225
    const/4 v15, 0x1

    .line 1226
    rsub-int/lit8 v28, v14, 0x1

    .line 1227
    .line 1228
    new-array v14, v15, [Ljava/lang/Object;

    .line 1229
    .line 1230
    const/16 v26, 0x1

    .line 1231
    .line 1232
    move/from16 v25, v13

    .line 1233
    .line 1234
    move-object/from16 v29, v14

    .line 1235
    .line 1236
    invoke-static/range {v24 .. v29}, Lo/cl/b;->h(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    aget-object v13, v29, v2

    .line 1240
    .line 1241
    check-cast v13, Ljava/lang/String;

    .line 1242
    .line 1243
    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v13

    .line 1247
    invoke-virtual {v3, v13}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v13
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_0

    .line 1251
    if-eqz v13, :cond_8

    .line 1252
    .line 1253
    sget v14, Lo/cl/b;->d:I

    .line 1254
    .line 1255
    add-int/lit8 v14, v14, 0x3f

    .line 1256
    .line 1257
    rem-int/lit16 v15, v14, 0x80

    .line 1258
    .line 1259
    sput v15, Lo/cl/b;->e:I

    .line 1260
    .line 1261
    const/16 v19, 0x2

    .line 1262
    .line 1263
    rem-int/lit8 v14, v14, 0x2

    .line 1264
    .line 1265
    if-eqz v14, :cond_7

    .line 1266
    .line 1267
    :try_start_4
    invoke-virtual {v13, v6}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v13, v8}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1271
    .line 1272
    .line 1273
    goto :goto_7

    .line 1274
    :cond_7
    invoke-virtual {v13, v6}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v13, v8}, Lo/et/a;->z(Ljava/lang/String;)[B
    :try_end_4
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_0

    .line 1278
    .line 1279
    .line 1280
    throw v7

    .line 1281
    :cond_8
    :goto_7
    :try_start_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 1282
    .line 1283
    .line 1284
    move-result v13

    .line 1285
    shr-int/lit8 v13, v13, 0x18

    .line 1286
    .line 1287
    add-int/lit8 v13, v13, 0x4

    .line 1288
    .line 1289
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 1290
    .line 1291
    .line 1292
    move-result v14

    .line 1293
    const v15, 0x80d2

    .line 1294
    .line 1295
    .line 1296
    add-int/2addr v14, v15

    .line 1297
    int-to-char v14, v14

    .line 1298
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v15

    .line 1302
    cmp-long v15, v15, v20

    .line 1303
    .line 1304
    add-int/lit16 v15, v15, 0xa2

    .line 1305
    .line 1306
    move/from16 v18, v2

    .line 1307
    .line 1308
    const/4 v7, 0x1

    .line 1309
    new-array v2, v7, [Ljava/lang/Object;

    .line 1310
    .line 1311
    invoke-static {v13, v14, v15, v2}, Lo/cl/b;->i(ICI[Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    aget-object v2, v2, v18

    .line 1315
    .line 1316
    check-cast v2, Ljava/lang/String;

    .line 1317
    .line 1318
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    invoke-virtual {v3, v2}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    if-eqz v2, :cond_9

    .line 1327
    .line 1328
    invoke-virtual {v2, v6}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1329
    .line 1330
    .line 1331
    move-result-object v7

    .line 1332
    invoke-virtual {v2, v8}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    :goto_8
    move/from16 v13, v18

    .line 1337
    .line 1338
    goto :goto_9

    .line 1339
    :cond_9
    const/4 v2, 0x0

    .line 1340
    const/4 v7, 0x0

    .line 1341
    goto :goto_8

    .line 1342
    :goto_9
    invoke-static {v13, v13, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 1343
    .line 1344
    .line 1345
    move-result v14

    .line 1346
    add-int/lit8 v14, v14, 0x4

    .line 1347
    .line 1348
    invoke-static {v13}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v17

    .line 1352
    cmp-long v15, v17, v20

    .line 1353
    .line 1354
    int-to-char v15, v15

    .line 1355
    move-object/from16 v17, v2

    .line 1356
    .line 1357
    invoke-static {v13, v13}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 1358
    .line 1359
    .line 1360
    move-result v2

    .line 1361
    add-int/lit16 v2, v2, 0xa7

    .line 1362
    .line 1363
    move-object/from16 v20, v4

    .line 1364
    .line 1365
    move/from16 v18, v13

    .line 1366
    .line 1367
    const/4 v13, 0x1

    .line 1368
    new-array v4, v13, [Ljava/lang/Object;

    .line 1369
    .line 1370
    invoke-static {v14, v15, v2, v4}, Lo/cl/b;->i(ICI[Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    aget-object v2, v4, v18

    .line 1374
    .line 1375
    check-cast v2, Ljava/lang/String;

    .line 1376
    .line 1377
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    invoke-virtual {v3, v2}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2
    :try_end_5
    .catch Lo/et/b; {:try_start_5 .. :try_end_5} :catch_0

    .line 1385
    if-eqz v2, :cond_a

    .line 1386
    .line 1387
    sget v3, Lo/cl/b;->d:I

    .line 1388
    .line 1389
    add-int/lit8 v3, v3, 0x77

    .line 1390
    .line 1391
    rem-int/lit16 v3, v3, 0x80

    .line 1392
    .line 1393
    sput v3, Lo/cl/b;->e:I

    .line 1394
    .line 1395
    :try_start_6
    invoke-virtual {v2, v6}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1396
    .line 1397
    .line 1398
    move-result-object v3

    .line 1399
    invoke-virtual {v2, v8}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    move-object/from16 v16, v3

    .line 1404
    .line 1405
    goto :goto_a

    .line 1406
    :cond_a
    const/4 v2, 0x0

    .line 1407
    const/16 v16, 0x0

    .line 1408
    .line 1409
    :goto_a
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1414
    .line 1415
    .line 1416
    move-result v4

    .line 1417
    if-eqz v4, :cond_b

    .line 1418
    .line 1419
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    check-cast v4, Lo/fa/b;

    .line 1424
    .line 1425
    invoke-virtual {v4, v0}, Lo/fa/d;->b(Ljava/util/List;)V

    .line 1426
    .line 1427
    .line 1428
    const/4 v6, 0x2

    .line 1429
    new-array v8, v6, [Ljava/lang/Object;

    .line 1430
    .line 1431
    const/16 v18, 0x0

    .line 1432
    .line 1433
    aput-object v4, v8, v18

    .line 1434
    .line 1435
    const/16 v23, 0x1

    .line 1436
    .line 1437
    aput-object v20, v8, v23

    .line 1438
    .line 1439
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1440
    .line 1441
    .line 1442
    move-result v6

    .line 1443
    const v13, -0x17bd2ce0

    .line 1444
    .line 1445
    .line 1446
    const v14, 0x17bd2ce1

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v8, v13, v14, v6}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v4, v9}, Lo/fa/o;->j([B)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v4, v5}, Lo/fa/o;->i([B)V

    .line 1456
    .line 1457
    .line 1458
    const/4 v6, 0x2

    .line 1459
    new-array v8, v6, [Ljava/lang/Object;

    .line 1460
    .line 1461
    const/16 v18, 0x0

    .line 1462
    .line 1463
    aput-object v4, v8, v18

    .line 1464
    .line 1465
    const/16 v23, 0x1

    .line 1466
    .line 1467
    aput-object v11, v8, v23

    .line 1468
    .line 1469
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1470
    .line 1471
    .line 1472
    move-result v6

    .line 1473
    const v13, 0x3a52f3eb

    .line 1474
    .line 1475
    .line 1476
    const v14, -0x3a52f3e9

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v8, v13, v14, v6}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v4, v10}, Lo/fa/o;->g([B)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v4, v7}, Lo/fa/o;->f([B)V

    .line 1486
    .line 1487
    .line 1488
    const/4 v6, 0x2

    .line 1489
    new-array v8, v6, [Ljava/lang/Object;

    .line 1490
    .line 1491
    const/16 v18, 0x0

    .line 1492
    .line 1493
    aput-object v4, v8, v18

    .line 1494
    .line 1495
    const/16 v23, 0x1

    .line 1496
    .line 1497
    aput-object v17, v8, v23

    .line 1498
    .line 1499
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1500
    .line 1501
    .line 1502
    move-result v6

    .line 1503
    const v13, -0x6db58fae

    .line 1504
    .line 1505
    .line 1506
    const v14, 0x6db58fb4

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v8, v13, v14, v6}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    const/4 v6, 0x2

    .line 1513
    new-array v8, v6, [Ljava/lang/Object;

    .line 1514
    .line 1515
    const/16 v18, 0x0

    .line 1516
    .line 1517
    aput-object v4, v8, v18

    .line 1518
    .line 1519
    const/16 v23, 0x1

    .line 1520
    .line 1521
    aput-object v16, v8, v23

    .line 1522
    .line 1523
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1524
    .line 1525
    .line 1526
    move-result v6

    .line 1527
    const v13, -0x657f5cb3

    .line 1528
    .line 1529
    .line 1530
    const v14, 0x657f5cb8

    .line 1531
    .line 1532
    .line 1533
    invoke-static {v8, v13, v14, v6}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    const/4 v6, 0x2

    .line 1537
    new-array v8, v6, [Ljava/lang/Object;

    .line 1538
    .line 1539
    const/16 v18, 0x0

    .line 1540
    .line 1541
    aput-object v4, v8, v18

    .line 1542
    .line 1543
    const/16 v23, 0x1

    .line 1544
    .line 1545
    aput-object v2, v8, v23

    .line 1546
    .line 1547
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1548
    .line 1549
    .line 1550
    move-result v4

    .line 1551
    const v13, -0x1233040b

    .line 1552
    .line 1553
    .line 1554
    const v14, 0x12330415

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v8, v13, v14, v4}, Lo/fa/o;->b([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_6
    .catch Lo/et/b; {:try_start_6 .. :try_end_6} :catch_0

    .line 1558
    .line 1559
    .line 1560
    goto/16 :goto_b

    .line 1561
    .line 1562
    :cond_b
    return-object v12

    .line 1563
    :goto_c
    new-instance v2, Lo/ex/i;

    .line 1564
    .line 1565
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1568
    .line 1569
    .line 1570
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 1571
    .line 1572
    .line 1573
    move-result v4

    .line 1574
    add-int/lit8 v4, v4, 0x3f

    .line 1575
    .line 1576
    const/4 v13, 0x0

    .line 1577
    invoke-static {v13, v13}, Landroid/view/View;->getDefaultSize(II)I

    .line 1578
    .line 1579
    .line 1580
    move-result v5

    .line 1581
    add-int/lit16 v5, v5, 0x77f3

    .line 1582
    .line 1583
    int-to-char v5, v5

    .line 1584
    const/16 v6, 0x30

    .line 1585
    .line 1586
    invoke-static {v1, v6, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 1587
    .line 1588
    .line 1589
    move-result v1

    .line 1590
    add-int/lit16 v1, v1, 0xac

    .line 1591
    .line 1592
    const/4 v10, 0x1

    .line 1593
    new-array v6, v10, [Ljava/lang/Object;

    .line 1594
    .line 1595
    invoke-static {v4, v5, v1, v6}, Lo/cl/b;->i(ICI[Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    aget-object v1, v6, v13

    .line 1599
    .line 1600
    check-cast v1, Ljava/lang/String;

    .line 1601
    .line 1602
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    invoke-direct {v2, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    throw v2
.end method

.method private static h(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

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
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x5c1b5337

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x265a7777

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v4, p3

    .line 27
    .line 28
    :goto_1
    check-cast v4, [C

    .line 29
    .line 30
    new-instance v5, Lo/d/g;

    .line 31
    .line 32
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 33
    .line 34
    .line 35
    new-array v6, v0, [C

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    iput v7, v5, Lo/d/g;->c:I

    .line 39
    .line 40
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 41
    .line 42
    const-class v14, Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v15, 0x2

    .line 45
    const p3, 0x8b30

    .line 46
    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    if-ge v8, v0, :cond_4

    .line 50
    .line 51
    sget v16, Lo/cl/b;->g:I

    .line 52
    .line 53
    const-wide/16 v17, 0x0

    .line 54
    .line 55
    add-int/lit8 v11, v16, 0x2b

    .line 56
    .line 57
    rem-int/lit16 v11, v11, 0x80

    .line 58
    .line 59
    sput v11, Lo/cl/b;->f:I

    .line 60
    .line 61
    aget-char v11, v4, v8

    .line 62
    .line 63
    iput v11, v5, Lo/d/g;->d:I

    .line 64
    .line 65
    add-int v11, p1, v11

    .line 66
    .line 67
    int-to-char v11, v11

    .line 68
    aput-char v11, v6, v8

    .line 69
    .line 70
    sget v12, Lo/cl/b;->c:I

    .line 71
    .line 72
    :try_start_0
    new-array v9, v15, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    aput-object v12, v9, v10

    .line 79
    .line 80
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    aput-object v11, v9, v7

    .line 85
    .line 86
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    if-eqz v12, :cond_2

    .line 93
    .line 94
    move-object/from16 v21, v4

    .line 95
    .line 96
    move/from16 v19, v7

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    int-to-char v12, v12

    .line 104
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 105
    .line 106
    .line 107
    move-result v19

    .line 108
    shr-int/lit8 v19, v19, 0x10

    .line 109
    .line 110
    rsub-int/lit8 v13, v19, 0xb

    .line 111
    .line 112
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 113
    .line 114
    .line 115
    move-result v19

    .line 116
    shr-int/lit8 v15, v19, 0x10

    .line 117
    .line 118
    add-int/lit16 v15, v15, 0x1b1

    .line 119
    .line 120
    invoke-static {v12, v13, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Ljava/lang/Class;

    .line 125
    .line 126
    const/16 v13, 0x8

    .line 127
    .line 128
    int-to-byte v13, v13

    .line 129
    int-to-byte v15, v7

    .line 130
    move/from16 v19, v7

    .line 131
    .line 132
    int-to-byte v7, v15

    .line 133
    move-object/from16 v21, v4

    .line 134
    .line 135
    new-array v4, v10, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v13, v15, v7, v4}, Lo/cl/b;->j(ISI[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    aget-object v4, v4, v19

    .line 141
    .line 142
    check-cast v4, Ljava/lang/String;

    .line 143
    .line 144
    const/4 v7, 0x2

    .line 145
    new-array v13, v7, [Ljava/lang/Class;

    .line 146
    .line 147
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 148
    .line 149
    aput-object v7, v13, v19

    .line 150
    .line 151
    aput-object v7, v13, v10

    .line 152
    .line 153
    invoke-virtual {v12, v4, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-interface {v11, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :goto_3
    check-cast v12, Ljava/lang/reflect/Method;

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-virtual {v12, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ljava/lang/Character;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 170
    .line 171
    .line 172
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    aput-char v4, v6, v8

    .line 174
    .line 175
    const/4 v7, 0x2

    .line 176
    :try_start_1
    new-array v4, v7, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v5, v4, v10

    .line 179
    .line 180
    aput-object v5, v4, v19

    .line 181
    .line 182
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eqz v7, :cond_3

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_3
    invoke-static/range {v19 .. v19}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    const/4 v8, 0x0

    .line 194
    cmpl-float v7, v7, v8

    .line 195
    .line 196
    sub-int v7, p3, v7

    .line 197
    .line 198
    int-to-char v7, v7

    .line 199
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    cmp-long v8, v8, v17

    .line 204
    .line 205
    rsub-int/lit8 v8, v8, 0xd

    .line 206
    .line 207
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 208
    .line 209
    .line 210
    move-result-wide v12

    .line 211
    cmp-long v9, v12, v17

    .line 212
    .line 213
    rsub-int v9, v9, 0x1ff

    .line 214
    .line 215
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Ljava/lang/Class;

    .line 220
    .line 221
    const/16 v8, 0xc

    .line 222
    .line 223
    int-to-byte v8, v8

    .line 224
    move/from16 v9, v19

    .line 225
    .line 226
    int-to-byte v12, v9

    .line 227
    int-to-byte v13, v12

    .line 228
    new-array v15, v10, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v8, v12, v13, v15}, Lo/cl/b;->j(ISI[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    aget-object v8, v15, v9

    .line 234
    .line 235
    check-cast v8, Ljava/lang/String;

    .line 236
    .line 237
    const/4 v12, 0x2

    .line 238
    new-array v12, v12, [Ljava/lang/Class;

    .line 239
    .line 240
    aput-object v14, v12, v9

    .line 241
    .line 242
    aput-object v14, v12, v10

    .line 243
    .line 244
    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-interface {v11, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    .line 256
    .line 257
    move-object/from16 v4, v21

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_4
    const-wide/16 v17, 0x0

    .line 263
    .line 264
    if-lez v1, :cond_5

    .line 265
    .line 266
    iput v1, v5, Lo/d/g;->b:I

    .line 267
    .line 268
    new-array v1, v0, [C

    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    invoke-static {v6, v9, v1, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 272
    .line 273
    .line 274
    iget v2, v5, Lo/d/g;->b:I

    .line 275
    .line 276
    sub-int v4, v0, v2

    .line 277
    .line 278
    invoke-static {v1, v9, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 279
    .line 280
    .line 281
    iget v2, v5, Lo/d/g;->b:I

    .line 282
    .line 283
    sub-int v4, v0, v2

    .line 284
    .line 285
    invoke-static {v1, v2, v6, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 286
    .line 287
    .line 288
    sget v1, Lo/cl/b;->f:I

    .line 289
    .line 290
    add-int/lit8 v1, v1, 0x1f

    .line 291
    .line 292
    rem-int/lit16 v1, v1, 0x80

    .line 293
    .line 294
    sput v1, Lo/cl/b;->g:I

    .line 295
    .line 296
    :cond_5
    if-eqz p2, :cond_a

    .line 297
    .line 298
    sget v1, Lo/cl/b;->f:I

    .line 299
    .line 300
    add-int/lit8 v1, v1, 0x33

    .line 301
    .line 302
    rem-int/lit16 v2, v1, 0x80

    .line 303
    .line 304
    sput v2, Lo/cl/b;->g:I

    .line 305
    .line 306
    const/16 v20, 0x2

    .line 307
    .line 308
    rem-int/lit8 v1, v1, 0x2

    .line 309
    .line 310
    if-nez v1, :cond_6

    .line 311
    .line 312
    new-array v1, v0, [C

    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    :goto_5
    iput v9, v5, Lo/d/g;->c:I

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_6
    const/4 v9, 0x0

    .line 319
    new-array v1, v0, [C

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :goto_6
    iget v2, v5, Lo/d/g;->c:I

    .line 323
    .line 324
    if-ge v2, v0, :cond_9

    .line 325
    .line 326
    sub-int v4, v0, v2

    .line 327
    .line 328
    sub-int/2addr v4, v10

    .line 329
    aget-char v4, v6, v4

    .line 330
    .line 331
    aput-char v4, v1, v2

    .line 332
    .line 333
    const/4 v7, 0x2

    .line 334
    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    .line 335
    .line 336
    aput-object v5, v2, v10

    .line 337
    .line 338
    const/4 v9, 0x0

    .line 339
    aput-object v5, v2, v9

    .line 340
    .line 341
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 342
    .line 343
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    if-eqz v7, :cond_7

    .line 348
    .line 349
    const/16 v8, 0xc

    .line 350
    .line 351
    const/4 v12, 0x2

    .line 352
    goto :goto_7

    .line 353
    :cond_7
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    add-int v7, v7, p3

    .line 358
    .line 359
    int-to-char v7, v7

    .line 360
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 361
    .line 362
    .line 363
    move-result-wide v11

    .line 364
    cmp-long v8, v11, v17

    .line 365
    .line 366
    add-int/lit8 v8, v8, 0xb

    .line 367
    .line 368
    const-string v11, ""

    .line 369
    .line 370
    const/16 v12, 0x30

    .line 371
    .line 372
    invoke-static {v11, v12, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    add-int/lit16 v11, v11, 0x1ff

    .line 377
    .line 378
    invoke-static {v7, v8, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    check-cast v7, Ljava/lang/Class;

    .line 383
    .line 384
    const/16 v8, 0xc

    .line 385
    .line 386
    int-to-byte v11, v8

    .line 387
    int-to-byte v12, v9

    .line 388
    int-to-byte v13, v12

    .line 389
    new-array v15, v10, [Ljava/lang/Object;

    .line 390
    .line 391
    invoke-static {v11, v12, v13, v15}, Lo/cl/b;->j(ISI[Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    aget-object v11, v15, v9

    .line 395
    .line 396
    check-cast v11, Ljava/lang/String;

    .line 397
    .line 398
    const/4 v12, 0x2

    .line 399
    new-array v13, v12, [Ljava/lang/Class;

    .line 400
    .line 401
    aput-object v14, v13, v9

    .line 402
    .line 403
    aput-object v14, v13, v10

    .line 404
    .line 405
    invoke-virtual {v7, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 413
    .line 414
    const/4 v4, 0x0

    .line 415
    invoke-virtual {v7, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :catchall_0
    move-exception v0

    .line 420
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_8

    .line 425
    .line 426
    throw v1

    .line 427
    :cond_8
    throw v0

    .line 428
    :cond_9
    move-object v6, v1

    .line 429
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 430
    .line 431
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 432
    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    aput-object v0, p5, v19

    .line 437
    .line 438
    return-void
.end method

.method private static i(ICI[Ljava/lang/Object;)V
    .locals 24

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
    const-class v10, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x1

    .line 40
    if-ge v7, v0, :cond_4

    .line 41
    .line 42
    sget v13, Lo/cl/b;->f:I

    .line 43
    .line 44
    add-int/lit8 v13, v13, 0x6b

    .line 45
    .line 46
    rem-int/lit16 v13, v13, 0x80

    .line 47
    .line 48
    sput v13, Lo/cl/b;->g:I

    .line 49
    .line 50
    sget-object v13, Lo/cl/b;->a:[C

    .line 51
    .line 52
    add-int v14, p2, v7

    .line 53
    .line 54
    aget-char v13, v13, v14

    .line 55
    .line 56
    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    new-array v14, v12, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v13, v14, v6

    .line 63
    .line 64
    sget-object v13, Lo/b/a;->u:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    if-eqz v15, :cond_1

    .line 73
    .line 74
    move/from16 v19, v6

    .line 75
    .line 76
    const v18, 0x9155

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    :try_start_1
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    int-to-char v15, v15

    .line 85
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    const v18, 0x9155

    .line 90
    .line 91
    .line 92
    rsub-int/lit8 v8, v17, 0xb

    .line 93
    .line 94
    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    move/from16 v19, v6

    .line 99
    .line 100
    add-int/lit8 v6, v17, 0x20

    .line 101
    .line 102
    invoke-static {v15, v8, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/lang/Class;

    .line 107
    .line 108
    const-string v8, "b"

    .line 109
    .line 110
    new-array v15, v12, [Ljava/lang/Class;

    .line 111
    .line 112
    aput-object v16, v15, v19

    .line 113
    .line 114
    invoke-virtual {v6, v8, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-interface {v13, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    .line 122
    .line 123
    invoke-virtual {v15, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    iget v8, v4, Lo/d/m;->d:I

    .line 133
    .line 134
    int-to-long v14, v8

    .line 135
    sget-wide v20, Lo/cl/b;->b:J

    .line 136
    .line 137
    const/4 v8, 0x4

    .line 138
    const/16 v17, 0x2

    .line 139
    .line 140
    :try_start_2
    new-array v9, v8, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v22

    .line 146
    const/16 v23, 0x3

    .line 147
    .line 148
    aput-object v22, v9, v23

    .line 149
    .line 150
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v20

    .line 154
    aput-object v20, v9, v17

    .line 155
    .line 156
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    aput-object v14, v9, v12

    .line 161
    .line 162
    aput-object v6, v9, v19

    .line 163
    .line 164
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    const-string v14, ""

    .line 169
    .line 170
    if-eqz v6, :cond_2

    .line 171
    .line 172
    move-object/from16 v22, v2

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_2
    :try_start_3
    invoke-static {v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    int-to-char v6, v6

    .line 180
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    shr-int/lit8 v15, v15, 0x10

    .line 185
    .line 186
    rsub-int/lit8 v15, v15, 0xb

    .line 187
    .line 188
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 189
    .line 190
    .line 191
    move-result v20

    .line 192
    shr-int/lit8 v11, v20, 0x18

    .line 193
    .line 194
    rsub-int v11, v11, 0x81

    .line 195
    .line 196
    invoke-static {v6, v15, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Ljava/lang/Class;

    .line 201
    .line 202
    sget v11, Lo/cl/b;->i:I

    .line 203
    .line 204
    and-int/2addr v11, v12

    .line 205
    int-to-byte v11, v11

    .line 206
    add-int/lit8 v15, v11, -0x1

    .line 207
    .line 208
    int-to-byte v15, v15

    .line 209
    int-to-byte v8, v15

    .line 210
    move-object/from16 v22, v2

    .line 211
    .line 212
    new-array v2, v12, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v11, v15, v8, v2}, Lo/cl/b;->j(ISI[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    aget-object v2, v2, v19

    .line 218
    .line 219
    check-cast v2, Ljava/lang/String;

    .line 220
    .line 221
    const/4 v8, 0x4

    .line 222
    new-array v8, v8, [Ljava/lang/Class;

    .line 223
    .line 224
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 225
    .line 226
    aput-object v11, v8, v19

    .line 227
    .line 228
    aput-object v11, v8, v12

    .line 229
    .line 230
    aput-object v11, v8, v17

    .line 231
    .line 232
    aput-object v16, v8, v23

    .line 233
    .line 234
    invoke-virtual {v6, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-interface {v13, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    invoke-virtual {v6, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 254
    aput-wide v8, v5, v7

    .line 255
    .line 256
    move/from16 v2, v17

    .line 257
    .line 258
    :try_start_4
    new-array v6, v2, [Ljava/lang/Object;

    .line 259
    .line 260
    aput-object v4, v6, v12

    .line 261
    .line 262
    aput-object v4, v6, v19

    .line 263
    .line 264
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-eqz v2, :cond_3

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_3
    move/from16 v2, v19

    .line 272
    .line 273
    invoke-static {v14, v14, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    sub-int v8, v18, v7

    .line 278
    .line 279
    int-to-char v2, v8

    .line 280
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    shr-int/lit8 v7, v7, 0x8

    .line 285
    .line 286
    add-int/lit8 v7, v7, 0x11

    .line 287
    .line 288
    const-wide/16 v8, 0x0

    .line 289
    .line 290
    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    rsub-int v8, v8, 0xe1

    .line 295
    .line 296
    invoke-static {v2, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Ljava/lang/Class;

    .line 301
    .line 302
    const/4 v7, 0x0

    .line 303
    int-to-byte v8, v7

    .line 304
    int-to-byte v9, v8

    .line 305
    int-to-byte v11, v9

    .line 306
    new-array v14, v12, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v8, v9, v11, v14}, Lo/cl/b;->j(ISI[Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    aget-object v8, v14, v7

    .line 312
    .line 313
    check-cast v8, Ljava/lang/String;

    .line 314
    .line 315
    const/4 v9, 0x2

    .line 316
    new-array v9, v9, [Ljava/lang/Class;

    .line 317
    .line 318
    aput-object v10, v9, v7

    .line 319
    .line 320
    aput-object v10, v9, v12

    .line 321
    .line 322
    invoke-virtual {v2, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v13, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    :goto_4
    check-cast v2, Ljava/lang/reflect/Method;

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    invoke-virtual {v2, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 333
    .line 334
    .line 335
    move-object/from16 v2, v22

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :cond_4
    const v18, 0x9155

    .line 341
    .line 342
    .line 343
    new-array v1, v0, [C

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    iput v2, v4, Lo/d/m;->d:I

    .line 347
    .line 348
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 349
    .line 350
    if-ge v2, v0, :cond_7

    .line 351
    .line 352
    aget-wide v6, v5, v2

    .line 353
    .line 354
    long-to-int v6, v6

    .line 355
    int-to-char v6, v6

    .line 356
    aput-char v6, v1, v2

    .line 357
    .line 358
    const/4 v2, 0x2

    .line 359
    :try_start_5
    new-array v6, v2, [Ljava/lang/Object;

    .line 360
    .line 361
    aput-object v4, v6, v12

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    aput-object v4, v6, v19

    .line 366
    .line 367
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 368
    .line 369
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    if-eqz v7, :cond_5

    .line 374
    .line 375
    const/4 v11, 0x2

    .line 376
    goto :goto_6

    .line 377
    :cond_5
    invoke-static/range {v19 .. v19}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    sub-int v8, v18, v7

    .line 382
    .line 383
    int-to-char v7, v8

    .line 384
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    const/4 v9, 0x0

    .line 389
    cmpl-float v8, v8, v9

    .line 390
    .line 391
    rsub-int/lit8 v8, v8, 0x11

    .line 392
    .line 393
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 394
    .line 395
    .line 396
    move-result-wide v13

    .line 397
    const-wide/16 v15, -0x1

    .line 398
    .line 399
    cmp-long v9, v13, v15

    .line 400
    .line 401
    rsub-int v9, v9, 0xe2

    .line 402
    .line 403
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    check-cast v7, Ljava/lang/Class;

    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    int-to-byte v9, v8

    .line 411
    int-to-byte v11, v9

    .line 412
    int-to-byte v13, v11

    .line 413
    new-array v14, v12, [Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {v9, v11, v13, v14}, Lo/cl/b;->j(ISI[Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    aget-object v9, v14, v8

    .line 419
    .line 420
    check-cast v9, Ljava/lang/String;

    .line 421
    .line 422
    const/4 v11, 0x2

    .line 423
    new-array v13, v11, [Ljava/lang/Class;

    .line 424
    .line 425
    aput-object v10, v13, v8

    .line 426
    .line 427
    aput-object v10, v13, v12

    .line 428
    .line 429
    invoke-virtual {v7, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 437
    .line 438
    const/4 v2, 0x0

    .line 439
    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 440
    .line 441
    .line 442
    sget v6, Lo/cl/b;->g:I

    .line 443
    .line 444
    add-int/lit8 v6, v6, 0x6f

    .line 445
    .line 446
    rem-int/lit16 v6, v6, 0x80

    .line 447
    .line 448
    sput v6, Lo/cl/b;->f:I

    .line 449
    .line 450
    goto :goto_5

    .line 451
    :catchall_0
    move-exception v0

    .line 452
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-eqz v1, :cond_6

    .line 457
    .line 458
    throw v1

    .line 459
    :cond_6
    throw v0

    .line 460
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 461
    .line 462
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 463
    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    aput-object v0, p3, v19

    .line 468
    .line 469
    return-void
.end method

.method private static j(ISI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p0, p0, 0x6d

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x1

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4

    sget-object v1, Lo/cl/b;->h:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p2

    move-object v5, v1

    move v1, p2

    move p2, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p0, p2

    add-int/lit8 p2, v1, 0x1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method static k()V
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

    sput-object v0, Lo/cl/b;->h:[B

    const/16 v0, 0xb7

    sput v0, Lo/cl/b;->i:I

    return-void

    :array_0
    .array-data 1
        0x27t
        0x6ct
        -0x2t
        0x5dt
    .end array-data
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lo/et/a;",
            ")",
            "Ljava/util/List<",
            "Lo/fa/b;",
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

    .line 1
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x6

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p0, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object p1, v1, v2

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    aput-object p2, v1, p1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    aput-object v0, v1, p1

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    aput-object p4, v1, p1

    .line 22
    .line 23
    const/4 p1, 0x5

    .line 24
    aput-object p5, v1, p1

    .line 25
    .line 26
    const p1, 0x6147124f

    .line 27
    .line 28
    .line 29
    const p2, -0x6147124f

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, p2, p3}, Lo/cl/b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/List;

    .line 37
    .line 38
    return-object p1
.end method

.method public final synthetic e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fc/a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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

    .line 1
    :goto_0
    sget v0, Lo/cl/b;->e:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/cl/b;->d:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p1, p2, p3, p4}, Lo/cl/b;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/b;

    move-result-object p1

    if-eqz v0, :cond_1

    const/16 p2, 0x49

    div-int/lit8 p2, p2, 0x0

    :cond_1
    return-object p1
.end method
