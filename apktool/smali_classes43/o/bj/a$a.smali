.class public final enum Lo/bj/a$a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/ex/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/bj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/bj/a$a;",
        ">;",
        "Lo/ex/e;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/bj/a$a;

.field private static final synthetic b:[Lo/bj/a$a;

.field private static enum c:Lo/bj/a$a;

.field public static final enum e:Lo/bj/a$a;

.field private static f:I

.field private static h:[I

.field private static i:I


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bj/a$a;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bj/a$a;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bj/a$a;->$11:I

    .line 9
    .line 10
    sput v0, Lo/bj/a$a;->i:I

    .line 11
    .line 12
    sput v1, Lo/bj/a$a;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/bj/a$a;->b()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/bj/a$a;

    .line 18
    .line 19
    const v3, -0x68fcf627

    .line 20
    .line 21
    .line 22
    const v4, -0x44e83bec

    .line 23
    .line 24
    .line 25
    filled-new-array {v3, v4}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    cmp-long v6, v6, v8

    .line 36
    .line 37
    add-int/lit8 v6, v6, 0x3

    .line 38
    .line 39
    new-array v7, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v5, v6, v7}, Lo/bj/a$a;->g([II[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    aget-object v5, v7, v0

    .line 45
    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    filled-new-array {v3, v4}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    rsub-int/lit8 v4, v4, 0x4

    .line 61
    .line 62
    new-array v6, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v3, v4, v6}, Lo/bj/a$a;->g([II[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    aget-object v3, v6, v0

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
    invoke-direct {v2, v5, v0, v3}, Lo/bj/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sput-object v2, Lo/bj/a$a;->a:Lo/bj/a$a;

    .line 79
    .line 80
    new-instance v2, Lo/bj/a$a;

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    new-array v4, v3, [I

    .line 84
    .line 85
    fill-array-data v4, :array_0

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    shr-int/lit8 v5, v5, 0x10

    .line 93
    .line 94
    add-int/lit8 v5, v5, 0xa

    .line 95
    .line 96
    new-array v6, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v4, v5, v6}, Lo/bj/a$a;->g([II[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    aget-object v4, v6, v0

    .line 102
    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-array v3, v3, [I

    .line 110
    .line 111
    fill-array-data v3, :array_1

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    add-int/lit8 v5, v5, 0xa

    .line 119
    .line 120
    new-array v6, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v3, v5, v6}, Lo/bj/a$a;->g([II[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    aget-object v3, v6, v0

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
    invoke-direct {v2, v4, v1, v3}, Lo/bj/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sput-object v2, Lo/bj/a$a;->c:Lo/bj/a$a;

    .line 137
    .line 138
    new-instance v2, Lo/bj/a$a;

    .line 139
    .line 140
    const v3, -0x6215c5e9    # -6.1999348E-21f

    .line 141
    .line 142
    .line 143
    const v4, -0x2f5536b7

    .line 144
    .line 145
    .line 146
    filled-new-array {v3, v4}, [I

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const-string v6, ""

    .line 151
    .line 152
    invoke-static {v6, v6, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    add-int/lit8 v6, v6, 0x4

    .line 157
    .line 158
    new-array v7, v1, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v5, v6, v7}, Lo/bj/a$a;->g([II[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    aget-object v5, v7, v0

    .line 164
    .line 165
    check-cast v5, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    filled-new-array {v3, v4}, [I

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    shr-int/lit8 v4, v4, 0x10

    .line 180
    .line 181
    add-int/lit8 v4, v4, 0x4

    .line 182
    .line 183
    new-array v1, v1, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v3, v4, v1}, Lo/bj/a$a;->g([II[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    aget-object v0, v1, v0

    .line 189
    .line 190
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const/4 v1, 0x2

    .line 197
    invoke-direct {v2, v5, v1, v0}, Lo/bj/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sput-object v2, Lo/bj/a$a;->e:Lo/bj/a$a;

    .line 201
    .line 202
    invoke-static {}, Lo/bj/a$a;->c()[Lo/bj/a$a;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sput-object v0, Lo/bj/a$a;->b:[Lo/bj/a$a;

    .line 207
    .line 208
    sget v0, Lo/bj/a$a;->f:I

    .line 209
    .line 210
    add-int/lit8 v0, v0, 0x5

    .line 211
    .line 212
    rem-int/lit16 v0, v0, 0x80

    .line 213
    .line 214
    sput v0, Lo/bj/a$a;->i:I

    .line 215
    .line 216
    return-void

    nop

    .line 217
    :array_0
    .array-data 4
        -0x79ab1b07
        -0x191a12ee
        0x14678caa
        0x18fbbee1
        -0x598bf6e0
        -0x65f50100
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_1
    .array-data 4
        -0x79ab1b07
        -0x191a12ee
        0x14678caa
        0x18fbbee1
        -0x598bf6e0
        -0x65f50100
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lo/bj/a$a;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method static b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/bj/a$a;->h:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        -0x134f26f4
        -0x1fd166a2
        0x2c6ae3e2
        -0x47e53c50
        0x6de80617
        0x2cd3cd12
        -0x3655b12b
        0x4eb27347
        -0x455a3a00
        0x53da1e43
        -0x5139dbb3
        -0x460bfa8c
        -0x3e96d057
        0x4699d7ac
        -0x61019503
        -0xde818f8
        0x63d2e350
        0x2e012022
    .end array-data
.end method

.method private static synthetic c()[Lo/bj/a$a;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bj/a$a;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bj/a$a;->f:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [Lo/bj/a$a;

    .line 11
    .line 12
    sget-object v2, Lo/bj/a$a;->a:Lo/bj/a$a;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lo/bj/a$a;->c:Lo/bj/a$a;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v2, v1, v4

    .line 21
    .line 22
    sget-object v2, Lo/bj/a$a;->e:Lo/bj/a$a;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aput-object v2, v1, v4

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x5f

    .line 28
    .line 29
    rem-int/lit16 v2, v0, 0x80

    .line 30
    .line 31
    sput v2, Lo/bj/a$a;->i:I

    .line 32
    .line 33
    rem-int/2addr v0, v4

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    div-int/2addr v0, v3

    .line 39
    :cond_1
    return-object v1
.end method

.method private static g([II[Ljava/lang/Object;)V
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
    const-string v2, ""

    .line 11
    .line 12
    const v3, 0x4f7c5d3d

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, 0x18814c22

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lo/d/o;

    .line 27
    .line 28
    invoke-direct {v5}, Lo/d/o;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    new-array v7, v6, [C

    .line 33
    .line 34
    array-length v8, v0

    .line 35
    const/4 v9, 0x2

    .line 36
    mul-int/2addr v8, v9

    .line 37
    new-array v8, v8, [C

    .line 38
    .line 39
    sget-object v10, Lo/bj/a$a;->h:[I

    .line 40
    .line 41
    const-string v11, "o"

    .line 42
    .line 43
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const/4 v15, 0x1

    .line 46
    move/from16 v16, v9

    .line 47
    .line 48
    if-eqz v10, :cond_3

    .line 49
    .line 50
    array-length v6, v10

    .line 51
    const/16 v17, 0x10

    .line 52
    .line 53
    new-array v14, v6, [I

    .line 54
    .line 55
    sget v18, Lo/bj/a$a;->$11:I

    .line 56
    .line 57
    add-int/lit8 v13, v18, 0x23

    .line 58
    .line 59
    rem-int/lit16 v13, v13, 0x80

    .line 60
    .line 61
    sput v13, Lo/bj/a$a;->$10:I

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    :goto_1
    if-ge v13, v6, :cond_2

    .line 65
    .line 66
    aget v18, v10, v13

    .line 67
    .line 68
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v18

    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    new-array v9, v15, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v18, v9, v19

    .line 77
    .line 78
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v20

    .line 84
    if-eqz v20, :cond_1

    .line 85
    .line 86
    move/from16 v21, v6

    .line 87
    .line 88
    move-object/from16 v23, v10

    .line 89
    .line 90
    move-object/from16 v6, v20

    .line 91
    .line 92
    move-object/from16 v20, v7

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    move/from16 v21, v6

    .line 96
    .line 97
    move-object/from16 v20, v7

    .line 98
    .line 99
    move/from16 v6, v19

    .line 100
    .line 101
    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    rsub-int v6, v7, 0x7595

    .line 106
    .line 107
    int-to-char v6, v6

    .line 108
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    shr-int/lit8 v7, v7, 0x10

    .line 113
    .line 114
    rsub-int/lit8 v7, v7, 0xb

    .line 115
    .line 116
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 117
    .line 118
    .line 119
    move-result v22

    .line 120
    shr-int/lit8 v22, v22, 0x10

    .line 121
    .line 122
    move-object/from16 v23, v10

    .line 123
    .line 124
    rsub-int/lit8 v10, v22, 0xb

    .line 125
    .line 126
    invoke-static {v6, v7, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/Class;

    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    new-array v10, v7, [Ljava/lang/Class;

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    aput-object v12, v10, v19

    .line 138
    .line 139
    invoke-virtual {v6, v11, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v15, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-virtual {v6, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    aput v6, v14, v13

    .line 160
    .line 161
    add-int/lit8 v13, v13, 0x1

    .line 162
    .line 163
    move-object/from16 v7, v20

    .line 164
    .line 165
    move/from16 v6, v21

    .line 166
    .line 167
    move-object/from16 v10, v23

    .line 168
    .line 169
    const/4 v15, 0x1

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    move-object v10, v14

    .line 172
    :goto_3
    move-object/from16 v20, v7

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    move-object/from16 v23, v10

    .line 176
    .line 177
    const/16 v17, 0x10

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :goto_4
    array-length v6, v10

    .line 181
    new-array v7, v6, [I

    .line 182
    .line 183
    sget-object v9, Lo/bj/a$a;->h:[I

    .line 184
    .line 185
    if-eqz v9, :cond_7

    .line 186
    .line 187
    sget v10, Lo/bj/a$a;->$10:I

    .line 188
    .line 189
    add-int/lit8 v10, v10, 0x17

    .line 190
    .line 191
    rem-int/lit16 v13, v10, 0x80

    .line 192
    .line 193
    sput v13, Lo/bj/a$a;->$11:I

    .line 194
    .line 195
    rem-int/lit8 v10, v10, 0x2

    .line 196
    .line 197
    if-nez v10, :cond_4

    .line 198
    .line 199
    array-length v10, v9

    .line 200
    new-array v13, v10, [I

    .line 201
    .line 202
    :goto_5
    const/4 v14, 0x0

    .line 203
    goto :goto_6

    .line 204
    :cond_4
    array-length v10, v9

    .line 205
    new-array v13, v10, [I

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :goto_6
    if-ge v14, v10, :cond_6

    .line 209
    .line 210
    aget v15, v9, v14

    .line 211
    .line 212
    :try_start_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    move-object/from16 v21, v9

    .line 217
    .line 218
    move/from16 v22, v10

    .line 219
    .line 220
    const/4 v9, 0x1

    .line 221
    new-array v10, v9, [Ljava/lang/Object;

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    aput-object v15, v10, v19

    .line 226
    .line 227
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 228
    .line 229
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    if-eqz v15, :cond_5

    .line 234
    .line 235
    move-object/from16 v24, v12

    .line 236
    .line 237
    move-object/from16 v25, v13

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    shr-int/lit8 v15, v15, 0x18

    .line 245
    .line 246
    rsub-int v15, v15, 0x7595

    .line 247
    .line 248
    int-to-char v15, v15

    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    invoke-static/range {v19 .. v19}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 252
    .line 253
    .line 254
    move-result v23

    .line 255
    move-object/from16 v24, v12

    .line 256
    .line 257
    rsub-int/lit8 v12, v23, 0xb

    .line 258
    .line 259
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 260
    .line 261
    .line 262
    move-result v23

    .line 263
    shr-int/lit8 v23, v23, 0x18

    .line 264
    .line 265
    move-object/from16 v25, v13

    .line 266
    .line 267
    add-int/lit8 v13, v23, 0xb

    .line 268
    .line 269
    invoke-static {v15, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    check-cast v12, Ljava/lang/Class;

    .line 274
    .line 275
    const/4 v13, 0x1

    .line 276
    new-array v15, v13, [Ljava/lang/Class;

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    aput-object v24, v15, v19

    .line 281
    .line 282
    invoke-virtual {v12, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-interface {v9, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :goto_7
    check-cast v15, Ljava/lang/reflect/Method;

    .line 290
    .line 291
    const/4 v9, 0x0

    .line 292
    invoke-virtual {v15, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    check-cast v10, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 302
    aput v9, v25, v14

    .line 303
    .line 304
    add-int/lit8 v14, v14, 0x1

    .line 305
    .line 306
    move-object/from16 v9, v21

    .line 307
    .line 308
    move/from16 v10, v22

    .line 309
    .line 310
    move-object/from16 v12, v24

    .line 311
    .line 312
    move-object/from16 v13, v25

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_6
    move-object/from16 v25, v13

    .line 316
    .line 317
    move-object/from16 v9, v25

    .line 318
    .line 319
    :goto_8
    move-object/from16 v24, v12

    .line 320
    .line 321
    const/4 v4, 0x0

    .line 322
    goto :goto_9

    .line 323
    :cond_7
    move-object/from16 v21, v9

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :goto_9
    invoke-static {v9, v4, v7, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 327
    .line 328
    .line 329
    iput v4, v5, Lo/d/o;->b:I

    .line 330
    .line 331
    :goto_a
    iget v4, v5, Lo/d/o;->b:I

    .line 332
    .line 333
    array-length v6, v0

    .line 334
    if-ge v4, v6, :cond_e

    .line 335
    .line 336
    sget v6, Lo/bj/a$a;->$11:I

    .line 337
    .line 338
    add-int/lit8 v6, v6, 0x43

    .line 339
    .line 340
    rem-int/lit16 v6, v6, 0x80

    .line 341
    .line 342
    sput v6, Lo/bj/a$a;->$10:I

    .line 343
    .line 344
    aget v6, v0, v4

    .line 345
    .line 346
    shr-int/lit8 v9, v6, 0x10

    .line 347
    .line 348
    int-to-char v9, v9

    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    aput-char v9, v20, v19

    .line 352
    .line 353
    int-to-char v6, v6

    .line 354
    const/16 v18, 0x1

    .line 355
    .line 356
    aput-char v6, v20, v18

    .line 357
    .line 358
    add-int/lit8 v10, v4, 0x1

    .line 359
    .line 360
    aget v10, v0, v10

    .line 361
    .line 362
    shr-int/lit8 v10, v10, 0x10

    .line 363
    .line 364
    int-to-char v10, v10

    .line 365
    aput-char v10, v20, v16

    .line 366
    .line 367
    add-int/lit8 v4, v4, 0x1

    .line 368
    .line 369
    aget v4, v0, v4

    .line 370
    .line 371
    int-to-char v4, v4

    .line 372
    const/4 v11, 0x3

    .line 373
    aput-char v4, v20, v11

    .line 374
    .line 375
    shl-int/lit8 v9, v9, 0x10

    .line 376
    .line 377
    add-int/2addr v9, v6

    .line 378
    iput v9, v5, Lo/d/o;->a:I

    .line 379
    .line 380
    shl-int/lit8 v6, v10, 0x10

    .line 381
    .line 382
    add-int/2addr v6, v4

    .line 383
    iput v6, v5, Lo/d/o;->e:I

    .line 384
    .line 385
    invoke-static {v7}, Lo/d/o;->c([I)V

    .line 386
    .line 387
    .line 388
    sget v4, Lo/bj/a$a;->$11:I

    .line 389
    .line 390
    add-int/lit8 v4, v4, 0x7b

    .line 391
    .line 392
    rem-int/lit16 v4, v4, 0x80

    .line 393
    .line 394
    sput v4, Lo/bj/a$a;->$10:I

    .line 395
    .line 396
    const/4 v4, 0x0

    .line 397
    :goto_b
    const-class v6, Ljava/lang/Object;

    .line 398
    .line 399
    move/from16 v9, v17

    .line 400
    .line 401
    if-ge v4, v9, :cond_b

    .line 402
    .line 403
    sget v9, Lo/bj/a$a;->$10:I

    .line 404
    .line 405
    add-int/lit8 v9, v9, 0x5f

    .line 406
    .line 407
    rem-int/lit16 v10, v9, 0x80

    .line 408
    .line 409
    sput v10, Lo/bj/a$a;->$11:I

    .line 410
    .line 411
    rem-int/lit8 v9, v9, 0x2

    .line 412
    .line 413
    if-nez v9, :cond_9

    .line 414
    .line 415
    iget v9, v5, Lo/d/o;->a:I

    .line 416
    .line 417
    aget v10, v7, v4

    .line 418
    .line 419
    xor-int/2addr v9, v10

    .line 420
    iput v9, v5, Lo/d/o;->a:I

    .line 421
    .line 422
    invoke-static {v9}, Lo/d/o;->c(I)I

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    const/4 v10, 0x4

    .line 427
    :try_start_2
    new-array v12, v10, [Ljava/lang/Object;

    .line 428
    .line 429
    aput-object v5, v12, v11

    .line 430
    .line 431
    aput-object v5, v12, v16

    .line 432
    .line 433
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    const/16 v18, 0x1

    .line 438
    .line 439
    aput-object v9, v12, v18

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    aput-object v5, v12, v19

    .line 444
    .line 445
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 446
    .line 447
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    if-eqz v10, :cond_8

    .line 452
    .line 453
    move/from16 v21, v11

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_8
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    int-to-byte v10, v10

    .line 461
    rsub-int/lit8 v10, v10, -0x1

    .line 462
    .line 463
    int-to-char v10, v10

    .line 464
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    const/16 v17, 0x10

    .line 469
    .line 470
    shr-int/lit8 v13, v13, 0x10

    .line 471
    .line 472
    add-int/lit8 v13, v13, 0xc

    .line 473
    .line 474
    const/4 v14, 0x0

    .line 475
    invoke-static {v14, v14}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 476
    .line 477
    .line 478
    move-result v15

    .line 479
    add-int/lit16 v15, v15, 0x1f2

    .line 480
    .line 481
    invoke-static {v10, v13, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    check-cast v10, Ljava/lang/Class;

    .line 486
    .line 487
    sget v13, Lo/bj/a$a;->$$b:I

    .line 488
    .line 489
    sub-int/2addr v13, v11

    .line 490
    int-to-byte v13, v13

    .line 491
    int-to-byte v14, v13

    .line 492
    int-to-byte v15, v14

    .line 493
    move/from16 v21, v11

    .line 494
    .line 495
    const/4 v11, 0x1

    .line 496
    new-array v0, v11, [Ljava/lang/Object;

    .line 497
    .line 498
    invoke-static {v13, v14, v15, v0}, Lo/bj/a$a;->j(BII[Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    const/16 v19, 0x0

    .line 502
    .line 503
    aget-object v0, v0, v19

    .line 504
    .line 505
    check-cast v0, Ljava/lang/String;

    .line 506
    .line 507
    const/4 v11, 0x4

    .line 508
    new-array v13, v11, [Ljava/lang/Class;

    .line 509
    .line 510
    aput-object v6, v13, v19

    .line 511
    .line 512
    const/16 v18, 0x1

    .line 513
    .line 514
    aput-object v24, v13, v18

    .line 515
    .line 516
    aput-object v6, v13, v16

    .line 517
    .line 518
    aput-object v6, v13, v21

    .line 519
    .line 520
    invoke-virtual {v10, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-interface {v9, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    :goto_c
    check-cast v10, Ljava/lang/reflect/Method;

    .line 528
    .line 529
    const/4 v9, 0x0

    .line 530
    invoke-virtual {v10, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 540
    iget v6, v5, Lo/d/o;->e:I

    .line 541
    .line 542
    iput v6, v5, Lo/d/o;->a:I

    .line 543
    .line 544
    iput v0, v5, Lo/d/o;->e:I

    .line 545
    .line 546
    add-int/lit8 v4, v4, 0x6

    .line 547
    .line 548
    :goto_d
    move-object/from16 v0, p0

    .line 549
    .line 550
    move/from16 v11, v21

    .line 551
    .line 552
    const/16 v17, 0x10

    .line 553
    .line 554
    goto/16 :goto_b

    .line 555
    .line 556
    :cond_9
    move/from16 v21, v11

    .line 557
    .line 558
    iget v0, v5, Lo/d/o;->a:I

    .line 559
    .line 560
    aget v9, v7, v4

    .line 561
    .line 562
    xor-int/2addr v0, v9

    .line 563
    iput v0, v5, Lo/d/o;->a:I

    .line 564
    .line 565
    invoke-static {v0}, Lo/d/o;->c(I)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    const/4 v10, 0x4

    .line 570
    :try_start_3
    new-array v9, v10, [Ljava/lang/Object;

    .line 571
    .line 572
    aput-object v5, v9, v21

    .line 573
    .line 574
    aput-object v5, v9, v16

    .line 575
    .line 576
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    const/16 v18, 0x1

    .line 581
    .line 582
    aput-object v0, v9, v18

    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    aput-object v5, v9, v14

    .line 586
    .line 587
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 588
    .line 589
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    if-eqz v10, :cond_a

    .line 594
    .line 595
    const/4 v12, 0x4

    .line 596
    goto :goto_e

    .line 597
    :cond_a
    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    int-to-char v10, v10

    .line 602
    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    .line 603
    .line 604
    .line 605
    move-result v11

    .line 606
    rsub-int/lit8 v11, v11, 0xc

    .line 607
    .line 608
    invoke-static {v2, v14}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 609
    .line 610
    .line 611
    move-result v12

    .line 612
    rsub-int v12, v12, 0x1f2

    .line 613
    .line 614
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    check-cast v10, Ljava/lang/Class;

    .line 619
    .line 620
    sget v11, Lo/bj/a$a;->$$b:I

    .line 621
    .line 622
    add-int/lit8 v11, v11, -0x3

    .line 623
    .line 624
    int-to-byte v11, v11

    .line 625
    int-to-byte v12, v11

    .line 626
    int-to-byte v13, v12

    .line 627
    const/4 v14, 0x1

    .line 628
    new-array v15, v14, [Ljava/lang/Object;

    .line 629
    .line 630
    invoke-static {v11, v12, v13, v15}, Lo/bj/a$a;->j(BII[Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    const/16 v19, 0x0

    .line 634
    .line 635
    aget-object v11, v15, v19

    .line 636
    .line 637
    check-cast v11, Ljava/lang/String;

    .line 638
    .line 639
    const/4 v12, 0x4

    .line 640
    new-array v13, v12, [Ljava/lang/Class;

    .line 641
    .line 642
    aput-object v6, v13, v19

    .line 643
    .line 644
    const/16 v18, 0x1

    .line 645
    .line 646
    aput-object v24, v13, v18

    .line 647
    .line 648
    aput-object v6, v13, v16

    .line 649
    .line 650
    aput-object v6, v13, v21

    .line 651
    .line 652
    invoke-virtual {v10, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    invoke-interface {v0, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    :goto_e
    check-cast v10, Ljava/lang/reflect/Method;

    .line 660
    .line 661
    const/4 v0, 0x0

    .line 662
    invoke-virtual {v10, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    check-cast v6, Ljava/lang/Integer;

    .line 667
    .line 668
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 672
    iget v6, v5, Lo/d/o;->e:I

    .line 673
    .line 674
    iput v6, v5, Lo/d/o;->a:I

    .line 675
    .line 676
    iput v0, v5, Lo/d/o;->e:I

    .line 677
    .line 678
    add-int/lit8 v4, v4, 0x1

    .line 679
    .line 680
    goto/16 :goto_d

    .line 681
    .line 682
    :cond_b
    move/from16 v21, v11

    .line 683
    .line 684
    const/4 v12, 0x4

    .line 685
    iget v0, v5, Lo/d/o;->a:I

    .line 686
    .line 687
    iget v4, v5, Lo/d/o;->e:I

    .line 688
    .line 689
    iput v4, v5, Lo/d/o;->a:I

    .line 690
    .line 691
    iput v0, v5, Lo/d/o;->e:I

    .line 692
    .line 693
    const/16 v17, 0x10

    .line 694
    .line 695
    aget v9, v7, v17

    .line 696
    .line 697
    xor-int/2addr v0, v9

    .line 698
    iput v0, v5, Lo/d/o;->e:I

    .line 699
    .line 700
    const/16 v9, 0x11

    .line 701
    .line 702
    aget v9, v7, v9

    .line 703
    .line 704
    xor-int/2addr v4, v9

    .line 705
    iput v4, v5, Lo/d/o;->a:I

    .line 706
    .line 707
    ushr-int/lit8 v9, v4, 0x10

    .line 708
    .line 709
    int-to-char v9, v9

    .line 710
    const/16 v19, 0x0

    .line 711
    .line 712
    aput-char v9, v20, v19

    .line 713
    .line 714
    int-to-char v4, v4

    .line 715
    const/16 v18, 0x1

    .line 716
    .line 717
    aput-char v4, v20, v18

    .line 718
    .line 719
    ushr-int/lit8 v4, v0, 0x10

    .line 720
    .line 721
    int-to-char v4, v4

    .line 722
    aput-char v4, v20, v16

    .line 723
    .line 724
    int-to-char v0, v0

    .line 725
    aput-char v0, v20, v21

    .line 726
    .line 727
    invoke-static {v7}, Lo/d/o;->c([I)V

    .line 728
    .line 729
    .line 730
    iget v0, v5, Lo/d/o;->b:I

    .line 731
    .line 732
    mul-int/lit8 v4, v0, 0x2

    .line 733
    .line 734
    const/16 v19, 0x0

    .line 735
    .line 736
    aget-char v9, v20, v19

    .line 737
    .line 738
    aput-char v9, v8, v4

    .line 739
    .line 740
    mul-int/lit8 v4, v0, 0x2

    .line 741
    .line 742
    const/16 v18, 0x1

    .line 743
    .line 744
    add-int/lit8 v4, v4, 0x1

    .line 745
    .line 746
    aget-char v9, v20, v18

    .line 747
    .line 748
    aput-char v9, v8, v4

    .line 749
    .line 750
    mul-int/lit8 v4, v0, 0x2

    .line 751
    .line 752
    add-int/lit8 v4, v4, 0x2

    .line 753
    .line 754
    aget-char v9, v20, v16

    .line 755
    .line 756
    aput-char v9, v8, v4

    .line 757
    .line 758
    mul-int/lit8 v0, v0, 0x2

    .line 759
    .line 760
    add-int/lit8 v0, v0, 0x3

    .line 761
    .line 762
    aget-char v4, v20, v21

    .line 763
    .line 764
    aput-char v4, v8, v0

    .line 765
    .line 766
    move/from16 v0, v16

    .line 767
    .line 768
    :try_start_4
    new-array v4, v0, [Ljava/lang/Object;

    .line 769
    .line 770
    const/16 v18, 0x1

    .line 771
    .line 772
    aput-object v5, v4, v18

    .line 773
    .line 774
    const/4 v14, 0x0

    .line 775
    aput-object v5, v4, v14

    .line 776
    .line 777
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 778
    .line 779
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    if-eqz v9, :cond_c

    .line 784
    .line 785
    const/4 v11, 0x2

    .line 786
    const/16 v18, 0x1

    .line 787
    .line 788
    goto :goto_f

    .line 789
    :cond_c
    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    .line 790
    .line 791
    .line 792
    move-result v9

    .line 793
    int-to-char v9, v9

    .line 794
    invoke-static {v14, v14}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 795
    .line 796
    .line 797
    move-result v10

    .line 798
    rsub-int/lit8 v10, v10, 0xb

    .line 799
    .line 800
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 801
    .line 802
    .line 803
    move-result-wide v13

    .line 804
    const-wide/16 v21, 0x0

    .line 805
    .line 806
    cmp-long v11, v13, v21

    .line 807
    .line 808
    rsub-int/lit8 v11, v11, 0x57

    .line 809
    .line 810
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    check-cast v9, Ljava/lang/Class;

    .line 815
    .line 816
    const-string v10, "k"

    .line 817
    .line 818
    const/4 v11, 0x2

    .line 819
    new-array v13, v11, [Ljava/lang/Class;

    .line 820
    .line 821
    const/16 v19, 0x0

    .line 822
    .line 823
    aput-object v6, v13, v19

    .line 824
    .line 825
    const/16 v18, 0x1

    .line 826
    .line 827
    aput-object v6, v13, v18

    .line 828
    .line 829
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    :goto_f
    check-cast v9, Ljava/lang/reflect/Method;

    .line 837
    .line 838
    const/4 v0, 0x0

    .line 839
    invoke-virtual {v9, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 840
    .line 841
    .line 842
    move-object/from16 v0, p0

    .line 843
    .line 844
    move/from16 v16, v11

    .line 845
    .line 846
    goto/16 :goto_a

    .line 847
    .line 848
    :catchall_0
    move-exception v0

    .line 849
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    if-eqz v1, :cond_d

    .line 854
    .line 855
    throw v1

    .line 856
    :cond_d
    throw v0

    .line 857
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 858
    .line 859
    move/from16 v1, p1

    .line 860
    .line 861
    const/4 v14, 0x0

    .line 862
    invoke-direct {v0, v8, v14, v1}, Ljava/lang/String;-><init>([CII)V

    .line 863
    .line 864
    .line 865
    sget v1, Lo/bj/a$a;->$11:I

    .line 866
    .line 867
    add-int/lit8 v1, v1, 0x51

    .line 868
    .line 869
    rem-int/lit16 v1, v1, 0x80

    .line 870
    .line 871
    sput v1, Lo/bj/a$a;->$10:I

    .line 872
    .line 873
    aput-object v0, p2, v14

    .line 874
    .line 875
    return-void
.end method

.method static init$0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/bj/a$a;->$$a:[B

    const/4 v0, 0x3

    sput v0, Lo/bj/a$a;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x22t
        -0x13t
        0x4dt
        -0x17t
    .end array-data
.end method

.method private static j(BII[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lo/bj/a$a;->$$a:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v1, p1, 0x1

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x6e

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_1

    move p2, p0

    move v4, p1

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p0

    :goto_2
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/bj/a$a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bj/a$a;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bj/a$a;->i:I

    .line 8
    .line 9
    const-class v0, Lo/bj/a$a;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo/bj/a$a;

    .line 16
    .line 17
    sget v0, Lo/bj/a$a;->i:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x4b

    .line 20
    .line 21
    rem-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    sput v1, Lo/bj/a$a;->f:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public static values()[Lo/bj/a$a;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bj/a$a;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bj/a$a;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Lo/bj/a$a;->b:[Lo/bj/a$a;

    .line 15
    .line 16
    invoke-virtual {v0}, [Lo/bj/a$a;->clone()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [Lo/bj/a$a;

    .line 21
    .line 22
    sget v2, Lo/bj/a$a;->i:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x79

    .line 25
    .line 26
    rem-int/lit16 v3, v2, 0x80

    .line 27
    .line 28
    sput v3, Lo/bj/a$a;->f:I

    .line 29
    .line 30
    rem-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    throw v1

    .line 36
    :cond_2
    sget-object v0, Lo/bj/a$a;->b:[Lo/bj/a$a;

    .line 37
    .line 38
    invoke-virtual {v0}, [Lo/bj/a$a;->clone()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    throw v1
.end method


# virtual methods
.method public final d()Ljava/lang/String;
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
    sget v0, Lo/bj/a$a;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bj/a$a;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lo/bj/a$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x65

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/bj/a$a;->f:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x52

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v0

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    throw v0
.end method
