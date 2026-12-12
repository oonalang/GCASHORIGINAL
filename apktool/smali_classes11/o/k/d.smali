.class public final Lo/k/d;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ValidFragment"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/k/d$e;
    }
.end annotation


# static fields
.field private static m:J

.field private static n:I

.field private static o:C

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static final t:[B

.field private static final u:I


# instance fields
.field private final j:Lo/k/e;

.field private final k:Z

.field private final l:Lo/k/d$e;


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
    invoke-static {}, Lo/k/d;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/k/d;->r:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/k/d;->s:I

    .line 9
    .line 10
    sput v0, Lo/k/d;->p:I

    .line 11
    .line 12
    sput v1, Lo/k/d;->q:I

    .line 13
    .line 14
    invoke-static {}, Lo/k/d;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 21
    .line 22
    .line 23
    sget v0, Lo/k/d;->q:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x6f

    .line 26
    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/k/d;->p:I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lo/k/e;ZLo/k/d$e;)V
    .locals 1
    .param p1    # Lo/k/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/k/d$e;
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
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/k/d;->j:Lo/k/e;

    .line 5
    .line 6
    iput-object p3, p0, Lo/k/d;->l:Lo/k/d$e;

    .line 7
    .line 8
    iput-boolean p2, p0, Lo/k/d;->k:Z

    .line 9
    .line 10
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
    invoke-static {p0}, Lo/k/d;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide v0, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 2
    sput-wide v0, Lo/k/d;->m:J

    const v0, -0xdd4e5a9

    sput v0, Lo/k/d;->n:I

    const/16 v0, 0x1e1f

    sput-char v0, Lo/k/d;->o:C

    return-void
.end method

