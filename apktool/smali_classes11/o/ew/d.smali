.class public final Lo/ew/d;
.super Lo/ew/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ew/b<",
        "Lo/fb/p;",
        ">;"
    }
.end annotation


# static fields
.field private static n:[C

.field private static o:I

.field private static p:Z

.field private static q:Z

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static final v:[B

.field private static final w:I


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
    invoke-static {}, Lo/ew/d;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ew/d;->t:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ew/d;->u:I

    .line 9
    .line 10
    sput v0, Lo/ew/d;->r:I

    .line 11
    .line 12
    sput v1, Lo/ew/d;->s:I

    .line 13
    .line 14
    invoke-static {}, Lo/ew/d;->n()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    sget v1, Lo/ew/d;->s:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x73

    .line 25
    .line 26
    rem-int/lit16 v2, v1, 0x80

    .line 27
    .line 28
    sput v2, Lo/ew/d;->r:I

    .line 29
    .line 30
    rem-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x63

    .line 35
    .line 36
    div-int/2addr v1, v0

    .line 37
    :cond_1
    return-void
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
    invoke-direct {p0}, Lo/ew/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/ew/d;->l([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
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

    sput-object v0, Lo/ew/d;->v:[B

    const/16 v0, 0xcd

    sput v0, Lo/ew/d;->w:I

    return-void

    :array_0
    .array-data 1
        0x30t
        0x69t
        -0x7dt
        -0x38t
    .end array-data
.end method

.method private static j(Lo/et/a;)Lo/fb/p;
    .locals 9
    .param p0    # Lo/et/a;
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

    .line 1
    :goto_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shr-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x7f

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "\u0082\u0081"

    .line 14
    .line 15
    invoke-static {v3, v0, v3, v4, v2}, Lo/ew/d;->m(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget-object v2, v2, v0

    .line 20
    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    shr-int/lit8 v4, v4, 0x10

    .line 36
    .line 37
    rsub-int/lit8 v4, v4, 0x7f

    .line 38
    .line 39
    new-array v5, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v6, "\u008b\u0086\u008a\u0089\u0088\u0087\u0086\u0085\u0084\u0083"

    .line 42
    .line 43
    invoke-static {v3, v4, v3, v6, v5}, Lo/ew/d;->m(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    aget-object v4, v5, v0

    .line 47
    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x3

    .line 55
    new-array v5, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p0, v5, v0

    .line 58
    .line 59
    const-class v6, Lo/fb/p$e;

    .line 60
    .line 61
    aput-object v6, v5, v1

    .line 62
    .line 63
    const/4 v6, 0x2

    .line 64
    aput-object v4, v5, v6

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const v6, -0x4299371e

    .line 71
    .line 72
    .line 73
    const v7, 0x42993722

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v6, v7, v4}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, [Ljava/lang/Enum;

    .line 81
    .line 82
    check-cast v4, [Lo/fb/p$e;

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    const-wide/16 v7, 0x0

    .line 89
    .line 90
    cmp-long v5, v5, v7

    .line 91
    .line 92
    rsub-int v5, v5, 0x80

    .line 93
    .line 94
    new-array v6, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string v7, "\u0086\u008d\u008c\u0087"

    .line 97
    .line 98
    invoke-static {v3, v5, v3, v7, v6}, Lo/ew/d;->m(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    aget-object v5, v6, v0

    .line 102
    .line 103
    check-cast v5, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {p0, v5}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string v6, ""

    .line 114
    .line 115
    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    add-int/lit8 v6, v6, 0x7f

    .line 120
    .line 121
    new-array v1, v1, [Ljava/lang/Object;

    .line 122
    .line 123
    const-string v7, "\u008e\u0091\u0090\u0084\u008f\u0084\u008e"

    .line 124
    .line 125
    invoke-static {v3, v6, v3, v7, v1}, Lo/ew/d;->m(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    aget-object v0, v1, v0

    .line 129
    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, v0}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_1

    .line 141
    .line 142
    new-instance v3, Lo/ec/f;

    .line 143
    .line 144
    invoke-direct {v3, p0}, Lo/ec/f;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget p0, Lo/ew/d;->s:I

    .line 148
    .line 149
    add-int/lit8 p0, p0, 0x53

    .line 150
    .line 151
    rem-int/lit16 p0, p0, 0x80

    .line 152
    .line 153
    sput p0, Lo/ew/d;->r:I

    .line 154
    .line 155
    :cond_1
    new-instance p0, Lo/fb/p;

    .line 156
    .line 157
    invoke-direct {p0, v2, v4, v5, v3}, Lo/fb/p;-><init>(Ljava/lang/String;[Lo/fb/p$e;Ljava/lang/String;Lo/ec/f;)V

    .line 158
    .line 159
    .line 160
    sget v0, Lo/ew/d;->r:I

    .line 161
    .line 162
    add-int/lit8 v0, v0, 0x2d

    .line 163
    .line 164
    rem-int/lit16 v0, v0, 0x80

    .line 165
    .line 166
    sput v0, Lo/ew/d;->s:I

    .line 167
    .line 168
    return-object p0
.end method

.method private static k(Lo/fb/p;)Lo/et/a;
    .locals 9
    .param p0    # Lo/fb/p;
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

    .line 1
    :goto_0
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-byte v1, v1

    .line 11
    rsub-int/lit8 v1, v1, 0x7e

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const-string v5, "\u0082\u0081"

    .line 18
    .line 19
    invoke-static {v4, v1, v4, v5, v3}, Lo/ew/d;->m(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aget-object v3, v3, v1

    .line 24
    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-array v5, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p0, v5, v1

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const v7, 0x7dd5cd61

    .line 40
    .line 41
    .line 42
    const v8, -0x7dd5cd61

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v7, v8, v6}, Lo/fb/p;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    rsub-int/lit8 v3, v3, 0x7f

    .line 59
    .line 60
    new-array v5, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v6, "\u008b\u0086\u008a\u0089\u0088\u0087\u0086\u0085\u0084\u0083"

    .line 63
    .line 64
    invoke-static {v4, v3, v4, v6, v5}, Lo/ew/d;->m(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    aget-object v3, v5, v1

    .line 68
    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p0}, Lo/fb/p;->d()[Lo/fb/p$e;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5}, Lo/en/l;->c([Ljava/lang/Enum;)Lo/et/d;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v0, v3, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    const-wide/16 v7, 0x0

    .line 91
    .line 92
    cmp-long v3, v5, v7

    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x7e

    .line 95
    .line 96
    new-array v5, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string v6, "\u0086\u008d\u008c\u0087"

    .line 99
    .line 100
    invoke-static {v4, v3, v4, v6, v5}, Lo/ew/d;->m(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    aget-object v3, v5, v1

    .line 104
    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {p0}, Lo/fb/p;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v0, v3, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 116
    .line 117
    .line 118
    const-string v3, ""

    .line 119
    .line 120
    invoke-static {v3, v3, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    rsub-int/lit8 v3, v3, 0x7f

    .line 125
    .line 126
    new-array v2, v2, [Ljava/lang/Object;

    .line 127
    .line 128
    const-string v5, "\u008e\u0091\u0090\u0084\u008f\u0084\u008e"

    .line 129
    .line 130
    invoke-static {v4, v3, v4, v5, v2}, Lo/ew/d;->m(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    aget-object v1, v2, v1

    .line 134
    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p0}, Lo/fb/p;->a()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v0, v1, p0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 146
    .line 147
    .line 148
    sget p0, Lo/ew/d;->r:I

    .line 149
    .line 150
    add-int/lit8 p0, p0, 0x21

    .line 151
    .line 152
    rem-int/lit16 p0, p0, 0x80

    .line 153
    .line 154
    sput p0, Lo/ew/d;->s:I

    .line 155
    .line 156
    return-object v0
.end method

.method private static synthetic l([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/ew/d;

    .line 5
    .line 6
    sget v0, Lo/ew/d;->r:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x53

    .line 9
    .line 10
    rem-int/lit16 v0, v0, 0x80

    .line 11
    .line 12
    sput v0, Lo/ew/d;->s:I

    .line 13
    .line 14
    invoke-super {p0}, Lo/ew/b;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sget p0, Lo/ew/d;->s:I

    .line 19
    .line 20
    add-int/lit8 p0, p0, 0x2d

    .line 21
    .line 22
    rem-int/lit16 v2, p0, 0x80

    .line 23
    .line 24
    sput v2, Lo/ew/d;->r:I

    .line 25
    .line 26
    rem-int/lit8 p0, p0, 0x2

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method private static m(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 23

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
    const v2, 0x5d9661be

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, -0x30acf199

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
    sget v5, Lo/ew/d;->u:I

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x31

    .line 29
    .line 30
    rem-int/lit16 v5, v5, 0x80

    .line 31
    .line 32
    sput v5, Lo/ew/d;->t:I

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string v5, "ISO-8859-1"

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    check-cast v1, [B

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    sget v5, Lo/ew/d;->u:I

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x63

    .line 49
    .line 50
    rem-int/lit16 v5, v5, 0x80

    .line 51
    .line 52
    sput v5, Lo/ew/d;->t:I

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object/from16 v5, p0

    .line 60
    .line 61
    :goto_1
    check-cast v5, [C

    .line 62
    .line 63
    new-instance v6, Lo/d/n;

    .line 64
    .line 65
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v7, Lo/ew/d;->n:[C

    .line 69
    .line 70
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    const/4 v9, 0x2

    .line 73
    const-string v11, ""

    .line 74
    .line 75
    const/4 v12, 0x1

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    sget v14, Lo/ew/d;->t:I

    .line 79
    .line 80
    add-int/lit8 v14, v14, 0x37

    .line 81
    .line 82
    rem-int/lit16 v15, v14, 0x80

    .line 83
    .line 84
    sput v15, Lo/ew/d;->u:I

    .line 85
    .line 86
    rem-int/2addr v14, v9

    .line 87
    if-nez v14, :cond_3

    .line 88
    .line 89
    array-length v14, v7

    .line 90
    new-array v9, v14, [C

    .line 91
    .line 92
    move/from16 v16, v12

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    array-length v14, v7

    .line 96
    new-array v9, v14, [C

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    :goto_2
    add-int/lit8 v15, v15, 0x5

    .line 101
    .line 102
    rem-int/lit16 v15, v15, 0x80

    .line 103
    .line 104
    sput v15, Lo/ew/d;->t:I

    .line 105
    .line 106
    move/from16 v15, v16

    .line 107
    .line 108
    :goto_3
    if-ge v15, v14, :cond_5

    .line 109
    .line 110
    sget v16, Lo/ew/d;->t:I

    .line 111
    .line 112
    add-int/lit8 v10, v16, 0x2d

    .line 113
    .line 114
    rem-int/lit16 v10, v10, 0x80

    .line 115
    .line 116
    sput v10, Lo/ew/d;->u:I

    .line 117
    .line 118
    aget-char v10, v7, v15

    .line 119
    .line 120
    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    new-array v13, v12, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v10, v13, v16

    .line 129
    .line 130
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 131
    .line 132
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    if-eqz v17, :cond_4

    .line 137
    .line 138
    move-object/from16 v19, v7

    .line 139
    .line 140
    move-object/from16 v20, v8

    .line 141
    .line 142
    move/from16 v21, v14

    .line 143
    .line 144
    move/from16 v22, v15

    .line 145
    .line 146
    move-object/from16 v7, v17

    .line 147
    .line 148
    move-object/from16 v17, v9

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v17

    .line 155
    const-wide/16 v19, -0x1

    .line 156
    .line 157
    cmp-long v17, v17, v19

    .line 158
    .line 159
    move/from16 v18, v12

    .line 160
    .line 161
    rsub-int/lit8 v12, v17, 0x1

    .line 162
    .line 163
    int-to-char v12, v12

    .line 164
    invoke-static {v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    move-object/from16 v19, v7

    .line 169
    .line 170
    add-int/lit8 v7, v17, 0x13

    .line 171
    .line 172
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    move-object/from16 v20, v8

    .line 177
    .line 178
    shr-int/lit8 v8, v17, 0x10

    .line 179
    .line 180
    add-int/lit16 v8, v8, 0x8c

    .line 181
    .line 182
    invoke-static {v12, v7, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Ljava/lang/Class;

    .line 187
    .line 188
    move/from16 v8, v16

    .line 189
    .line 190
    int-to-byte v12, v8

    .line 191
    move/from16 v16, v8

    .line 192
    .line 193
    add-int/lit8 v8, v12, 0x3

    .line 194
    .line 195
    int-to-byte v8, v8

    .line 196
    move-object/from16 v17, v9

    .line 197
    .line 198
    add-int/lit8 v9, v8, -0x3

    .line 199
    .line 200
    int-to-byte v9, v9

    .line 201
    move/from16 v21, v14

    .line 202
    .line 203
    move/from16 v22, v15

    .line 204
    .line 205
    move/from16 v14, v18

    .line 206
    .line 207
    new-array v15, v14, [Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v12, v8, v9, v15}, Lo/ew/d;->o(BIB[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    aget-object v8, v15, v16

    .line 213
    .line 214
    check-cast v8, Ljava/lang/String;

    .line 215
    .line 216
    new-array v9, v14, [Ljava/lang/Class;

    .line 217
    .line 218
    aput-object v20, v9, v16

    .line 219
    .line 220
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-interface {v10, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    invoke-virtual {v7, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Ljava/lang/Character;

    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 237
    .line 238
    .line 239
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    aput-char v7, v17, v22

    .line 241
    .line 242
    add-int/lit8 v15, v22, 0x1

    .line 243
    .line 244
    move-object/from16 v9, v17

    .line 245
    .line 246
    move-object/from16 v7, v19

    .line 247
    .line 248
    move-object/from16 v8, v20

    .line 249
    .line 250
    move/from16 v14, v21

    .line 251
    .line 252
    const/4 v12, 0x1

    .line 253
    goto/16 :goto_3

    .line 254
    .line 255
    :cond_5
    move-object/from16 v17, v9

    .line 256
    .line 257
    move-object/from16 v7, v17

    .line 258
    .line 259
    :goto_5
    move-object/from16 v20, v8

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_6
    move-object/from16 v19, v7

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :goto_6
    sget v2, Lo/ew/d;->o:I

    .line 266
    .line 267
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const/4 v14, 0x1

    .line 272
    new-array v8, v14, [Ljava/lang/Object;

    .line 273
    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    aput-object v2, v8, v16

    .line 277
    .line 278
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 279
    .line 280
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    if-eqz v9, :cond_7

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    shr-int/lit8 v9, v9, 0x10

    .line 292
    .line 293
    int-to-char v9, v9

    .line 294
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    shr-int/lit8 v10, v10, 0x8

    .line 299
    .line 300
    rsub-int/lit8 v10, v10, 0x13

    .line 301
    .line 302
    const/16 v12, 0x30

    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    invoke-static {v11, v12, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    rsub-int v12, v12, 0x9e

    .line 310
    .line 311
    invoke-static {v9, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    check-cast v9, Ljava/lang/Class;

    .line 316
    .line 317
    int-to-byte v10, v13

    .line 318
    sget-object v12, Lo/ew/d;->v:[B

    .line 319
    .line 320
    const/4 v13, 0x3

    .line 321
    aget-byte v12, v12, v13

    .line 322
    .line 323
    neg-int v12, v12

    .line 324
    int-to-byte v12, v12

    .line 325
    const/4 v14, 0x1

    .line 326
    new-array v13, v14, [Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {v10, v12, v10, v13}, Lo/ew/d;->o(BIB[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    aget-object v10, v13, v16

    .line 334
    .line 335
    check-cast v10, Ljava/lang/String;

    .line 336
    .line 337
    new-array v12, v14, [Ljava/lang/Class;

    .line 338
    .line 339
    aput-object v20, v12, v16

    .line 340
    .line 341
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :goto_7
    check-cast v9, Ljava/lang/reflect/Method;

    .line 349
    .line 350
    const/4 v2, 0x0

    .line 351
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 361
    sget-boolean v3, Lo/ew/d;->q:Z

    .line 362
    .line 363
    const v8, 0xab55

    .line 364
    .line 365
    .line 366
    const-class v9, Ljava/lang/Object;

    .line 367
    .line 368
    if-eqz v3, :cond_a

    .line 369
    .line 370
    array-length v0, v1

    .line 371
    iput v0, v6, Lo/d/n;->a:I

    .line 372
    .line 373
    new-array v0, v0, [C

    .line 374
    .line 375
    const/4 v13, 0x0

    .line 376
    iput v13, v6, Lo/d/n;->d:I

    .line 377
    .line 378
    :goto_8
    iget v3, v6, Lo/d/n;->d:I

    .line 379
    .line 380
    iget v5, v6, Lo/d/n;->a:I

    .line 381
    .line 382
    if-ge v3, v5, :cond_9

    .line 383
    .line 384
    add-int/lit8 v5, v5, -0x1

    .line 385
    .line 386
    sub-int/2addr v5, v3

    .line 387
    aget-byte v5, v1, v5

    .line 388
    .line 389
    add-int v5, v5, p1

    .line 390
    .line 391
    aget-char v5, v7, v5

    .line 392
    .line 393
    sub-int/2addr v5, v2

    .line 394
    int-to-char v5, v5

    .line 395
    aput-char v5, v0, v3

    .line 396
    .line 397
    const/4 v3, 0x2

    .line 398
    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    .line 399
    .line 400
    const/16 v18, 0x1

    .line 401
    .line 402
    aput-object v6, v5, v18

    .line 403
    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    aput-object v6, v5, v16

    .line 407
    .line 408
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 409
    .line 410
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    if-eqz v10, :cond_8

    .line 415
    .line 416
    move/from16 v17, v8

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    shr-int/lit8 v10, v10, 0x8

    .line 424
    .line 425
    add-int/2addr v10, v8

    .line 426
    int-to-char v10, v10

    .line 427
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    shr-int/lit8 v11, v11, 0x10

    .line 432
    .line 433
    add-int/lit8 v11, v11, 0xa

    .line 434
    .line 435
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    shr-int/lit8 v12, v12, 0x10

    .line 440
    .line 441
    rsub-int v12, v12, 0x1bc

    .line 442
    .line 443
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    check-cast v10, Ljava/lang/Class;

    .line 448
    .line 449
    const/4 v13, 0x0

    .line 450
    int-to-byte v11, v13

    .line 451
    int-to-byte v12, v11

    .line 452
    int-to-byte v14, v12

    .line 453
    move/from16 v17, v8

    .line 454
    .line 455
    const/4 v15, 0x1

    .line 456
    new-array v8, v15, [Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static {v11, v12, v14, v8}, Lo/ew/d;->o(BIB[Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    aget-object v8, v8, v13

    .line 462
    .line 463
    check-cast v8, Ljava/lang/String;

    .line 464
    .line 465
    const/4 v11, 0x2

    .line 466
    new-array v12, v11, [Ljava/lang/Class;

    .line 467
    .line 468
    aput-object v9, v12, v13

    .line 469
    .line 470
    const/16 v18, 0x1

    .line 471
    .line 472
    aput-object v9, v12, v18

    .line 473
    .line 474
    invoke-virtual {v10, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    invoke-interface {v3, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    :goto_9
    check-cast v10, Ljava/lang/reflect/Method;

    .line 482
    .line 483
    const/4 v8, 0x0

    .line 484
    invoke-virtual {v10, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 485
    .line 486
    .line 487
    move/from16 v8, v17

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 491
    .line 492
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 493
    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    aput-object v1, p4, v13

    .line 497
    .line 498
    return-void

    .line 499
    :cond_a
    move/from16 v17, v8

    .line 500
    .line 501
    const/4 v13, 0x0

    .line 502
    sget-boolean v1, Lo/ew/d;->p:Z

    .line 503
    .line 504
    if-eqz v1, :cond_d

    .line 505
    .line 506
    array-length v0, v5

    .line 507
    iput v0, v6, Lo/d/n;->a:I

    .line 508
    .line 509
    new-array v0, v0, [C

    .line 510
    .line 511
    iput v13, v6, Lo/d/n;->d:I

    .line 512
    .line 513
    :goto_a
    iget v1, v6, Lo/d/n;->d:I

    .line 514
    .line 515
    iget v3, v6, Lo/d/n;->a:I

    .line 516
    .line 517
    if-ge v1, v3, :cond_c

    .line 518
    .line 519
    add-int/lit8 v3, v3, -0x1

    .line 520
    .line 521
    sub-int/2addr v3, v1

    .line 522
    aget-char v3, v5, v3

    .line 523
    .line 524
    sub-int v3, v3, p1

    .line 525
    .line 526
    aget-char v3, v7, v3

    .line 527
    .line 528
    sub-int/2addr v3, v2

    .line 529
    int-to-char v3, v3

    .line 530
    aput-char v3, v0, v1

    .line 531
    .line 532
    const/4 v3, 0x2

    .line 533
    :try_start_3
    new-array v1, v3, [Ljava/lang/Object;

    .line 534
    .line 535
    const/16 v18, 0x1

    .line 536
    .line 537
    aput-object v6, v1, v18

    .line 538
    .line 539
    const/4 v13, 0x0

    .line 540
    aput-object v6, v1, v13

    .line 541
    .line 542
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 543
    .line 544
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    if-eqz v8, :cond_b

    .line 549
    .line 550
    const/4 v12, 0x2

    .line 551
    const/16 v18, 0x1

    .line 552
    .line 553
    goto :goto_b

    .line 554
    :cond_b
    invoke-static {v13}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    const/4 v10, 0x0

    .line 559
    cmpl-float v8, v8, v10

    .line 560
    .line 561
    add-int v8, v8, v17

    .line 562
    .line 563
    int-to-char v8, v8

    .line 564
    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    rsub-int/lit8 v10, v10, 0x9

    .line 569
    .line 570
    invoke-static {v13}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 571
    .line 572
    .line 573
    move-result-wide v14

    .line 574
    const-wide/16 v19, 0x0

    .line 575
    .line 576
    cmp-long v12, v14, v19

    .line 577
    .line 578
    rsub-int v12, v12, 0x1bc

    .line 579
    .line 580
    invoke-static {v8, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    check-cast v8, Ljava/lang/Class;

    .line 585
    .line 586
    int-to-byte v10, v13

    .line 587
    int-to-byte v12, v10

    .line 588
    int-to-byte v14, v12

    .line 589
    move/from16 v16, v13

    .line 590
    .line 591
    const/4 v15, 0x1

    .line 592
    new-array v13, v15, [Ljava/lang/Object;

    .line 593
    .line 594
    invoke-static {v10, v12, v14, v13}, Lo/ew/d;->o(BIB[Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    aget-object v10, v13, v16

    .line 598
    .line 599
    check-cast v10, Ljava/lang/String;

    .line 600
    .line 601
    const/4 v12, 0x2

    .line 602
    new-array v13, v12, [Ljava/lang/Class;

    .line 603
    .line 604
    aput-object v9, v13, v16

    .line 605
    .line 606
    const/16 v18, 0x1

    .line 607
    .line 608
    aput-object v9, v13, v18

    .line 609
    .line 610
    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    :goto_b
    check-cast v8, Ljava/lang/reflect/Method;

    .line 618
    .line 619
    const/4 v3, 0x0

    .line 620
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 621
    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_c
    new-instance v1, Ljava/lang/String;

    .line 625
    .line 626
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 627
    .line 628
    .line 629
    const/4 v13, 0x0

    .line 630
    aput-object v1, p4, v13

    .line 631
    .line 632
    return-void

    .line 633
    :cond_d
    array-length v1, v0

    .line 634
    iput v1, v6, Lo/d/n;->a:I

    .line 635
    .line 636
    new-array v1, v1, [C

    .line 637
    .line 638
    iput v13, v6, Lo/d/n;->d:I

    .line 639
    .line 640
    :goto_c
    iget v3, v6, Lo/d/n;->d:I

    .line 641
    .line 642
    iget v4, v6, Lo/d/n;->a:I

    .line 643
    .line 644
    if-ge v3, v4, :cond_e

    .line 645
    .line 646
    add-int/lit8 v4, v4, -0x1

    .line 647
    .line 648
    sub-int/2addr v4, v3

    .line 649
    aget v4, v0, v4

    .line 650
    .line 651
    sub-int v4, v4, p1

    .line 652
    .line 653
    aget-char v4, v7, v4

    .line 654
    .line 655
    sub-int/2addr v4, v2

    .line 656
    int-to-char v4, v4

    .line 657
    aput-char v4, v1, v3

    .line 658
    .line 659
    add-int/lit8 v3, v3, 0x1

    .line 660
    .line 661
    iput v3, v6, Lo/d/n;->d:I

    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 665
    .line 666
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 667
    .line 668
    .line 669
    const/16 v16, 0x0

    .line 670
    .line 671
    aput-object v0, p4, v16

    .line 672
    .line 673
    return-void

    .line 674
    :catchall_0
    move-exception v0

    .line 675
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    if-eqz v1, :cond_f

    .line 680
    .line 681
    throw v1

    .line 682
    :cond_f
    throw v0
.end method

.method static n()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1c

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ew/d;->n:[C

    .line 9
    .line 10
    const v0, -0x71dfdcbc

    .line 11
    .line 12
    .line 13
    sput v0, Lo/ew/d;->o:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/ew/d;->p:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/ew/d;->q:Z

    .line 19
    .line 20
    return-void

    nop

    .line 21
    :array_0
    .array-data 2
        0x22eds
        0x22e8s
        0x22f8s
        0x22f3s
        0x22efs
        0x22e9s
        0x22f2s
        0x2318s
        0x22fds
        0x22f4s
        0x22f7s
        0x22e5s
        0x22f1s
        0x22f0s
        0x22ebs
        0x2319s
        0x22f6s
        0x2308s
        0x2307s
        0x2309s
        0x22eas
        0x22ecs
        0x231bs
        0x2324s
        0x22f9s
        0x2330s
        0x22e7s
        0x22f5s
    .end array-data
.end method

.method private static o(BIB[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p1, p1, 0x7a

    sget-object v0, Lo/ew/d;->v:[B

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x1

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p2

    move v6, p2

    move p2, p1

    move p1, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    add-int/2addr p1, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final synthetic a()J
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
    const v2, -0x7d0443bc

    .line 12
    .line 13
    .line 14
    const v3, 0x7d0443bc

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ew/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public final bridge synthetic b()Ljava/util/List;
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
    sget v0, Lo/ew/d;->r:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ew/d;->s:I

    invoke-super {p0}, Lo/ew/b;->b()Ljava/util/List;

    move-result-object v0

    sget v1, Lo/ew/d;->r:I

    add-int/lit8 v1, v1, 0x79

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ew/d;->s:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lo/ew/b$b;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ew/b$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lo/ew/b$b<",
            "Lo/fb/p;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ew/d;->s:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/d;->r:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo/ex/a;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Lo/an/e;

    new-instance v1, Lo/ew/d$a;

    invoke-direct {v1, p0, p3}, Lo/ew/d$a;-><init>(Lo/ew/d;Lo/ew/b$b;)V

    .line 7
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object p3

    invoke-direct {v0, p1, v1, p3}, Lo/an/e;-><init>(Landroid/content/Context;Lo/an/e$b;Lo/ex/a;)V

    .line 8
    invoke-virtual {v0, p2}, Lo/an/e;->a(Ljava/lang/String;)V

    .line 9
    sget p1, Lo/ew/d;->s:I

    add-int/lit8 p1, p1, 0x73

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ew/d;->r:I

    return-void

    .line 10
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const/4 p3, 0x0

    invoke-static {p3, p3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x7f

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "\u0083\u0086\u008e\u008e\u008c\u0097"

    invoke-static {v1, v0, v1, v4, v3}, Lo/ew/d;->m(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v3, p3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    add-int/lit16 v3, v3, 0x80

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "\u0082\u0086\u0091\u0081\u0099\u009c\u0086\u0091\u0098\u0087\u0084\u0081\u0083\u009b\u0086\u0087\u0087\u0084\u009b\u0098\u009a\u008f\u0087\u0081\u0087\u0087\u0099\u0091\u0098\u0083\u0084\u0087\u0098\u008b\u0081\u0098\u0083\u0086\u008e\u008e\u008c\u0097"

    invoke-static {v1, v3, v1, v4, v2}, Lo/ew/d;->m(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p3, v2, p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, v0, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lo/ex/a;->s()Z

    throw v1
.end method

.method protected final synthetic d(Lo/et/a;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lo/et/a;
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

    .line 1
    :goto_0
    sget v0, Lo/ew/d;->r:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ew/d;->s:I

    invoke-static {p1}, Lo/ew/d;->j(Lo/et/a;)Lo/fb/p;

    move-result-object p1

    sget v0, Lo/ew/d;->s:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/d;->r:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method protected final synthetic d(Ljava/lang/Object;)Lo/et/a;
    .locals 2
    .param p1    # Ljava/lang/Object;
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
    sget v0, Lo/ew/d;->s:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ew/d;->r:I

    check-cast p1, Lo/fb/p;

    invoke-static {p1}, Lo/ew/d;->k(Lo/fb/p;)Lo/et/a;

    move-result-object p1

    sget v0, Lo/ew/d;->r:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/d;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x39

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object p1
.end method

.method public final synthetic e()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ew/d;->r:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/d;->s:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    invoke-super {p0}, Lo/ew/b;->e()V

    if-eqz v0, :cond_2

    sget v0, Lo/ew/d;->r:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/ew/d;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    throw v1

    :cond_2
    throw v1
.end method
