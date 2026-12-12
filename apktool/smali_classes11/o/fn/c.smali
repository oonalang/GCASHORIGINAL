.class public final Lo/fn/c;
.super Lo/ff/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ff/a<",
        "Lo/fv/e;",
        ">;"
    }
.end annotation


# static fields
.field private static n:I

.field private static o:[I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static final t:[B

.field private static final u:I


# instance fields
.field private m:I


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
    invoke-static {}, Lo/fn/c;->u()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fn/c;->r:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fn/c;->s:I

    .line 9
    .line 10
    sput v0, Lo/fn/c;->p:I

    .line 11
    .line 12
    sput v1, Lo/fn/c;->q:I

    .line 13
    .line 14
    invoke-static {}, Lo/fn/c;->v()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 28
    .line 29
    .line 30
    sget v0, Lo/fn/c;->p:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x77

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lo/fn/c;->q:I

    .line 37
    .line 38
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
    invoke-direct {p0, p1, p2, p3}, Lo/ff/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lo/fn/c;->m:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x81

    .line 2
    .line 3
    mul-int/lit16 v1, p2, 0x83

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p2

    .line 7
    not-int v2, p3

    .line 8
    or-int/2addr v2, v1

    .line 9
    or-int/2addr v2, p1

    .line 10
    not-int v2, v2

    .line 11
    mul-int/lit16 v2, v2, 0x82

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    or-int/2addr v1, p1

    .line 15
    not-int v2, v1

    .line 16
    mul-int/lit16 v2, v2, -0x104

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    not-int p1, p1

    .line 20
    or-int/2addr p1, p2

    .line 21
    not-int p1, p1

    .line 22
    or-int p2, v1, p3

    .line 23
    .line 24
    not-int p2, p2

    .line 25
    or-int/2addr p1, p2

    .line 26
    mul-int/lit16 p1, p1, 0x82

    .line 27
    .line 28
    add-int/2addr v0, p1

    .line 29
    const/4 p1, 0x1

    .line 30
    if-eq v0, p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    aget-object p0, p0, p1

    .line 34
    .line 35
    check-cast p0, Lo/fn/c;

    .line 36
    .line 37
    sget p0, Lo/fn/c;->q:I

    .line 38
    .line 39
    add-int/lit8 p0, p0, 0x23

    .line 40
    .line 41
    rem-int/lit16 p0, p0, 0x80

    .line 42
    .line 43
    sput p0, Lo/fn/c;->p:I

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_1
    new-instance p0, Lo/da/e;

    .line 48
    .line 49
    invoke-direct {p0}, Lo/da/e;-><init>()V

    .line 50
    .line 51
    .line 52
    sget p1, Lo/fn/c;->q:I

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x45

    .line 55
    .line 56
    rem-int/lit16 p1, p1, 0x80

    .line 57
    .line 58
    sput p1, Lo/fn/c;->p:I

    .line 59
    .line 60
    return-object p0
.end method

.method private t(Lo/fv/e;)Z
    .locals 7
    .param p1    # Lo/fv/e;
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
    sget v0, Lo/fn/c;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fn/c;->q:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v2, 0x26

    .line 19
    .line 20
    div-int/2addr v2, v1

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lo/ff/a;->e(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x1

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lo/fv/e;

    .line 66
    .line 67
    new-array v4, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v2, v4, v1

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const v5, -0x63c5cb19

    .line 76
    .line 77
    .line 78
    const v6, 0x63c5cb1a

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v5, v6, v2}, Lo/fv/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    new-array v3, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object p1, v3, v1

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v3, v5, v6, v4}, Lo/fv/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ne v2, v3, :cond_3

    .line 110
    .line 111
    sget v2, Lo/fn/c;->p:I

    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x53

    .line 114
    .line 115
    rem-int/lit16 v3, v2, 0x80

    .line 116
    .line 117
    sput v3, Lo/fn/c;->q:I

    .line 118
    .line 119
    rem-int/lit8 v2, v2, 0x2

    .line 120
    .line 121
    invoke-static {}, Lo/en/g;->a()Z

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return v1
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

    sput-object v0, Lo/fn/c;->t:[B

    const/16 v0, 0x7d

    sput v0, Lo/fn/c;->u:I

    return-void

    :array_0
    .array-data 1
        0x4ct
        0x30t
        0x3ct
        0x3ft
    .end array-data
.end method

.method static v()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4b64cea8

    .line 2
    .line 3
    .line 4
    sput v0, Lo/fn/c;->n:I

    .line 5
    .line 6
    const/16 v0, 0x12

    .line 7
    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    sput-object v0, Lo/fn/c;->o:[I

    .line 14
    .line 15
    return-void

    .line 16
    .line 17
    :array_0
    .array-data 4
        0x4f642db0
        -0x3f6efb4d
        -0x691a23d4
        0xdb79719
        0x4f5d1e11
        0x5066dbb2
        0x3f6e204d
        -0x5c3140da
        0x4f17ce4a
        -0x4a520c59
        0x1c61d2e4
        0xafd679b
        0x1b13e0a0
        0x693725dc
        -0x962f6e4
        0x1af36dc1
        -0x3a431d17
        -0x5c78e0c7
    .end array-data
.end method

.method private static w()Lo/fn/a;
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
    new-instance v0, Lo/fn/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/fn/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/fn/c;->q:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x17

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/fn/c;->p:I

    .line 13
    .line 14
    return-object v0
.end method

.method private static x(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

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
    sget v4, Lo/fn/c;->s:I

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x2f

    .line 24
    .line 25
    rem-int/lit16 v4, v4, 0x80

    .line 26
    .line 27
    sput v4, Lo/fn/c;->r:I

    .line 28
    .line 29
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget v5, Lo/fn/c;->r:I

    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x43

    .line 36
    .line 37
    rem-int/lit16 v5, v5, 0x80

    .line 38
    .line 39
    sput v5, Lo/fn/c;->s:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object/from16 v4, p3

    .line 43
    .line 44
    :goto_1
    check-cast v4, [C

    .line 45
    .line 46
    new-instance v5, Lo/d/g;

    .line 47
    .line 48
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 49
    .line 50
    .line 51
    new-array v6, v0, [C

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    iput v7, v5, Lo/d/g;->c:I

    .line 55
    .line 56
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 57
    .line 58
    const/4 v10, 0x2

    .line 59
    const-class v11, Ljava/lang/Object;

    .line 60
    .line 61
    const-string v12, ""

    .line 62
    .line 63
    const/4 v13, 0x1

    .line 64
    if-ge v8, v0, :cond_4

    .line 65
    .line 66
    aget-char v14, v4, v8

    .line 67
    .line 68
    iput v14, v5, Lo/d/g;->d:I

    .line 69
    .line 70
    add-int v14, p1, v14

    .line 71
    .line 72
    int-to-char v14, v14

    .line 73
    aput-char v14, v6, v8

    .line 74
    .line 75
    sget v15, Lo/fn/c;->n:I

    .line 76
    .line 77
    :try_start_0
    new-array v9, v10, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    aput-object v15, v9, v13

    .line 84
    .line 85
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    aput-object v14, v9, v7

    .line 90
    .line 91
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    if-eqz v15, :cond_2

    .line 98
    .line 99
    move-object/from16 v18, v4

    .line 100
    .line 101
    move/from16 v16, v7

    .line 102
    .line 103
    move/from16 v19, v8

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    invoke-static {v12}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    int-to-char v15, v15

    .line 111
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    shr-int/lit8 v16, v16, 0x16

    .line 116
    .line 117
    add-int/lit8 v10, v16, 0xb

    .line 118
    .line 119
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    shr-int/lit8 v13, v16, 0x8

    .line 124
    .line 125
    add-int/lit16 v13, v13, 0x1b1

    .line 126
    .line 127
    invoke-static {v15, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Ljava/lang/Class;

    .line 132
    .line 133
    sget v13, Lo/fn/c;->u:I

    .line 134
    .line 135
    and-int/lit8 v13, v13, 0xb

    .line 136
    .line 137
    int-to-byte v13, v13

    .line 138
    int-to-byte v15, v7

    .line 139
    move/from16 v16, v7

    .line 140
    .line 141
    int-to-byte v7, v15

    .line 142
    move-object/from16 v18, v4

    .line 143
    .line 144
    move/from16 v19, v8

    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    new-array v8, v4, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v13, v15, v7, v8}, Lo/fn/c;->z(IIS[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    aget-object v4, v8, v16

    .line 153
    .line 154
    check-cast v4, Ljava/lang/String;

    .line 155
    .line 156
    const/4 v7, 0x2

    .line 157
    new-array v8, v7, [Ljava/lang/Class;

    .line 158
    .line 159
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 160
    .line 161
    aput-object v7, v8, v16

    .line 162
    .line 163
    const/16 v17, 0x1

    .line 164
    .line 165
    aput-object v7, v8, v17

    .line 166
    .line 167
    invoke-virtual {v10, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-virtual {v15, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Ljava/lang/Character;

    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 184
    .line 185
    .line 186
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    aput-char v4, v6, v19

    .line 188
    .line 189
    const/4 v7, 0x2

    .line 190
    :try_start_1
    new-array v4, v7, [Ljava/lang/Object;

    .line 191
    .line 192
    const/16 v17, 0x1

    .line 193
    .line 194
    aput-object v5, v4, v17

    .line 195
    .line 196
    aput-object v5, v4, v16

    .line 197
    .line 198
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-eqz v7, :cond_3

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    const-wide/16 v9, 0x0

    .line 210
    .line 211
    cmp-long v7, v7, v9

    .line 212
    .line 213
    const v8, 0x8b2f

    .line 214
    .line 215
    .line 216
    add-int/2addr v7, v8

    .line 217
    int-to-char v7, v7

    .line 218
    move/from16 v8, v16

    .line 219
    .line 220
    invoke-static {v12, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    add-int/lit8 v9, v9, 0xc

    .line 225
    .line 226
    const/16 v10, 0x30

    .line 227
    .line 228
    invoke-static {v12, v10, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    rsub-int v8, v10, 0x1fd

    .line 233
    .line 234
    invoke-static {v7, v9, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Ljava/lang/Class;

    .line 239
    .line 240
    sget v8, Lo/fn/c;->u:I

    .line 241
    .line 242
    and-int/lit8 v8, v8, 0xf

    .line 243
    .line 244
    int-to-byte v8, v8

    .line 245
    const/4 v9, 0x0

    .line 246
    int-to-byte v10, v9

    .line 247
    int-to-byte v12, v10

    .line 248
    const/4 v13, 0x1

    .line 249
    new-array v15, v13, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v8, v10, v12, v15}, Lo/fn/c;->z(IIS[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    aget-object v8, v15, v9

    .line 255
    .line 256
    check-cast v8, Ljava/lang/String;

    .line 257
    .line 258
    const/4 v10, 0x2

    .line 259
    new-array v10, v10, [Ljava/lang/Class;

    .line 260
    .line 261
    aput-object v11, v10, v9

    .line 262
    .line 263
    const/16 v17, 0x1

    .line 264
    .line 265
    aput-object v11, v10, v17

    .line 266
    .line 267
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-interface {v14, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    .line 279
    .line 280
    move-object/from16 v4, v18

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :cond_4
    if-lez v1, :cond_5

    .line 286
    .line 287
    sget v2, Lo/fn/c;->r:I

    .line 288
    .line 289
    add-int/lit8 v2, v2, 0x4d

    .line 290
    .line 291
    rem-int/lit16 v2, v2, 0x80

    .line 292
    .line 293
    sput v2, Lo/fn/c;->s:I

    .line 294
    .line 295
    iput v1, v5, Lo/d/g;->b:I

    .line 296
    .line 297
    new-array v1, v0, [C

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    invoke-static {v6, v8, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 301
    .line 302
    .line 303
    iget v2, v5, Lo/d/g;->b:I

    .line 304
    .line 305
    sub-int v4, v0, v2

    .line 306
    .line 307
    invoke-static {v1, v8, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 308
    .line 309
    .line 310
    iget v2, v5, Lo/d/g;->b:I

    .line 311
    .line 312
    sub-int v4, v0, v2

    .line 313
    .line 314
    invoke-static {v1, v2, v6, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_5
    const/4 v8, 0x0

    .line 319
    :goto_5
    if-eqz p2, :cond_b

    .line 320
    .line 321
    sget v1, Lo/fn/c;->s:I

    .line 322
    .line 323
    add-int/lit8 v1, v1, 0x4f

    .line 324
    .line 325
    rem-int/lit16 v1, v1, 0x80

    .line 326
    .line 327
    sput v1, Lo/fn/c;->r:I

    .line 328
    .line 329
    new-array v1, v0, [C

    .line 330
    .line 331
    iput v8, v5, Lo/d/g;->c:I

    .line 332
    .line 333
    :goto_6
    iget v2, v5, Lo/d/g;->c:I

    .line 334
    .line 335
    if-ge v2, v0, :cond_a

    .line 336
    .line 337
    sget v4, Lo/fn/c;->s:I

    .line 338
    .line 339
    add-int/lit8 v4, v4, 0x2d

    .line 340
    .line 341
    rem-int/lit16 v7, v4, 0x80

    .line 342
    .line 343
    sput v7, Lo/fn/c;->r:I

    .line 344
    .line 345
    const/4 v7, 0x2

    .line 346
    rem-int/2addr v4, v7

    .line 347
    const v8, 0x8b30

    .line 348
    .line 349
    .line 350
    if-eqz v4, :cond_7

    .line 351
    .line 352
    sub-int v4, v0, v2

    .line 353
    .line 354
    aget-char v4, v6, v4

    .line 355
    .line 356
    aput-char v4, v1, v2

    .line 357
    .line 358
    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    .line 359
    .line 360
    const/16 v17, 0x1

    .line 361
    .line 362
    aput-object v5, v2, v17

    .line 363
    .line 364
    const/4 v9, 0x0

    .line 365
    aput-object v5, v2, v9

    .line 366
    .line 367
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 368
    .line 369
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    if-eqz v7, :cond_6

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_6
    invoke-static {v12, v12, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    add-int/2addr v7, v8

    .line 381
    int-to-char v7, v7

    .line 382
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    shr-int/lit8 v8, v8, 0x10

    .line 387
    .line 388
    add-int/lit8 v8, v8, 0xc

    .line 389
    .line 390
    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    add-int/lit16 v9, v9, 0x1fe

    .line 395
    .line 396
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    check-cast v7, Ljava/lang/Class;

    .line 401
    .line 402
    sget v8, Lo/fn/c;->u:I

    .line 403
    .line 404
    and-int/lit8 v8, v8, 0xf

    .line 405
    .line 406
    int-to-byte v8, v8

    .line 407
    const/4 v9, 0x0

    .line 408
    int-to-byte v10, v9

    .line 409
    int-to-byte v13, v10

    .line 410
    const/4 v14, 0x1

    .line 411
    new-array v15, v14, [Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {v8, v10, v13, v15}, Lo/fn/c;->z(IIS[Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    aget-object v8, v15, v9

    .line 417
    .line 418
    check-cast v8, Ljava/lang/String;

    .line 419
    .line 420
    const/4 v10, 0x2

    .line 421
    new-array v13, v10, [Ljava/lang/Class;

    .line 422
    .line 423
    aput-object v11, v13, v9

    .line 424
    .line 425
    const/16 v17, 0x1

    .line 426
    .line 427
    aput-object v11, v13, v17

    .line 428
    .line 429
    invoke-virtual {v7, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 437
    .line 438
    const/4 v4, 0x0

    .line 439
    invoke-virtual {v7, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_7
    sub-int v4, v0, v2

    .line 444
    .line 445
    const/16 v17, 0x1

    .line 446
    .line 447
    add-int/lit8 v4, v4, -0x1

    .line 448
    .line 449
    aget-char v4, v6, v4

    .line 450
    .line 451
    aput-char v4, v1, v2

    .line 452
    .line 453
    const/4 v7, 0x2

    .line 454
    :try_start_3
    new-array v2, v7, [Ljava/lang/Object;

    .line 455
    .line 456
    aput-object v5, v2, v17

    .line 457
    .line 458
    const/16 v16, 0x0

    .line 459
    .line 460
    aput-object v5, v2, v16

    .line 461
    .line 462
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 463
    .line 464
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    if-eqz v7, :cond_8

    .line 469
    .line 470
    const/4 v10, 0x2

    .line 471
    const/16 v17, 0x1

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    shr-int/lit8 v7, v7, 0x10

    .line 479
    .line 480
    add-int/2addr v7, v8

    .line 481
    int-to-char v7, v7

    .line 482
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    shr-int/lit8 v8, v8, 0x16

    .line 487
    .line 488
    add-int/lit8 v8, v8, 0xc

    .line 489
    .line 490
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    shr-int/lit8 v9, v9, 0x10

    .line 495
    .line 496
    add-int/lit16 v9, v9, 0x1fe

    .line 497
    .line 498
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    check-cast v7, Ljava/lang/Class;

    .line 503
    .line 504
    sget v8, Lo/fn/c;->u:I

    .line 505
    .line 506
    and-int/lit8 v8, v8, 0xf

    .line 507
    .line 508
    int-to-byte v8, v8

    .line 509
    const/4 v9, 0x0

    .line 510
    int-to-byte v10, v9

    .line 511
    int-to-byte v13, v10

    .line 512
    const/4 v14, 0x1

    .line 513
    new-array v15, v14, [Ljava/lang/Object;

    .line 514
    .line 515
    invoke-static {v8, v10, v13, v15}, Lo/fn/c;->z(IIS[Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    aget-object v8, v15, v9

    .line 519
    .line 520
    check-cast v8, Ljava/lang/String;

    .line 521
    .line 522
    const/4 v10, 0x2

    .line 523
    new-array v13, v10, [Ljava/lang/Class;

    .line 524
    .line 525
    aput-object v11, v13, v9

    .line 526
    .line 527
    const/16 v17, 0x1

    .line 528
    .line 529
    aput-object v11, v13, v17

    .line 530
    .line 531
    invoke-virtual {v7, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    :goto_8
    check-cast v7, Ljava/lang/reflect/Method;

    .line 539
    .line 540
    const/4 v4, 0x0

    .line 541
    invoke-virtual {v7, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 542
    .line 543
    .line 544
    goto/16 :goto_6

    .line 545
    .line 546
    :catchall_0
    move-exception v0

    .line 547
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-eqz v1, :cond_9

    .line 552
    .line 553
    throw v1

    .line 554
    :cond_9
    throw v0

    .line 555
    :cond_a
    move-object v6, v1

    .line 556
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 557
    .line 558
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 559
    .line 560
    .line 561
    const/16 v16, 0x0

    .line 562
    .line 563
    aput-object v0, p5, v16

    .line 564
    .line 565
    return-void
.end method

.method private static y([II[Ljava/lang/Object;)V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x1f910416

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x4f7c5d3d

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x18814c22

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/o;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/o;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    new-array v6, v5, [C

    .line 31
    .line 32
    array-length v7, v0

    .line 33
    const/4 v8, 0x2

    .line 34
    mul-int/2addr v7, v8

    .line 35
    new-array v7, v7, [C

    .line 36
    .line 37
    sget-object v9, Lo/fn/c;->o:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v13, ""

    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    if-eqz v9, :cond_4

    .line 47
    .line 48
    sget v16, Lo/fn/c;->s:I

    .line 49
    .line 50
    move/from16 v17, v8

    .line 51
    .line 52
    add-int/lit8 v8, v16, 0x75

    .line 53
    .line 54
    rem-int/lit16 v5, v8, 0x80

    .line 55
    .line 56
    sput v5, Lo/fn/c;->r:I

    .line 57
    .line 58
    rem-int/lit8 v8, v8, 0x2

    .line 59
    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    array-length v5, v9

    .line 63
    new-array v8, v5, [I

    .line 64
    .line 65
    move v12, v14

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    array-length v5, v9

    .line 68
    new-array v8, v5, [I

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    :goto_1
    if-ge v12, v5, :cond_3

    .line 72
    .line 73
    aget v18, v9, v12

    .line 74
    .line 75
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    new-array v15, v14, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v18, v15, v19

    .line 84
    .line 85
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    if-eqz v20, :cond_2

    .line 92
    .line 93
    move/from16 v21, v5

    .line 94
    .line 95
    move-object/from16 v22, v8

    .line 96
    .line 97
    move-object/from16 v5, v20

    .line 98
    .line 99
    move-object/from16 v20, v6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move/from16 v21, v5

    .line 103
    .line 104
    move-object/from16 v20, v6

    .line 105
    .line 106
    move/from16 v5, v19

    .line 107
    .line 108
    invoke-static {v13, v13, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    add-int/lit16 v6, v6, 0x7595

    .line 113
    .line 114
    int-to-char v6, v6

    .line 115
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 116
    .line 117
    .line 118
    move-result v19

    .line 119
    shr-int/lit8 v19, v19, 0x16

    .line 120
    .line 121
    move-object/from16 v22, v8

    .line 122
    .line 123
    rsub-int/lit8 v8, v19, 0xb

    .line 124
    .line 125
    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 126
    .line 127
    .line 128
    move-result v19

    .line 129
    move/from16 v23, v5

    .line 130
    .line 131
    rsub-int/lit8 v5, v19, 0xb

    .line 132
    .line 133
    invoke-static {v6, v8, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/lang/Class;

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    new-array v8, v6, [Ljava/lang/Class;

    .line 141
    .line 142
    aput-object v11, v8, v23

    .line 143
    .line 144
    invoke-virtual {v5, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-interface {v14, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :goto_2
    check-cast v5, Ljava/lang/reflect/Method;

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-virtual {v5, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    aput v5, v22, v12

    .line 165
    .line 166
    add-int/lit8 v12, v12, 0x1

    .line 167
    .line 168
    move-object/from16 v6, v20

    .line 169
    .line 170
    move/from16 v5, v21

    .line 171
    .line 172
    move-object/from16 v8, v22

    .line 173
    .line 174
    const/4 v14, 0x1

    .line 175
    goto :goto_1

    .line 176
    :cond_3
    move-object/from16 v22, v8

    .line 177
    .line 178
    move-object/from16 v9, v22

    .line 179
    .line 180
    :goto_3
    move-object/from16 v20, v6

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    move/from16 v17, v8

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :goto_4
    array-length v5, v9

    .line 187
    new-array v6, v5, [I

    .line 188
    .line 189
    sget-object v8, Lo/fn/c;->o:[I

    .line 190
    .line 191
    if-eqz v8, :cond_7

    .line 192
    .line 193
    array-length v9, v8

    .line 194
    new-array v12, v9, [I

    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    :goto_5
    if-ge v14, v9, :cond_6

    .line 198
    .line 199
    aget v15, v8, v14

    .line 200
    .line 201
    :try_start_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    move-object/from16 v21, v8

    .line 206
    .line 207
    move/from16 v22, v9

    .line 208
    .line 209
    const/4 v8, 0x1

    .line 210
    new-array v9, v8, [Ljava/lang/Object;

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    aput-object v15, v9, v8

    .line 214
    .line 215
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 216
    .line 217
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v19

    .line 221
    if-eqz v19, :cond_5

    .line 222
    .line 223
    move-object/from16 v23, v11

    .line 224
    .line 225
    move-object/from16 v25, v12

    .line 226
    .line 227
    move-object/from16 v8, v19

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_5
    move-object/from16 v23, v11

    .line 231
    .line 232
    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    add-int/lit16 v11, v11, 0x7595

    .line 237
    .line 238
    int-to-char v11, v11

    .line 239
    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 240
    .line 241
    .line 242
    move-result v19

    .line 243
    const v24, 0x100000b

    .line 244
    .line 245
    .line 246
    move-object/from16 v25, v12

    .line 247
    .line 248
    add-int v12, v19, v24

    .line 249
    .line 250
    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    .line 251
    .line 252
    .line 253
    move-result v19

    .line 254
    move/from16 v24, v8

    .line 255
    .line 256
    add-int/lit8 v8, v19, 0xb

    .line 257
    .line 258
    invoke-static {v11, v12, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Ljava/lang/Class;

    .line 263
    .line 264
    const/4 v11, 0x1

    .line 265
    new-array v12, v11, [Ljava/lang/Class;

    .line 266
    .line 267
    aput-object v23, v12, v24

    .line 268
    .line 269
    invoke-virtual {v8, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-interface {v15, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    invoke-virtual {v8, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    aput v8, v25, v14

    .line 290
    .line 291
    add-int/lit8 v14, v14, 0x1

    .line 292
    .line 293
    move-object/from16 v8, v21

    .line 294
    .line 295
    move/from16 v9, v22

    .line 296
    .line 297
    move-object/from16 v11, v23

    .line 298
    .line 299
    move-object/from16 v12, v25

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_6
    move-object/from16 v23, v11

    .line 303
    .line 304
    move-object/from16 v25, v12

    .line 305
    .line 306
    sget v3, Lo/fn/c;->r:I

    .line 307
    .line 308
    add-int/lit8 v3, v3, 0x19

    .line 309
    .line 310
    rem-int/lit16 v3, v3, 0x80

    .line 311
    .line 312
    sput v3, Lo/fn/c;->s:I

    .line 313
    .line 314
    move-object/from16 v8, v25

    .line 315
    .line 316
    :goto_7
    const/4 v3, 0x0

    .line 317
    goto :goto_8

    .line 318
    :cond_7
    move-object/from16 v21, v8

    .line 319
    .line 320
    move-object/from16 v23, v11

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :goto_8
    invoke-static {v8, v3, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 324
    .line 325
    .line 326
    iput v3, v4, Lo/d/o;->b:I

    .line 327
    .line 328
    :goto_9
    iget v5, v4, Lo/d/o;->b:I

    .line 329
    .line 330
    array-length v8, v0

    .line 331
    if-ge v5, v8, :cond_c

    .line 332
    .line 333
    aget v8, v0, v5

    .line 334
    .line 335
    shr-int/lit8 v9, v8, 0x10

    .line 336
    .line 337
    int-to-char v9, v9

    .line 338
    aput-char v9, v20, v3

    .line 339
    .line 340
    int-to-char v3, v8

    .line 341
    const/16 v18, 0x1

    .line 342
    .line 343
    aput-char v3, v20, v18

    .line 344
    .line 345
    add-int/lit8 v8, v5, 0x1

    .line 346
    .line 347
    aget v8, v0, v8

    .line 348
    .line 349
    const/16 v10, 0x10

    .line 350
    .line 351
    shr-int/2addr v8, v10

    .line 352
    int-to-char v8, v8

    .line 353
    aput-char v8, v20, v17

    .line 354
    .line 355
    add-int/lit8 v5, v5, 0x1

    .line 356
    .line 357
    aget v5, v0, v5

    .line 358
    .line 359
    int-to-char v5, v5

    .line 360
    const/4 v11, 0x3

    .line 361
    aput-char v5, v20, v11

    .line 362
    .line 363
    shl-int/2addr v9, v10

    .line 364
    add-int/2addr v9, v3

    .line 365
    iput v9, v4, Lo/d/o;->a:I

    .line 366
    .line 367
    shl-int/lit8 v3, v8, 0x10

    .line 368
    .line 369
    add-int/2addr v3, v5

    .line 370
    iput v3, v4, Lo/d/o;->e:I

    .line 371
    .line 372
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 373
    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    :goto_a
    const/16 v5, 0x30

    .line 377
    .line 378
    const-class v8, Ljava/lang/Object;

    .line 379
    .line 380
    if-ge v3, v10, :cond_9

    .line 381
    .line 382
    iget v9, v4, Lo/d/o;->a:I

    .line 383
    .line 384
    aget v12, v6, v3

    .line 385
    .line 386
    xor-int/2addr v9, v12

    .line 387
    iput v9, v4, Lo/d/o;->a:I

    .line 388
    .line 389
    invoke-static {v9}, Lo/d/o;->c(I)I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    const/4 v12, 0x4

    .line 394
    :try_start_2
    new-array v14, v12, [Ljava/lang/Object;

    .line 395
    .line 396
    aput-object v4, v14, v11

    .line 397
    .line 398
    aput-object v4, v14, v17

    .line 399
    .line 400
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    const/16 v18, 0x1

    .line 405
    .line 406
    aput-object v9, v14, v18

    .line 407
    .line 408
    const/4 v9, 0x0

    .line 409
    aput-object v4, v14, v9

    .line 410
    .line 411
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 412
    .line 413
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    if-eqz v15, :cond_8

    .line 418
    .line 419
    move/from16 v21, v10

    .line 420
    .line 421
    move/from16 v22, v11

    .line 422
    .line 423
    const/4 v9, 0x4

    .line 424
    goto :goto_b

    .line 425
    :cond_8
    invoke-static {v13, v5, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    rsub-int/lit8 v5, v5, -0x1

    .line 430
    .line 431
    int-to-char v5, v5

    .line 432
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    shr-int/2addr v9, v10

    .line 437
    add-int/lit8 v9, v9, 0xc

    .line 438
    .line 439
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 440
    .line 441
    .line 442
    move-result v15

    .line 443
    shr-int/lit8 v15, v15, 0x8

    .line 444
    .line 445
    rsub-int v15, v15, 0x1f2

    .line 446
    .line 447
    invoke-static {v5, v9, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Ljava/lang/Class;

    .line 452
    .line 453
    const/4 v9, 0x0

    .line 454
    int-to-byte v15, v9

    .line 455
    move/from16 v19, v9

    .line 456
    .line 457
    int-to-byte v9, v15

    .line 458
    move/from16 v21, v10

    .line 459
    .line 460
    int-to-byte v10, v9

    .line 461
    move/from16 v22, v11

    .line 462
    .line 463
    const/4 v11, 0x1

    .line 464
    new-array v0, v11, [Ljava/lang/Object;

    .line 465
    .line 466
    invoke-static {v15, v9, v10, v0}, Lo/fn/c;->z(IIS[Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    aget-object v0, v0, v19

    .line 470
    .line 471
    check-cast v0, Ljava/lang/String;

    .line 472
    .line 473
    const/4 v9, 0x4

    .line 474
    new-array v10, v9, [Ljava/lang/Class;

    .line 475
    .line 476
    aput-object v8, v10, v19

    .line 477
    .line 478
    const/16 v18, 0x1

    .line 479
    .line 480
    aput-object v23, v10, v18

    .line 481
    .line 482
    aput-object v8, v10, v17

    .line 483
    .line 484
    aput-object v8, v10, v22

    .line 485
    .line 486
    invoke-virtual {v5, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    invoke-interface {v12, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    :goto_b
    check-cast v15, Ljava/lang/reflect/Method;

    .line 494
    .line 495
    const/4 v11, 0x0

    .line 496
    invoke-virtual {v15, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 506
    iget v5, v4, Lo/d/o;->e:I

    .line 507
    .line 508
    iput v5, v4, Lo/d/o;->a:I

    .line 509
    .line 510
    iput v0, v4, Lo/d/o;->e:I

    .line 511
    .line 512
    add-int/lit8 v3, v3, 0x1

    .line 513
    .line 514
    sget v0, Lo/fn/c;->s:I

    .line 515
    .line 516
    add-int/lit8 v0, v0, 0x3b

    .line 517
    .line 518
    rem-int/lit16 v0, v0, 0x80

    .line 519
    .line 520
    sput v0, Lo/fn/c;->r:I

    .line 521
    .line 522
    move-object/from16 v0, p0

    .line 523
    .line 524
    move/from16 v10, v21

    .line 525
    .line 526
    move/from16 v11, v22

    .line 527
    .line 528
    goto/16 :goto_a

    .line 529
    .line 530
    :cond_9
    move/from16 v21, v10

    .line 531
    .line 532
    move/from16 v22, v11

    .line 533
    .line 534
    const/4 v9, 0x4

    .line 535
    iget v0, v4, Lo/d/o;->a:I

    .line 536
    .line 537
    iget v3, v4, Lo/d/o;->e:I

    .line 538
    .line 539
    iput v3, v4, Lo/d/o;->a:I

    .line 540
    .line 541
    iput v0, v4, Lo/d/o;->e:I

    .line 542
    .line 543
    aget v10, v6, v21

    .line 544
    .line 545
    xor-int/2addr v0, v10

    .line 546
    iput v0, v4, Lo/d/o;->e:I

    .line 547
    .line 548
    const/16 v10, 0x11

    .line 549
    .line 550
    aget v10, v6, v10

    .line 551
    .line 552
    xor-int/2addr v3, v10

    .line 553
    iput v3, v4, Lo/d/o;->a:I

    .line 554
    .line 555
    ushr-int/lit8 v10, v3, 0x10

    .line 556
    .line 557
    int-to-char v10, v10

    .line 558
    const/16 v19, 0x0

    .line 559
    .line 560
    aput-char v10, v20, v19

    .line 561
    .line 562
    int-to-char v3, v3

    .line 563
    const/16 v18, 0x1

    .line 564
    .line 565
    aput-char v3, v20, v18

    .line 566
    .line 567
    ushr-int/lit8 v3, v0, 0x10

    .line 568
    .line 569
    int-to-char v3, v3

    .line 570
    aput-char v3, v20, v17

    .line 571
    .line 572
    int-to-char v0, v0

    .line 573
    aput-char v0, v20, v22

    .line 574
    .line 575
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 576
    .line 577
    .line 578
    iget v0, v4, Lo/d/o;->b:I

    .line 579
    .line 580
    mul-int/lit8 v3, v0, 0x2

    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    aget-char v10, v20, v19

    .line 585
    .line 586
    aput-char v10, v7, v3

    .line 587
    .line 588
    mul-int/lit8 v3, v0, 0x2

    .line 589
    .line 590
    const/16 v18, 0x1

    .line 591
    .line 592
    add-int/lit8 v3, v3, 0x1

    .line 593
    .line 594
    aget-char v10, v20, v18

    .line 595
    .line 596
    aput-char v10, v7, v3

    .line 597
    .line 598
    mul-int/lit8 v3, v0, 0x2

    .line 599
    .line 600
    add-int/lit8 v3, v3, 0x2

    .line 601
    .line 602
    aget-char v10, v20, v17

    .line 603
    .line 604
    aput-char v10, v7, v3

    .line 605
    .line 606
    mul-int/lit8 v0, v0, 0x2

    .line 607
    .line 608
    add-int/lit8 v0, v0, 0x3

    .line 609
    .line 610
    aget-char v3, v20, v22

    .line 611
    .line 612
    aput-char v3, v7, v0

    .line 613
    .line 614
    move/from16 v0, v17

    .line 615
    .line 616
    :try_start_3
    new-array v3, v0, [Ljava/lang/Object;

    .line 617
    .line 618
    const/16 v18, 0x1

    .line 619
    .line 620
    aput-object v4, v3, v18

    .line 621
    .line 622
    const/16 v19, 0x0

    .line 623
    .line 624
    aput-object v4, v3, v19

    .line 625
    .line 626
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 627
    .line 628
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    if-eqz v10, :cond_a

    .line 633
    .line 634
    const/4 v11, 0x2

    .line 635
    const/16 v18, 0x1

    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_a
    invoke-static {v13, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    rsub-int/lit8 v10, v10, -0x1

    .line 643
    .line 644
    int-to-char v10, v10

    .line 645
    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    rsub-int/lit8 v5, v5, 0x3b

    .line 650
    .line 651
    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    rsub-int/lit8 v11, v11, 0x56

    .line 656
    .line 657
    invoke-static {v10, v5, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    check-cast v5, Ljava/lang/Class;

    .line 662
    .line 663
    const-string v10, "k"

    .line 664
    .line 665
    const/4 v11, 0x2

    .line 666
    new-array v12, v11, [Ljava/lang/Class;

    .line 667
    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    aput-object v8, v12, v19

    .line 671
    .line 672
    const/16 v18, 0x1

    .line 673
    .line 674
    aput-object v8, v12, v18

    .line 675
    .line 676
    invoke-virtual {v5, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    :goto_c
    check-cast v10, Ljava/lang/reflect/Method;

    .line 684
    .line 685
    const/4 v0, 0x0

    .line 686
    invoke-virtual {v10, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 687
    .line 688
    .line 689
    move-object/from16 v0, p0

    .line 690
    .line 691
    move/from16 v17, v11

    .line 692
    .line 693
    const/4 v3, 0x0

    .line 694
    goto/16 :goto_9

    .line 695
    .line 696
    :catchall_0
    move-exception v0

    .line 697
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    if-eqz v1, :cond_b

    .line 702
    .line 703
    throw v1

    .line 704
    :cond_b
    throw v0

    .line 705
    :cond_c
    new-instance v0, Ljava/lang/String;

    .line 706
    .line 707
    move/from16 v1, p1

    .line 708
    .line 709
    const/4 v9, 0x0

    .line 710
    invoke-direct {v0, v7, v9, v1}, Ljava/lang/String;-><init>([CII)V

    .line 711
    .line 712
    .line 713
    aput-object v0, p2, v9

    .line 714
    .line 715
    return-void
.end method

.method private static z(IIS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/fn/c;->t:[B

    rsub-int/lit8 p0, p0, 0x6e

    new-array v0, v0, [B

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move p0, p1

    move v3, p2

    goto :goto_2

    :cond_1
    move v4, p1

    move p1, p0

    move p0, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p1

    aput-byte v3, v0, v2

    add-int/lit8 p0, p0, 0x1

    if-ne v2, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v1, p0

    :goto_2
    add-int/2addr p1, v3

    goto :goto_1
.end method


# virtual methods
.method public final synthetic a()Lo/ct/c;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fn/c;->q:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fn/c;->p:I

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, -0xb907144

    const v4, 0xb907145

    invoke-static {v1, v3, v4, v2}, Lo/fn/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/da/e;

    sget v2, Lo/fn/c;->p:I

    add-int/lit8 v2, v2, 0x79

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/fn/c;->q:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    const/16 v2, 0x24

    div-int/2addr v2, v0

    :cond_1
    return-object v1
.end method

.method public final a(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fn/c;->p:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fn/c;->q:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 3
    iput p1, p0, Lo/fn/c;->m:I

    const/16 p1, 0x19

    .line 4
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 5
    :cond_1
    iput p1, p0, Lo/fn/c;->m:I

    return-void
.end method

.method public final c()V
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
    const v2, -0x76bb6e0e

    .line 12
    .line 13
    .line 14
    const v3, 0x76bb6e0e

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fn/c;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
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

    .line 2
    :goto_0
    new-instance v0, Lo/et/a;

    invoke-direct {v0}, Lo/et/a;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    rsub-int/lit8 v3, v2, 0xd

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    rsub-int v4, v2, 0xad

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    rsub-int/lit8 v7, v2, 0x3

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "\u0001\uffe5\u0000\uffff\ufffd\u000e\u0000\uffec\u000e\u000b\u0002\u0005\u0008"

    invoke-static/range {v3 .. v8}, Lo/fn/c;->x(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v8, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, Lo/ff/a;->e(Lo/eu/a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 4
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    shr-int/lit8 p1, p1, 0x16

    rsub-int/lit8 v3, p1, 0x2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result p1

    shr-int/lit8 p1, p1, 0x18

    add-int/lit16 v4, p1, 0xaf

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result p1

    shr-int/lit8 p1, p1, 0x10

    rsub-int/lit8 v7, p1, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v5, 0x1

    const-string v6, "\u0003\ufffe"

    invoke-static/range {v3 .. v8}, Lo/fn/c;->x(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v8, v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lo/ff/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 5
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 6
    sget p1, Lo/fn/c;->q:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 v3, p1, 0x80

    sput v3, Lo/fn/c;->p:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lo/ff/a;->j()Lo/ft/e;

    move-result-object p1

    const/16 v3, 0x61

    div-int/2addr v3, v1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0}, Lo/ff/a;->j()Lo/ft/e;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 8
    :goto_1
    new-instance p1, Lo/et/d;

    invoke-direct {p1}, Lo/et/d;-><init>()V

    .line 9
    iget v3, p0, Lo/fn/c;->m:I

    .line 10
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    xor-int/2addr v5, v2

    if-eq v5, v2, :cond_3

    .line 11
    sget v5, Lo/fn/c;->q:I

    add-int/lit8 v5, v5, 0xb

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/fn/c;->p:I

    .line 12
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo/fv/e;

    .line 13
    invoke-virtual {v5, v3}, Lo/fv/e;->b(I)Lo/et/d;

    move-result-object v6

    if-eqz v6, :cond_2

    move v7, v1

    .line 14
    :goto_3
    invoke-virtual {v6}, Lo/et/d;->b()I

    move-result v8

    if-ge v7, v8, :cond_2

    .line 15
    sget v8, Lo/fn/c;->q:I

    add-int/lit8 v8, v8, 0x47

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lo/fn/c;->p:I

    .line 16
    invoke-virtual {v6, v7}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v8

    invoke-virtual {p1, v8}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;

    add-int/lit8 v7, v7, 0x1

    .line 17
    sget v8, Lo/fn/c;->q:I

    add-int/lit8 v8, v8, 0x39

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lo/fn/c;->p:I

    goto :goto_3

    .line 18
    :cond_2
    invoke-virtual {v5}, Lo/fv/e;->k()I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_2

    :cond_3
    const/4 v3, 0x6

    .line 19
    new-array v4, v3, [I

    fill-array-data v4, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    const/16 v6, 0x8

    shr-int/2addr v5, v6

    add-int/lit8 v5, v5, 0xb

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v7}, Lo/fn/c;->y([II[Ljava/lang/Object;)V

    aget-object v4, v7, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, p1}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 20
    new-array p1, v6, [I

    fill-array-data p1, :array_1

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x10

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {p1, v4, v5}, Lo/fn/c;->y([II[Ljava/lang/Object;)V

    aget-object p1, v5, v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lo/ff/a;->j()Lo/ft/e;

    move-result-object v4

    invoke-virtual {v4}, Lo/ft/e;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 21
    invoke-virtual {p0}, Lo/ff/a;->j()Lo/ft/e;

    move-result-object p1

    invoke-virtual {p1}, Lo/ft/e;->c()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 22
    new-array v3, v3, [I

    fill-array-data v3, :array_2

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xa

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lo/fn/c;->y([II[Ljava/lang/Object;)V

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Lo/et/a;->e(Ljava/lang/String;J)Lo/et/a;

    .line 23
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    sget p1, Lo/fn/c;->q:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fn/c;->p:I

    return-object v0

    nop

    :array_0
    .array-data 4
        0x575934a
        0xd88ad26
        -0x5101b235
        -0x2a597638
        0x8205652
        0x5ddb11f2
    .end array-data

    :array_1
    .array-data 4
        0x575934a
        0xd88ad26
        -0x5101b235
        -0x2a597638
        -0x2e8dedb0
        -0x1ec925a7
        -0x2489017e
        -0x706e95e2
    .end array-data

    :array_2
    .array-data 4
        -0x607dd052
        -0x808bc5b
        0x1d8d6534
        0x8d57c4b
        0x5e815277
        0x1964cdcc
    .end array-data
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

    .line 1
    :goto_0
    sget v0, Lo/fn/c;->q:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fn/c;->p:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-static {}, Lo/fn/c;->w()Lo/fn/a;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lo/fn/c;->w()Lo/fn/a;

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic e(Landroid/content/Context;Lo/fp/e;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fp/e;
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
    sget p1, Lo/fn/c;->p:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/fn/c;->q:I

    .line 8
    .line 9
    check-cast p2, Lo/fv/e;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lo/fn/c;->t(Lo/fv/e;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget p2, Lo/fn/c;->q:I

    .line 16
    .line 17
    add-int/lit8 p2, p2, 0x75

    .line 18
    .line 19
    rem-int/lit16 p2, p2, 0x80

    .line 20
    .line 21
    sput p2, Lo/fn/c;->p:I

    .line 22
    .line 23
    return p1
.end method

.method public final o()Lo/fp/c;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lo/ff/a;->j()Lo/ft/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    sget v0, Lo/fn/c;->p:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x39

    .line 29
    .line 30
    rem-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    sput v0, Lo/fn/c;->q:I

    .line 33
    .line 34
    invoke-static {}, Lo/en/g;->a()Z

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    invoke-virtual {p0}, Lo/ff/a;->j()Lo/ft/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lo/ft/e;->c()Ljava/util/Date;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    new-instance v3, Ljava/util/Date;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    sget v0, Lo/fn/c;->p:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1b

    .line 62
    .line 63
    rem-int/lit16 v0, v0, 0x80

    .line 64
    .line 65
    sput v0, Lo/fn/c;->q:I

    .line 66
    .line 67
    invoke-static {}, Lo/en/g;->a()Z

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    invoke-virtual {p0}, Lo/ff/a;->i()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lo/fv/e;

    .line 90
    .line 91
    iget v4, p0, Lo/fn/c;->m:I

    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/4 v6, 0x2

    .line 98
    new-array v6, v6, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v3, v6, v2

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    aput-object v5, v6, v3

    .line 104
    .line 105
    const v3, 0x6da172b5

    .line 106
    .line 107
    .line 108
    const v5, -0x6da172b5

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v3, v5, v4}, Lo/fv/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lo/fv/b;

    .line 116
    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    return-object v3

    .line 120
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_6
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 125
    .line 126
    .line 127
    return-object v1
.end method

.method public final q()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fn/c;->q:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x29

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/fn/c;->p:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget v1, p0, Lo/fn/c;->m:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x6b

    .line 17
    .line 18
    rem-int/lit16 v3, v0, 0x80

    .line 19
    .line 20
    sput v3, Lo/fn/c;->p:I

    .line 21
    .line 22
    rem-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    throw v2

    .line 28
    :cond_2
    throw v2
.end method