.method public static synthetic b(Lo/k/d;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/k/d;->d(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lo/k/d;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/k/d;->e(Landroid/view/View;)V

    return-void
.end method

.method private d(Landroid/content/Context;)V
    .locals 7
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
    sget v0, Lo/k/d;->p:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/k/d;->q:I

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    .line 3
    const-string v0, ""

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    int-to-char v1, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    cmpl-float v5, v3, v2

    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/Object;

    const-string v2, "\u357e\ue30b\u96be\u46b1"

    const-string v3, "\u0000\u0000\u0000\u0000"

    const-string v4, "\uac3b\ub850\uf0e8\uf4bb\u5ccf\u7fef\udd77\u434d"

    invoke-static/range {v1 .. v6}, Lo/k/d;->f(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v6, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    if-nez p1, :cond_2

    .line 4
    sget p1, Lo/k/d;->p:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/k/d;->q:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    iget-object p1, p0, Lo/k/d;->l:Lo/k/d$e;

    sget-object v0, Lo/m/e;->a:Lo/m/e;

    invoke-interface {p1, v0}, Lo/k/d$e;->a(Lo/m/e;)V

    return-void

    .line 7
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    iget-object p1, p0, Lo/k/d;->l:Lo/k/d$e;

    sget-object v0, Lo/m/e;->a:Lo/m/e;

    invoke-interface {p1, v0}, Lo/k/d$e;->a(Lo/m/e;)V

    const/4 p1, 0x0

    .line 9
    throw p1

    .line 10
    :cond_2
    iget-object v0, p0, Lo/k/d;->j:Lo/k/e;

    invoke-virtual {v0}, Lo/k/e;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lo/k/d;->j:Lo/k/e;

    invoke-virtual {v1}, Lo/k/e;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 v0, 0x412

    .line 11
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 12
    :cond_3
    iget-object p1, p0, Lo/k/d;->l:Lo/k/d$e;

    sget-object v0, Lo/m/e;->a:Lo/m/e;

    invoke-interface {p1, v0}, Lo/k/d$e;->a(Lo/m/e;)V

    return-void
.end method

.method private synthetic d(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 13
    sget p1, Lo/k/d;->q:I

    add-int/lit8 p1, p1, 0x4f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/k/d;->p:I

    iget-object p1, p0, Lo/k/d;->l:Lo/k/d$e;

    invoke-interface {p1}, Lo/k/d$e;->e()V

    sget p1, Lo/k/d;->p:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/k/d;->q:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/k/d;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x2

    aget-object v3, p0, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x3

    aget-object p0, p0, v4

    check-cast p0, Landroid/content/Intent;

    .line 1
    sget p0, Lo/k/d;->q:I

    add-int/lit8 p0, p0, 0x45

    rem-int/lit16 v4, p0, 0x80

    sput v4, Lo/k/d;->p:I

    rem-int/2addr p0, v2

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    const/16 p0, 0x7d6f

    if-ne v1, p0, :cond_4

    goto :goto_1

    :cond_1
    const/16 p0, 0x412

    if-ne v1, p0, :cond_4

    :goto_1
    const/4 p0, -0x1

    if-ne v3, p0, :cond_3

    add-int/lit8 v4, v4, 0x71

    .line 2
    rem-int/lit16 p0, v4, 0x80

    sput p0, Lo/k/d;->q:I

    rem-int/2addr v4, v2

    if-eqz v4, :cond_2

    .line 3
    iget-object p0, v0, Lo/k/d;->l:Lo/k/d$e;

    invoke-interface {p0}, Lo/k/d$e;->b()V

    return-object v5

    :cond_2
    iget-object p0, v0, Lo/k/d;->l:Lo/k/d$e;

    invoke-interface {p0}, Lo/k/d$e;->b()V

    throw v5

    .line 4
    :cond_3
    iget-object p0, v0, Lo/k/d;->l:Lo/k/d$e;

    invoke-interface {p0}, Lo/k/d$e;->e()V

    .line 5
    :cond_4
    sget p0, Lo/k/d;->q:I

    add-int/lit8 p0, p0, 0x49

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/k/d;->p:I

    return-object v5
.end method

.method private synthetic e(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 6
    sget p1, Lo/k/d;->q:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/k/d;->p:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/16 p1, 0x11

    .line 8
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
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
    const-string v0, ""

    .line 2
    .line 3
    const v1, -0x591a90e7

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x4412d7d8

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x168ab505

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, -0x793c719

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget v5, Lo/k/d;->r:I

    .line 32
    .line 33
    add-int/lit8 v6, v5, 0x69

    .line 34
    .line 35
    rem-int/lit16 v6, v6, 0x80

    .line 36
    .line 37
    sput v6, Lo/k/d;->s:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x61

    .line 44
    .line 45
    rem-int/lit16 v8, v5, 0x80

    .line 46
    .line 47
    sput v8, Lo/k/d;->s:I

    .line 48
    .line 49
    rem-int/2addr v5, v6

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/16 v8, 0x2e

    .line 57
    .line 58
    div-int/2addr v8, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object/from16 v5, p3

    .line 66
    .line 67
    :goto_1
    check-cast v5, [C

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object/from16 v8, p2

    .line 77
    .line 78
    :goto_2
    check-cast v8, [C

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    sget v9, Lo/k/d;->r:I

    .line 83
    .line 84
    add-int/lit8 v9, v9, 0x71

    .line 85
    .line 86
    rem-int/lit16 v10, v9, 0x80

    .line 87
    .line 88
    sput v10, Lo/k/d;->s:I

    .line 89
    .line 90
    rem-int/2addr v9, v6

    .line 91
    if-nez v9, :cond_4

    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const/16 v10, 0x57

    .line 98
    .line 99
    div-int/2addr v10, v7

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    :goto_3
    sget v10, Lo/k/d;->s:I

    .line 106
    .line 107
    add-int/lit8 v10, v10, 0x27

    .line 108
    .line 109
    rem-int/lit16 v10, v10, 0x80

    .line 110
    .line 111
    sput v10, Lo/k/d;->r:I

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move-object/from16 v9, p1

    .line 115
    .line 116
    :goto_4
    check-cast v9, [C

    .line 117
    .line 118
    new-instance v10, Lo/d/i;

    .line 119
    .line 120
    invoke-direct {v10}, Lo/d/i;-><init>()V

    .line 121
    .line 122
    .line 123
    array-length v11, v9

    .line 124
    new-array v12, v11, [C

    .line 125
    .line 126
    array-length v13, v8

    .line 127
    new-array v14, v13, [C

    .line 128
    .line 129
    invoke-static {v9, v7, v12, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    invoke-static {v8, v7, v14, v7, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    aget-char v8, v12, v7

    .line 136
    .line 137
    xor-int v8, v8, p0

    .line 138
    .line 139
    int-to-char v8, v8

    .line 140
    aput-char v8, v12, v7

    .line 141
    .line 142
    aget-char v8, v14, v6

    .line 143
    .line 144
    move/from16 v9, p4

    .line 145
    .line 146
    int-to-char v9, v9

    .line 147
    add-int/2addr v8, v9

    .line 148
    int-to-char v8, v8

    .line 149
    aput-char v8, v14, v6

    .line 150
    .line 151
    array-length v8, v5

    .line 152
    new-array v9, v8, [C

    .line 153
    .line 154
    iput v7, v10, Lo/d/i;->b:I

    .line 155
    .line 156
    sget v11, Lo/k/d;->s:I

    .line 157
    .line 158
    add-int/lit8 v11, v11, 0x1f

    .line 159
    .line 160
    rem-int/lit16 v11, v11, 0x80

    .line 161
    .line 162
    sput v11, Lo/k/d;->r:I

    .line 163
    .line 164
    :goto_5
    iget v11, v10, Lo/d/i;->b:I

    .line 165
    .line 166
    if-ge v11, v8, :cond_b

    .line 167
    .line 168
    const/4 v11, 0x1

    .line 169
    :try_start_0
    new-array v13, v11, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object v10, v13, v7

    .line 172
    .line 173
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 174
    .line 175
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    const-class v17, Ljava/lang/Object;

    .line 180
    .line 181
    if-eqz v16, :cond_6

    .line 182
    .line 183
    move-object/from16 p3, v5

    .line 184
    .line 185
    move/from16 v19, v7

    .line 186
    .line 187
    move-object/from16 v5, v16

    .line 188
    .line 189
    move/from16 v16, v6

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_6
    move/from16 v16, v6

    .line 193
    .line 194
    :try_start_1
    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    int-to-char v6, v6

    .line 199
    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    .line 200
    .line 201
    .line 202
    move-result v18

    .line 203
    move/from16 v19, v7

    .line 204
    .line 205
    rsub-int/lit8 v7, v18, 0xa

    .line 206
    .line 207
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->green(I)I

    .line 208
    .line 209
    .line 210
    move-result v18

    .line 211
    add-int/lit8 v11, v18, 0x4c

    .line 212
    .line 213
    invoke-static {v6, v7, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Ljava/lang/Class;

    .line 218
    .line 219
    const-string v7, "G"

    .line 220
    .line 221
    move-object/from16 p3, v5

    .line 222
    .line 223
    const/4 v11, 0x1

    .line 224
    new-array v5, v11, [Ljava/lang/Class;

    .line 225
    .line 226
    aput-object v17, v5, v19

    .line 227
    .line 228
    invoke-virtual {v6, v7, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-interface {v15, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :goto_6
    check-cast v5, Ljava/lang/reflect/Method;

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    invoke-virtual {v5, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    const/4 v11, 0x1

    .line 249
    new-array v7, v11, [Ljava/lang/Object;

    .line 250
    .line 251
    aput-object v10, v7, v19

    .line 252
    .line 253
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    if-eqz v11, :cond_7

    .line 258
    .line 259
    move-object/from16 v18, v4

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_7
    invoke-static/range {v19 .. v19}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    const/4 v13, 0x1

    .line 267
    add-int/2addr v11, v13

    .line 268
    int-to-char v11, v11

    .line 269
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    shr-int/lit8 v13, v13, 0x10

    .line 274
    .line 275
    rsub-int/lit8 v13, v13, 0xb

    .line 276
    .line 277
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 278
    .line 279
    .line 280
    move-result v18

    .line 281
    shr-int/lit8 v6, v18, 0x18

    .line 282
    .line 283
    invoke-static {v11, v13, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Ljava/lang/Class;

    .line 288
    .line 289
    const-string v11, "I"

    .line 290
    .line 291
    move-object/from16 v18, v4

    .line 292
    .line 293
    const/4 v13, 0x1

    .line 294
    new-array v4, v13, [Ljava/lang/Class;

    .line 295
    .line 296
    aput-object v17, v4, v19

    .line 297
    .line 298
    invoke-virtual {v6, v11, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-interface {v15, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    :goto_7
    check-cast v11, Ljava/lang/reflect/Method;

    .line 306
    .line 307
    const/4 v4, 0x0

    .line 308
    invoke-virtual {v11, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 318
    iget v6, v10, Lo/d/i;->b:I

    .line 319
    .line 320
    rem-int/lit8 v6, v6, 0x4

    .line 321
    .line 322
    aget-char v6, v12, v6

    .line 323
    .line 324
    mul-int/lit16 v6, v6, 0x7fce

    .line 325
    .line 326
    aget-char v7, v14, v5

    .line 327
    .line 328
    const/4 v11, 0x3

    .line 329
    :try_start_2
    new-array v13, v11, [Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    aput-object v7, v13, v16

    .line 336
    .line 337
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    const/4 v7, 0x1

    .line 342
    aput-object v6, v13, v7

    .line 343
    .line 344
    aput-object v10, v13, v19

    .line 345
    .line 346
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 350
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 351
    .line 352
    if-eqz v6, :cond_8

    .line 353
    .line 354
    move-object/from16 v21, v3

    .line 355
    .line 356
    move/from16 p4, v4

    .line 357
    .line 358
    move/from16 v20, v5

    .line 359
    .line 360
    move-object/from16 v22, v7

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_8
    :try_start_3
    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->alpha(I)I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    const v20, 0xf904

    .line 368
    .line 369
    .line 370
    sub-int v6, v20, v6

    .line 371
    .line 372
    int-to-char v6, v6

    .line 373
    move/from16 v11, v19

    .line 374
    .line 375
    invoke-static {v11, v11}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 376
    .line 377
    .line 378
    move-result v20

    .line 379
    rsub-int/lit8 v11, v20, 0xa

    .line 380
    .line 381
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 382
    .line 383
    .line 384
    move-result v20

    .line 385
    move-object/from16 v21, v3

    .line 386
    .line 387
    shr-int/lit8 v3, v20, 0x10

    .line 388
    .line 389
    add-int/lit16 v3, v3, 0x126

    .line 390
    .line 391
    invoke-static {v6, v11, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Ljava/lang/Class;

    .line 396
    .line 397
    sget v6, Lo/k/d;->u:I

    .line 398
    .line 399
    and-int/lit8 v6, v6, 0x7

    .line 400
    .line 401
    int-to-byte v6, v6

    .line 402
    sget-object v11, Lo/k/d;->t:[B

    .line 403
    .line 404
    aget-byte v11, v11, v16

    .line 405
    .line 406
    int-to-byte v11, v11

    .line 407
    move/from16 p4, v4

    .line 408
    .line 409
    add-int/lit8 v4, v11, -0x1

    .line 410
    .line 411
    int-to-byte v4, v4

    .line 412
    move/from16 v20, v5

    .line 413
    .line 414
    move-object/from16 v22, v7

    .line 415
    .line 416
    const/4 v5, 0x1

    .line 417
    new-array v7, v5, [Ljava/lang/Object;

    .line 418
    .line 419
    invoke-static {v6, v11, v4, v7}, Lo/k/d;->g(ISS[Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    aget-object v4, v7, v19

    .line 425
    .line 426
    check-cast v4, Ljava/lang/String;

    .line 427
    .line 428
    const/4 v5, 0x3

    .line 429
    new-array v5, v5, [Ljava/lang/Class;

    .line 430
    .line 431
    aput-object v17, v5, v19

    .line 432
    .line 433
    const/4 v11, 0x1

    .line 434
    aput-object v22, v5, v11

    .line 435
    .line 436
    aput-object v22, v5, v16

    .line 437
    .line 438
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-interface {v15, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    :goto_8
    check-cast v6, Ljava/lang/reflect/Method;

    .line 446
    .line 447
    const/4 v4, 0x0

    .line 448
    invoke-virtual {v6, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 449
    .line 450
    .line 451
    aget-char v3, v12, p4

    .line 452
    .line 453
    mul-int/lit16 v3, v3, 0x7fce

    .line 454
    .line 455
    aget-char v4, v14, v20

    .line 456
    .line 457
    move/from16 v5, v16

    .line 458
    .line 459
    :try_start_4
    new-array v6, v5, [Ljava/lang/Object;

    .line 460
    .line 461
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    const/4 v11, 0x1

    .line 466
    aput-object v4, v6, v11

    .line 467
    .line 468
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    const/16 v19, 0x0

    .line 473
    .line 474
    aput-object v3, v6, v19

    .line 475
    .line 476
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    if-eqz v3, :cond_9

    .line 481
    .line 482
    const/4 v5, 0x2

    .line 483
    goto :goto_9

    .line 484
    :cond_9
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    int-to-byte v3, v3

    .line 489
    rsub-int v3, v3, 0x4a18

    .line 490
    .line 491
    int-to-char v3, v3

    .line 492
    const/4 v11, 0x0

    .line 493
    invoke-static {v0, v11}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    rsub-int/lit8 v4, v4, 0xb

    .line 498
    .line 499
    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    add-int/lit16 v5, v5, 0x1d2

    .line 504
    .line 505
    invoke-static {v3, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    check-cast v3, Ljava/lang/Class;

    .line 510
    .line 511
    sget-object v4, Lo/k/d;->t:[B

    .line 512
    .line 513
    const/16 v16, 0x2

    .line 514
    .line 515
    aget-byte v4, v4, v16

    .line 516
    .line 517
    int-to-byte v4, v4

    .line 518
    int-to-byte v5, v4

    .line 519
    add-int/lit8 v7, v5, -0x1

    .line 520
    .line 521
    int-to-byte v7, v7

    .line 522
    const/4 v11, 0x1

    .line 523
    new-array v13, v11, [Ljava/lang/Object;

    .line 524
    .line 525
    invoke-static {v4, v5, v7, v13}, Lo/k/d;->g(ISS[Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    aget-object v4, v13, v19

    .line 531
    .line 532
    check-cast v4, Ljava/lang/String;

    .line 533
    .line 534
    const/4 v5, 0x2

    .line 535
    new-array v7, v5, [Ljava/lang/Class;

    .line 536
    .line 537
    aput-object v22, v7, v19

    .line 538
    .line 539
    const/4 v11, 0x1

    .line 540
    aput-object v22, v7, v11

    .line 541
    .line 542
    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-interface {v15, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    :goto_9
    check-cast v3, Ljava/lang/reflect/Method;

    .line 550
    .line 551
    const/4 v4, 0x0

    .line 552
    invoke-virtual {v3, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Ljava/lang/Character;

    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 559
    .line 560
    .line 561
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 562
    aput-char v3, v14, p4

    .line 563
    .line 564
    iget-char v3, v10, Lo/d/i;->c:C

    .line 565
    .line 566
    aput-char v3, v12, p4

    .line 567
    .line 568
    iget v4, v10, Lo/d/i;->b:I

    .line 569
    .line 570
    aget-char v6, p3, v4

    .line 571
    .line 572
    xor-int/2addr v3, v6

    .line 573
    int-to-long v6, v3

    .line 574
    sget-wide v15, Lo/k/d;->m:J

    .line 575
    .line 576
    const-wide v22, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    xor-long v15, v15, v22

    .line 582
    .line 583
    xor-long/2addr v6, v15

    .line 584
    sget v3, Lo/k/d;->n:I

    .line 585
    .line 586
    move-wide/from16 p1, v6

    .line 587
    .line 588
    int-to-long v5, v3

    .line 589
    xor-long v5, v5, v22

    .line 590
    .line 591
    long-to-int v3, v5

    .line 592
    int-to-long v5, v3

    .line 593
    xor-long v5, p1, v5

    .line 594
    .line 595
    sget-char v3, Lo/k/d;->o:C

    .line 596
    .line 597
    move-object v7, v0

    .line 598
    move-object v11, v1

    .line 599
    int-to-long v0, v3

    .line 600
    xor-long v0, v0, v22

    .line 601
    .line 602
    long-to-int v0, v0

    .line 603
    int-to-char v0, v0

    .line 604
    int-to-long v0, v0

    .line 605
    xor-long/2addr v0, v5

    .line 606
    long-to-int v0, v0

    .line 607
    int-to-char v0, v0

    .line 608
    aput-char v0, v9, v4

    .line 609
    .line 610
    const/4 v13, 0x1

    .line 611
    add-int/2addr v4, v13

    .line 612
    iput v4, v10, Lo/d/i;->b:I

    .line 613
    .line 614
    move-object/from16 v5, p3

    .line 615
    .line 616
    move-object v0, v7

    .line 617
    move-object v1, v11

    .line 618
    move-object/from16 v4, v18

    .line 619
    .line 620
    move-object/from16 v3, v21

    .line 621
    .line 622
    const/4 v6, 0x2

    .line 623
    const/4 v7, 0x0

    .line 624
    goto/16 :goto_5

    .line 625
    .line 626
    :catchall_0
    move-exception v0

    .line 627
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    if-eqz v1, :cond_a

    .line 632
    .line 633
    throw v1

    .line 634
    :cond_a
    throw v0

    .line 635
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 636
    .line 637
    invoke-direct {v0, v9}, Ljava/lang/String;-><init>([C)V

    .line 638
    .line 639
    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    aput-object v0, p5, v19

    .line 643
    .line 644
    return-void
.end method

.method private static g(ISS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x46

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/k/d;->t:[B

    add-int/lit8 p2, p2, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_1

    move v4, p1

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    :goto_2
    neg-int v4, v4

    add-int/2addr p0, v4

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

    sput-object v0, Lo/k/d;->t:[B

    const/16 v0, 0x89

    sput v0, Lo/k/d;->u:I

    return-void

    :array_0
    .array-data 1
        0x70t
        0x6at
        0x0t
        0x7ct
    .end array-data
.end method

.method private i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/k/d;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/k/d;->q:I

    .line 8
    .line 9
    sget v0, Lfr/antelop/sdk/R$layout;->antelop_screenunlock_prompt_fragment:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget p2, Lfr/antelop/sdk/R$id;->antelop_screenunlock_prompt_button_submit:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landroid/widget/Button;

    .line 23
    .line 24
    iget-object v0, p0, Lo/k/d;->j:Lo/k/e;

    .line 25
    .line 26
    invoke-virtual {v0}, Lo/k/e;->j()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lo/k/a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lo/k/a;-><init>(Lo/k/d;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    sget v0, Lfr/antelop/sdk/R$id;->antelop_screenunlock_prompt_title:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v1, p0, Lo/k/d;->j:Lo/k/e;

    .line 50
    .line 51
    invoke-virtual {v1}, Lo/k/e;->h()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    sget v0, Lfr/antelop/sdk/R$id;->antelop_screenunlock_prompt_subtitle:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v1, p0, Lo/k/d;->j:Lo/k/e;

    .line 67
    .line 68
    invoke-virtual {v1}, Lo/k/e;->f()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    sget v0, Lfr/antelop/sdk/R$id;->antelop_screenunlock_prompt_cancel:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/ImageView;

    .line 82
    .line 83
    new-instance v1, Lo/k/b;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lo/k/b;-><init>(Lo/k/d;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v1, Lfr/antelop/sdk/R$bool;->antelopScreenUnlockPromptEnableOverlayProtection:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    new-instance v0, Lo/k/d$a;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lo/k/d$a;-><init>(Lo/k/d;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    sget p2, Lo/k/d;->q:I

    .line 116
    .line 117
    add-int/lit8 p2, p2, 0x61

    .line 118
    .line 119
    rem-int/lit16 v0, p2, 0x80

    .line 120
    .line 121
    sput v0, Lo/k/d;->p:I

    .line 122
    .line 123
    rem-int/lit8 p2, p2, 0x2

    .line 124
    .line 125
    if-nez p2, :cond_2

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_2
    const/4 p1, 0x0

    .line 129
    throw p1
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v1, 0x4

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    aput-object p2, v1, v0

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    aput-object p3, v1, p2

    .line 23
    .line 24
    const p2, -0x798a0e65

    .line 25
    .line 26
    .line 27
    const p3, 0x798a0e65

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p2, p3, p1}, Lo/k/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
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
    iget-boolean p3, p0, Lo/k/d;->k:Z

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    sget p3, Lo/k/d;->p:I

    .line 6
    .line 7
    add-int/lit8 p3, p3, 0x13

    .line 8
    .line 9
    rem-int/lit16 p3, p3, 0x80

    .line 10
    .line 11
    sput p3, Lo/k/d;->q:I

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lo/k/d;->i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p0, p2}, Lo/k/d;->d(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, LrSTe01/cXkVN9/bA1To6;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    sget p1, Lo/k/d;->p:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0xb

    .line 37
    .line 38
    rem-int/lit16 p1, p1, 0x80

    .line 39
    .line 40
    sput p1, Lo/k/d;->q:I

    .line 41
    .line 42
    return-object p2
.end method
