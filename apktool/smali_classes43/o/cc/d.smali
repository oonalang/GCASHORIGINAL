.class public final Lo/cc/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/cc/d$e;
    }
.end annotation


# static fields
.field static a:Lo/cc/d$e;

.field private static b:J

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static final g:[B

.field private static final h:I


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
    invoke-static {}, Lo/cc/d;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cc/d;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cc/d;->f:I

    .line 9
    .line 10
    sput v0, Lo/cc/d;->c:I

    .line 11
    .line 12
    sput v1, Lo/cc/d;->d:I

    .line 13
    .line 14
    invoke-static {}, Lo/cc/d;->d()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 28
    .line 29
    .line 30
    sget v0, Lo/cc/d;->d:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x55

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lo/cc/d;->c:I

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

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Lo/cc/d$e;
    .locals 2
    .param p0    # Landroid/content/Context;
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
    sget v0, Lo/cc/d;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cc/d;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lo/cc/d;->a:Lo/cc/d$e;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lo/cc/d;->e(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object p0, Lo/cc/d;->a:Lo/cc/d$e;

    .line 21
    .line 22
    sget v0, Lo/cc/d;->c:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x6b

    .line 25
    .line 26
    rem-int/lit16 v0, v0, 0x80

    .line 27
    .line 28
    sput v0, Lo/cc/d;->d:I

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method private static b(Landroid/content/Context;)Lfr/antelop/sdk/WalletNotificationServiceCallback;
    .locals 5
    .param p0    # Landroid/content/Context;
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
    const-string/jumbo v0, "\u64c7\u5610\u1626\u64a1\uc7a5\u3586\uc235\u7701\u23b5\u8e87\u7ce9\u3e28\uea90\u499f\ua7ce\u81d6\ub1fc\u317f\ueead\u48fa\u78de\uf844\u29b9\u1384\u0722\ua32c\u9152\uda87\uce0a\u6a0d\ud866\u9da1\u9560\ud5fe"

    .line 2
    .line 3
    .line 4
    sget v1, Lo/cc/d;->d:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0xf

    .line 7
    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lo/cc/d;->c:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    rsub-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    new-array v4, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0, v2, v4}, Lo/cc/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    aget-object v2, v4, v1

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {p0, v2}, Lo/en/l;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    sget v2, Lo/cc/d;->d:I

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x45

    .line 40
    .line 41
    rem-int/lit16 v2, v2, 0x80

    .line 42
    .line 43
    sput v2, Lo/cc/d;->c:I

    .line 44
    .line 45
    const-string v2, ""

    .line 46
    .line 47
    const/16 v4, 0x30

    .line 48
    .line 49
    invoke-static {v2, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    neg-int v2, v2

    .line 54
    new-array v4, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, v2, v4}, Lo/cc/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    aget-object v0, v4, v1

    .line 60
    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v2, 0x3

    .line 68
    new-array v2, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    const-class v4, Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 71
    .line 72
    aput-object v4, v2, v1

    .line 73
    .line 74
    aput-object p0, v2, v3

    .line 75
    .line 76
    const/4 p0, 0x2

    .line 77
    aput-object v0, v2, p0

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    long-to-int p0, v0

    .line 84
    const v0, -0x59660fc5

    .line 85
    .line 86
    .line 87
    const v1, 0x59660fc8

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0, v1, p0}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 95
    .line 96
    return-object p0

    .line 97
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 98
    .line 99
    .line 100
    new-instance p0, Lo/cc/b;

    .line 101
    .line 102
    invoke-direct {p0}, Lo/cc/b;-><init>()V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method private static c(Landroid/content/Context;)Lfr/antelop/sdk/WalletEventListener;
    .locals 12
    .param p0    # Landroid/content/Context;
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
    const-string/jumbo v0, "\u406f\u9f9b\u5e1d\u4009\u0e2e\u7dbd\u0270\ub744\u071d\u470c\u34d2\ufe6d\uce38\u8014\ueff5\u418a\u955a\uf8ec\ua693\u88bc\u5c6b\u31e9\u6195\ud3d0\u238d\u6abc\ud94b\u1af8\ueab4\ua380\u904e\u5de3\ub1ce\u1c62"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    cmpl-float v1, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v0, v1, v3}, Lo/cc/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v3, v3, v1

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {p0, v3}, Lo/en/l;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    sget v3, Lo/cc/d;->c:I

    .line 31
    .line 32
    add-int/lit8 v4, v3, 0xf

    .line 33
    .line 34
    rem-int/lit16 v4, v4, 0x80

    .line 35
    .line 36
    sput v4, Lo/cc/d;->d:I

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0xf

    .line 39
    .line 40
    rem-int/lit16 v4, v3, 0x80

    .line 41
    .line 42
    sput v4, Lo/cc/d;->d:I

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    rem-int/2addr v3, v4

    .line 46
    const/4 v5, 0x3

    .line 47
    const-class v6, Lfr/antelop/sdk/WalletEventListener;

    .line 48
    .line 49
    const v7, 0x59660fc8

    .line 50
    .line 51
    .line 52
    const v8, -0x59660fc5

    .line 53
    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    rem-int/lit8 v3, v3, 0x53

    .line 62
    .line 63
    new-array v9, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v0, v3, v9}, Lo/cc/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    aget-object v3, v9, v1

    .line 69
    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-array v9, v5, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v6, v9, v1

    .line 79
    .line 80
    aput-object p0, v9, v2

    .line 81
    .line 82
    aput-object v3, v9, v4

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    long-to-int v3, v10

    .line 89
    invoke-static {v9, v8, v7, v3}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :goto_1
    check-cast v3, Lfr/antelop/sdk/WalletEventListener;

    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    shr-int/lit8 v3, v3, 0x10

    .line 101
    .line 102
    rsub-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    new-array v9, v2, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v0, v3, v9}, Lo/cc/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    aget-object v3, v9, v1

    .line 110
    .line 111
    check-cast v3, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-array v9, v5, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v6, v9, v1

    .line 120
    .line 121
    aput-object p0, v9, v2

    .line 122
    .line 123
    aput-object v3, v9, v4

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    long-to-int v3, v10

    .line 130
    invoke-static {v9, v8, v7, v3}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    goto :goto_1

    .line 135
    :catch_0
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    add-int/2addr v3, v2

    .line 140
    new-array v6, v2, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v0, v3, v6}, Lo/cc/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    aget-object v0, v6, v1

    .line 146
    .line 147
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-array v3, v5, [Ljava/lang/Object;

    .line 154
    .line 155
    const-class v5, Lfr/antelop/sdk/DefaultWalletEventListener;

    .line 156
    .line 157
    aput-object v5, v3, v1

    .line 158
    .line 159
    aput-object p0, v3, v2

    .line 160
    .line 161
    aput-object v0, v3, v4

    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    long-to-int p0, v0

    .line 168
    invoke-static {v3, v8, v7, p0}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lfr/antelop/sdk/WalletEventListener;

    .line 173
    .line 174
    return-object p0

    .line 175
    :catch_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 176
    .line 177
    .line 178
    new-instance p0, Lfr/antelop/sdk/DefaultWalletEventListener;

    .line 179
    .line 180
    invoke-direct {p0}, Lfr/antelop/sdk/DefaultWalletEventListener;-><init>()V

    .line 181
    .line 182
    .line 183
    return-object p0
.end method

.method static d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x4f7c898440ffaec4L    # 8.067331619429368E74

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/cc/d;->b:J

    .line 7
    .line 8
    return-void
.end method

.method private static e(Landroid/content/Context;)V
    .locals 6
    .param p0    # Landroid/content/Context;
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
    invoke-static {p0}, Lo/cc/d;->b(Landroid/content/Context;)Lfr/antelop/sdk/WalletNotificationServiceCallback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lo/cc/d;->c(Landroid/content/Context;)Lfr/antelop/sdk/WalletEventListener;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Landroid/os/HandlerThread;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    add-int/2addr v3, v4

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v5, "\u0695\ua5b8\u745c\u06f4\u3411\u57a6\ua5fa\u10ca\u41e5\u7d34\u1e86\u59a5\u88fa\uba26\uc5f6\ue61b\ud3a4\uc2d7\u8cfb\u2f25\u1a80\u0be1\u4bd6\u7473\u6570\u5098\uf332\ubd7e\uac53\u99b2\uba18\ufa50\uf723\u2652\u617e\u0293\u3e10\u6f6d\u2874\u4bae\u790a\ub40f\ud7b9\u90d9\uc1f4"

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v3, v4}, Lo/cc/d;->f(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    aget-object v2, v4, v2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lo/en/a;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v2, v1}, Lo/en/a;-><init>(Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lo/cc/d$e;

    .line 50
    .line 51
    invoke-direct {v1, v2, v0, p0}, Lo/cc/d$e;-><init>(Landroid/os/Handler;Lfr/antelop/sdk/WalletNotificationServiceCallback;Lfr/antelop/sdk/WalletEventListener;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lo/cc/d;->a:Lo/cc/d$e;

    .line 55
    .line 56
    sget p0, Lo/cc/d;->d:I

    .line 57
    .line 58
    add-int/lit8 p0, p0, 0x45

    .line 59
    .line 60
    rem-int/lit16 v0, p0, 0x80

    .line 61
    .line 62
    sput v0, Lo/cc/d;->c:I

    .line 63
    .line 64
    rem-int/lit8 p0, p0, 0x2

    .line 65
    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const/4 p0, 0x0

    .line 70
    throw p0
.end method

.method private static f(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 18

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
    sget v2, Lo/cc/d;->f:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x5b

    .line 18
    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lo/cc/d;->e:I

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1f

    .line 26
    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lo/cc/d;->f:I

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v2, p0

    .line 37
    .line 38
    :goto_1
    check-cast v2, [C

    .line 39
    .line 40
    new-instance v3, Lo/d/j;

    .line 41
    .line 42
    invoke-direct {v3}, Lo/d/j;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-wide v4, Lo/cc/d;->b:J

    .line 46
    .line 47
    const-wide v6, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    xor-long/2addr v4, v6

    .line 53
    move/from16 v6, p1

    .line 54
    .line 55
    invoke-static {v4, v5, v2, v6}, Lo/d/j;->b(J[CI)[C

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v4, 0x4

    .line 60
    iput v4, v3, Lo/d/j;->e:I

    .line 61
    .line 62
    sget v5, Lo/cc/d;->f:I

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x51

    .line 65
    .line 66
    rem-int/lit16 v5, v5, 0x80

    .line 67
    .line 68
    sput v5, Lo/cc/d;->e:I

    .line 69
    .line 70
    :goto_2
    iget v5, v3, Lo/d/j;->e:I

    .line 71
    .line 72
    array-length v6, v2

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x2

    .line 75
    if-ge v5, v6, :cond_5

    .line 76
    .line 77
    add-int/lit8 v6, v5, -0x4

    .line 78
    .line 79
    iput v6, v3, Lo/d/j;->c:I

    .line 80
    .line 81
    aget-char v10, v2, v5

    .line 82
    .line 83
    rem-int/lit8 v11, v5, 0x4

    .line 84
    .line 85
    aget-char v11, v2, v11

    .line 86
    .line 87
    xor-int/2addr v10, v11

    .line 88
    int-to-long v10, v10

    .line 89
    int-to-long v12, v6

    .line 90
    sget-wide v14, Lo/cc/d;->b:J

    .line 91
    .line 92
    const/4 v6, 0x3

    .line 93
    const/16 p0, 0x0

    .line 94
    .line 95
    :try_start_0
    new-array v9, v6, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    aput-object v14, v9, v8

    .line 102
    .line 103
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const/4 v13, 0x1

    .line 108
    aput-object v12, v9, v13

    .line 109
    .line 110
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    aput-object v10, v9, p0

    .line 115
    .line 116
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-eqz v11, :cond_2

    .line 123
    .line 124
    move/from16 p1, v4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_2
    const-string v11, ""

    .line 128
    .line 129
    const/16 v12, 0x30

    .line 130
    .line 131
    invoke-static {v11, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    const v12, 0xb377

    .line 136
    .line 137
    .line 138
    add-int/2addr v11, v12

    .line 139
    int-to-char v11, v11

    .line 140
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 141
    .line 142
    .line 143
    move-result-wide v14

    .line 144
    const-wide/16 v16, 0x0

    .line 145
    .line 146
    cmp-long v12, v14, v16

    .line 147
    .line 148
    rsub-int/lit8 v12, v12, 0xc

    .line 149
    .line 150
    invoke-static/range {p0 .. p0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v14

    .line 154
    cmp-long v14, v14, v16

    .line 155
    .line 156
    rsub-int v14, v14, 0x17a

    .line 157
    .line 158
    invoke-static {v11, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    check-cast v11, Ljava/lang/Class;

    .line 163
    .line 164
    sget v12, Lo/cc/d;->h:I

    .line 165
    .line 166
    sub-int/2addr v12, v8

    .line 167
    int-to-byte v12, v12

    .line 168
    int-to-byte v14, v12

    .line 169
    int-to-byte v15, v14

    .line 170
    move/from16 p1, v4

    .line 171
    .line 172
    new-array v4, v13, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v12, v14, v15, v4}, Lo/cc/d;->g(IBS[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    aget-object v4, v4, p0

    .line 178
    .line 179
    check-cast v4, Ljava/lang/String;

    .line 180
    .line 181
    new-array v6, v6, [Ljava/lang/Class;

    .line 182
    .line 183
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 184
    .line 185
    aput-object v12, v6, p0

    .line 186
    .line 187
    aput-object v12, v6, v13

    .line 188
    .line 189
    aput-object v12, v6, v8

    .line 190
    .line 191
    invoke-virtual {v11, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-interface {v10, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :goto_3
    check-cast v11, Ljava/lang/reflect/Method;

    .line 199
    .line 200
    invoke-virtual {v11, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Ljava/lang/Character;

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 207
    .line 208
    .line 209
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    aput-char v4, v2, v5

    .line 211
    .line 212
    :try_start_1
    new-array v4, v8, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object v3, v4, v13

    .line 215
    .line 216
    aput-object v3, v4, p0

    .line 217
    .line 218
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-eqz v5, :cond_3

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    shr-int/lit8 v5, v5, 0x10

    .line 230
    .line 231
    int-to-char v5, v5

    .line 232
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    shr-int/lit8 v6, v6, 0x10

    .line 237
    .line 238
    rsub-int/lit8 v6, v6, 0xb

    .line 239
    .line 240
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    shr-int/lit8 v9, v9, 0x10

    .line 245
    .line 246
    rsub-int v9, v9, 0x244

    .line 247
    .line 248
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Ljava/lang/Class;

    .line 253
    .line 254
    const-string v6, "L"

    .line 255
    .line 256
    new-array v8, v8, [Ljava/lang/Class;

    .line 257
    .line 258
    const-class v9, Ljava/lang/Object;

    .line 259
    .line 260
    aput-object v9, v8, p0

    .line 261
    .line 262
    aput-object v9, v8, v13

    .line 263
    .line 264
    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-interface {v10, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    .line 272
    .line 273
    invoke-virtual {v5, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    .line 275
    .line 276
    move/from16 v4, p1

    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :catchall_0
    move-exception v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_4

    .line 286
    .line 287
    throw v1

    .line 288
    :cond_4
    throw v0

    .line 289
    :cond_5
    move/from16 p1, v4

    .line 290
    .line 291
    const/16 p0, 0x0

    .line 292
    .line 293
    new-instance v0, Ljava/lang/String;

    .line 294
    .line 295
    array-length v1, v2

    .line 296
    add-int/lit8 v1, v1, -0x4

    .line 297
    .line 298
    move/from16 v3, p1

    .line 299
    .line 300
    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 301
    .line 302
    .line 303
    sget v1, Lo/cc/d;->f:I

    .line 304
    .line 305
    add-int/lit8 v1, v1, 0x4d

    .line 306
    .line 307
    rem-int/lit16 v2, v1, 0x80

    .line 308
    .line 309
    sput v2, Lo/cc/d;->e:I

    .line 310
    .line 311
    rem-int/2addr v1, v8

    .line 312
    if-nez v1, :cond_6

    .line 313
    .line 314
    aput-object v0, p2, p0

    .line 315
    .line 316
    return-void

    .line 317
    :cond_6
    throw v7
.end method

.method private static g(IBS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/cc/d;->g:[B

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v1, p1, 0x1

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4a

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p2

    add-int/lit8 v3, v3, 0x1

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p0, p2

    move p2, v0

    move-object v0, v3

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

    sput-object v0, Lo/cc/d;->g:[B

    const/4 v0, 0x2

    sput v0, Lo/cc/d;->h:I

    return-void

    nop

    :array_0
    .array-data 1
        0xct
        0x9t
        0x67t
        -0x74t
    .end array-data
.end method
