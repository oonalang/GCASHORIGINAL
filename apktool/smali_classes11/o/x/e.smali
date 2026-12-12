.class public final Lo/x/e;
.super Lo/x/d;
.source "SourceFile"

# interfaces
.implements Lo/en/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/x/d;",
        "Lo/en/c<",
        "Lfr/antelop/sdk/sca/PushAuthenticationRequest;",
        ">;"
    }
.end annotation


# static fields
.field private static X:[I

.field private static Y:I

.field private static Z:I

.field private static a0:I

.field private static b0:I

.field private static final c0:[B

.field private static final d0:I


# instance fields
.field private final P:Ljava/lang/String;

.field private Q:[B
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final R:Ljava/util/Date;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final S:Ljava/lang/Long;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final T:Z

.field private U:Z

.field private V:Z

.field private W:Lo/e/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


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
    invoke-static {}, Lo/x/e;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/x/e;->a0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/x/e;->b0:I

    .line 9
    .line 10
    sput v0, Lo/x/e;->Y:I

    .line 11
    .line 12
    sput v1, Lo/x/e;->Z:I

    .line 13
    .line 14
    const/16 v0, 0x12

    .line 15
    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/x/e;->X:[I

    .line 22
    .line 23
    return-void

    .line 24
    .line 25
    :array_0
    .array-data 4
        0x3a78bb09
        -0x6c3c4b7
        0x5ffe30af
        0x7238296d
        0x4451b3d5
        0x16e84fcf
        -0x59ec7f4f
        -0x25f06945
        0x4cb30c32    # 9.387253E7f
        0x764b9b6
        -0x545412a6
        -0x27d32356
        0x2987d7ae
        -0x7441a870
        -0x3e3d34b1
        0x597f279c
        0x7f9b2a9b
        -0x1e369863
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Date;Ljava/lang/Long;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Date;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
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
    invoke-direct {p0, p1, p3}, Lo/x/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x10

    .line 5
    .line 6
    new-array p1, p1, [I

    .line 7
    .line 8
    fill-array-data p1, :array_0

    .line 9
    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-static {p3, p3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    rsub-int/lit8 v0, v0, 0x1d

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lo/x/e;->R([II[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    aget-object p1, v1, p3

    .line 29
    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lo/x/e;->P:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean p3, p0, Lo/x/e;->U:Z

    .line 39
    .line 40
    iput-boolean p3, p0, Lo/x/e;->V:Z

    .line 41
    .line 42
    iput-object p2, p0, Lo/x/e;->Q:[B

    .line 43
    .line 44
    iput-object p4, p0, Lo/x/e;->R:Ljava/util/Date;

    .line 45
    .line 46
    iput-object p5, p0, Lo/x/e;->S:Ljava/lang/Long;

    .line 47
    .line 48
    iput-boolean p6, p0, Lo/x/e;->T:Z

    .line 49
    .line 50
    return-void

    nop

    .line 51
    :array_0
    .array-data 4
        -0x62bbdb44
        -0x60fb7155
        0x6addd8c7
        -0x2f91f6c8
        0x18f71520
        0x56535d34
        0x9a183a3
        -0x3677ec17
        -0x78d89561
        -0x7f147286
        -0x442454f2
        -0x38a89b73
        0x2999bcb7
        0x5db9420a
        0x10e5569e
        -0x5d41752e
    .end array-data
.end method

.method private static synthetic H([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    check-cast v1, Landroid/content/Context;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Lfr/antelop/sdk/util/OperationCallback;

    .line 10
    .line 11
    sget v3, Lo/x/e;->Y:I

    .line 12
    .line 13
    add-int/2addr v3, v2

    .line 14
    rem-int/lit16 v4, v3, 0x80

    .line 15
    .line 16
    sput v4, Lo/x/e;->Z:I

    .line 17
    .line 18
    rem-int/lit8 v3, v3, 0x2

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lo/ex/a;->s()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    new-instance v2, Lo/bl/e;

    .line 34
    .line 35
    new-instance v5, Lo/x/e$a;

    .line 36
    .line 37
    invoke-direct {v5, p0}, Lo/x/e$a;-><init>(Lfr/antelop/sdk/util/OperationCallback;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v1, v5, v3}, Lo/bl/e;-><init>(Landroid/content/Context;Lo/bl/e$b;Lo/ex/a;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lo/dg/g;->a:Lo/dg/g;

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Lo/bl/e;->a(Lo/dg/g;)V

    .line 46
    .line 47
    .line 48
    sget p0, Lo/x/e;->Y:I

    .line 49
    .line 50
    add-int/lit8 p0, p0, 0x2f

    .line 51
    .line 52
    rem-int/lit16 v1, p0, 0x80

    .line 53
    .line 54
    sput v1, Lo/x/e;->Z:I

    .line 55
    .line 56
    rem-int/lit8 p0, p0, 0x2

    .line 57
    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    const/16 p0, 0x53

    .line 61
    .line 62
    div-int/2addr p0, v0

    .line 63
    :cond_1
    return-object v4

    .line 64
    :cond_2
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 65
    .line 66
    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 67
    .line 68
    const v3, 0x204f4e5a

    .line 69
    .line 70
    .line 71
    const v4, 0x4494b9e1

    .line 72
    .line 73
    .line 74
    const v5, 0x32dbfe90

    .line 75
    .line 76
    .line 77
    const v6, 0x4c00c94b    # 3.3760556E7f

    .line 78
    .line 79
    .line 80
    filled-new-array {v5, v6, v3, v4}, [I

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    const-wide/16 v6, -0x1

    .line 89
    .line 90
    cmp-long v4, v4, v6

    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x5

    .line 93
    .line 94
    new-array v5, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v3, v4, v5}, Lo/x/e;->R([II[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    aget-object v3, v5, v0

    .line 100
    .line 101
    check-cast v3, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/16 v4, 0x16

    .line 108
    .line 109
    new-array v4, v4, [I

    .line 110
    .line 111
    fill-array-data v4, :array_0

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    int-to-byte v5, v5

    .line 119
    add-int/lit8 v5, v5, 0x2b

    .line 120
    .line 121
    new-array v2, v2, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v4, v5, v2}, Lo/x/e;->R([II[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    aget-object v0, v2, v0

    .line 127
    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p0, v1, v3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_3
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Lo/ex/a;->s()Z

    .line 143
    .line 144
    .line 145
    throw v4

    .line 146
    .line 147
    :array_0
    .array-data 4
        0x32dbfe90
        0x4c00c94b    # 3.3760556E7f
        0x73253f94
        -0x29770034
        -0x433bdf50
        -0xd12659f
        -0x193ab194
        -0x1d0b593c
        0x613559bb
        0x56cafb86
        -0x14351a11
        -0x2267e365
        0x466c470f
        -0x4d2a9cf0
        -0x36eea888    # -595319.5f
        0x76a59583
        -0x6da61761
        -0x5255e6b5
        0x48852dcd
        -0x1513fc3f
        0x64495089
        0x2a6f3087
    .end array-data
.end method

.method public static synthetic Q(Lo/x/e;Landroid/content/Context;Lo/ex/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lo/x/e;->T(Landroid/content/Context;Lo/ex/a;)V

    return-void
.end method

.method private static R([II[Ljava/lang/Object;)V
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
    sget-object v9, Lo/x/e;->X:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v12, ""

    .line 44
    .line 45
    const/4 v15, 0x1

    .line 46
    move/from16 v16, v8

    .line 47
    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    sget v17, Lo/x/e;->a0:I

    .line 51
    .line 52
    add-int/lit8 v5, v17, 0x51

    .line 53
    .line 54
    rem-int/lit16 v5, v5, 0x80

    .line 55
    .line 56
    sput v5, Lo/x/e;->b0:I

    .line 57
    .line 58
    array-length v5, v9

    .line 59
    const/16 v17, 0x10

    .line 60
    .line 61
    new-array v14, v5, [I

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    :goto_1
    if-ge v13, v5, :cond_2

    .line 65
    .line 66
    sget v18, Lo/x/e;->a0:I

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    add-int/lit8 v8, v18, 0x23

    .line 71
    .line 72
    rem-int/lit16 v8, v8, 0x80

    .line 73
    .line 74
    sput v8, Lo/x/e;->b0:I

    .line 75
    .line 76
    aget v8, v9, v13

    .line 77
    .line 78
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    move/from16 v18, v5

    .line 83
    .line 84
    new-array v5, v15, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v8, v5, v19

    .line 87
    .line 88
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v20

    .line 94
    if-eqz v20, :cond_1

    .line 95
    .line 96
    move-object/from16 v23, v20

    .line 97
    .line 98
    move-object/from16 v20, v6

    .line 99
    .line 100
    move-object/from16 v6, v23

    .line 101
    .line 102
    move-object/from16 v23, v9

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    move-object/from16 v20, v6

    .line 106
    .line 107
    move/from16 v15, v19

    .line 108
    .line 109
    invoke-static {v15, v15}, Landroid/view/View;->getDefaultSize(II)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    add-int/lit16 v6, v6, 0x7595

    .line 114
    .line 115
    int-to-char v6, v6

    .line 116
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    shr-int/lit8 v15, v15, 0x10

    .line 121
    .line 122
    add-int/lit8 v15, v15, 0xb

    .line 123
    .line 124
    invoke-static {v12}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 125
    .line 126
    .line 127
    move-result v22

    .line 128
    move-object/from16 v23, v9

    .line 129
    .line 130
    add-int/lit8 v9, v22, 0xb

    .line 131
    .line 132
    invoke-static {v6, v15, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/lang/Class;

    .line 137
    .line 138
    const/4 v9, 0x1

    .line 139
    new-array v15, v9, [Ljava/lang/Class;

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    aput-object v11, v15, v19

    .line 144
    .line 145
    invoke-virtual {v6, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v8, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    aput v5, v14, v13

    .line 166
    .line 167
    add-int/lit8 v13, v13, 0x1

    .line 168
    .line 169
    move/from16 v5, v18

    .line 170
    .line 171
    move-object/from16 v6, v20

    .line 172
    .line 173
    move-object/from16 v9, v23

    .line 174
    .line 175
    const/4 v15, 0x1

    .line 176
    goto :goto_1

    .line 177
    :cond_2
    move-object/from16 v20, v6

    .line 178
    .line 179
    sget v5, Lo/x/e;->b0:I

    .line 180
    .line 181
    add-int/lit8 v5, v5, 0x3b

    .line 182
    .line 183
    rem-int/lit16 v5, v5, 0x80

    .line 184
    .line 185
    sput v5, Lo/x/e;->a0:I

    .line 186
    .line 187
    move-object v9, v14

    .line 188
    goto :goto_3

    .line 189
    :cond_3
    move-object/from16 v20, v6

    .line 190
    .line 191
    move-object/from16 v23, v9

    .line 192
    .line 193
    const/16 v17, 0x10

    .line 194
    .line 195
    :goto_3
    array-length v5, v9

    .line 196
    new-array v6, v5, [I

    .line 197
    .line 198
    sget-object v8, Lo/x/e;->X:[I

    .line 199
    .line 200
    if-eqz v8, :cond_7

    .line 201
    .line 202
    sget v9, Lo/x/e;->b0:I

    .line 203
    .line 204
    add-int/lit8 v9, v9, 0x29

    .line 205
    .line 206
    rem-int/lit16 v13, v9, 0x80

    .line 207
    .line 208
    sput v13, Lo/x/e;->a0:I

    .line 209
    .line 210
    rem-int/lit8 v9, v9, 0x2

    .line 211
    .line 212
    if-eqz v9, :cond_4

    .line 213
    .line 214
    array-length v9, v8

    .line 215
    new-array v13, v9, [I

    .line 216
    .line 217
    :goto_4
    const/4 v14, 0x0

    .line 218
    goto :goto_5

    .line 219
    :cond_4
    array-length v9, v8

    .line 220
    new-array v13, v9, [I

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :goto_5
    if-ge v14, v9, :cond_6

    .line 224
    .line 225
    aget v15, v8, v14

    .line 226
    .line 227
    :try_start_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    move-object/from16 v18, v8

    .line 232
    .line 233
    move/from16 v22, v9

    .line 234
    .line 235
    const/4 v8, 0x1

    .line 236
    new-array v9, v8, [Ljava/lang/Object;

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    aput-object v15, v9, v19

    .line 241
    .line 242
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 243
    .line 244
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    if-eqz v15, :cond_5

    .line 249
    .line 250
    move-object/from16 v24, v11

    .line 251
    .line 252
    move-object/from16 v25, v13

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    shr-int/lit8 v15, v15, 0x10

    .line 260
    .line 261
    add-int/lit16 v15, v15, 0x7595

    .line 262
    .line 263
    int-to-char v15, v15

    .line 264
    const/16 v23, 0x0

    .line 265
    .line 266
    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->green(I)I

    .line 267
    .line 268
    .line 269
    move-result v19

    .line 270
    move-object/from16 v24, v11

    .line 271
    .line 272
    add-int/lit8 v11, v19, 0xb

    .line 273
    .line 274
    move-object/from16 v25, v13

    .line 275
    .line 276
    move/from16 v13, v23

    .line 277
    .line 278
    invoke-static {v13, v13, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 279
    .line 280
    .line 281
    move-result v19

    .line 282
    add-int/lit8 v13, v19, 0xb

    .line 283
    .line 284
    invoke-static {v15, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    check-cast v11, Ljava/lang/Class;

    .line 289
    .line 290
    const/4 v13, 0x1

    .line 291
    new-array v15, v13, [Ljava/lang/Class;

    .line 292
    .line 293
    aput-object v24, v15, v23

    .line 294
    .line 295
    invoke-virtual {v11, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    invoke-interface {v8, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    invoke-virtual {v15, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 315
    aput v8, v25, v14

    .line 316
    .line 317
    add-int/lit8 v14, v14, 0x1

    .line 318
    .line 319
    move-object/from16 v8, v18

    .line 320
    .line 321
    move/from16 v9, v22

    .line 322
    .line 323
    move-object/from16 v11, v24

    .line 324
    .line 325
    move-object/from16 v13, v25

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_6
    move-object/from16 v25, v13

    .line 329
    .line 330
    move-object/from16 v8, v25

    .line 331
    .line 332
    :goto_7
    move-object/from16 v24, v11

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    goto :goto_8

    .line 336
    :cond_7
    move-object/from16 v18, v8

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :goto_8
    invoke-static {v8, v13, v6, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 340
    .line 341
    .line 342
    iput v13, v4, Lo/d/o;->b:I

    .line 343
    .line 344
    :goto_9
    iget v3, v4, Lo/d/o;->b:I

    .line 345
    .line 346
    array-length v5, v0

    .line 347
    if-ge v3, v5, :cond_c

    .line 348
    .line 349
    aget v5, v0, v3

    .line 350
    .line 351
    shr-int/lit8 v8, v5, 0x10

    .line 352
    .line 353
    int-to-char v8, v8

    .line 354
    aput-char v8, v20, v13

    .line 355
    .line 356
    int-to-char v5, v5

    .line 357
    const/16 v21, 0x1

    .line 358
    .line 359
    aput-char v5, v20, v21

    .line 360
    .line 361
    add-int/lit8 v9, v3, 0x1

    .line 362
    .line 363
    aget v9, v0, v9

    .line 364
    .line 365
    shr-int/lit8 v9, v9, 0x10

    .line 366
    .line 367
    int-to-char v9, v9

    .line 368
    aput-char v9, v20, v16

    .line 369
    .line 370
    add-int/lit8 v3, v3, 0x1

    .line 371
    .line 372
    aget v3, v0, v3

    .line 373
    .line 374
    int-to-char v3, v3

    .line 375
    const/4 v10, 0x3

    .line 376
    aput-char v3, v20, v10

    .line 377
    .line 378
    shl-int/lit8 v8, v8, 0x10

    .line 379
    .line 380
    add-int/2addr v8, v5

    .line 381
    iput v8, v4, Lo/d/o;->a:I

    .line 382
    .line 383
    shl-int/lit8 v5, v9, 0x10

    .line 384
    .line 385
    add-int/2addr v5, v3

    .line 386
    iput v5, v4, Lo/d/o;->e:I

    .line 387
    .line 388
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 389
    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    :goto_a
    const-class v5, Ljava/lang/Object;

    .line 393
    .line 394
    move/from16 v8, v17

    .line 395
    .line 396
    if-ge v3, v8, :cond_9

    .line 397
    .line 398
    sget v8, Lo/x/e;->a0:I

    .line 399
    .line 400
    add-int/lit8 v8, v8, 0xf

    .line 401
    .line 402
    rem-int/lit16 v8, v8, 0x80

    .line 403
    .line 404
    sput v8, Lo/x/e;->b0:I

    .line 405
    .line 406
    iget v8, v4, Lo/d/o;->a:I

    .line 407
    .line 408
    aget v9, v6, v3

    .line 409
    .line 410
    xor-int/2addr v8, v9

    .line 411
    iput v8, v4, Lo/d/o;->a:I

    .line 412
    .line 413
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    const/4 v9, 0x4

    .line 418
    :try_start_2
    new-array v11, v9, [Ljava/lang/Object;

    .line 419
    .line 420
    aput-object v4, v11, v10

    .line 421
    .line 422
    aput-object v4, v11, v16

    .line 423
    .line 424
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    const/16 v21, 0x1

    .line 429
    .line 430
    aput-object v8, v11, v21

    .line 431
    .line 432
    const/16 v19, 0x0

    .line 433
    .line 434
    aput-object v4, v11, v19

    .line 435
    .line 436
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 437
    .line 438
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    if-eqz v9, :cond_8

    .line 443
    .line 444
    move/from16 v18, v10

    .line 445
    .line 446
    const/4 v10, 0x4

    .line 447
    goto :goto_b

    .line 448
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 449
    .line 450
    .line 451
    move-result-wide v13

    .line 452
    const-wide/16 v22, 0x0

    .line 453
    .line 454
    cmp-long v9, v13, v22

    .line 455
    .line 456
    const/16 v21, 0x1

    .line 457
    .line 458
    rsub-int/lit8 v15, v9, 0x1

    .line 459
    .line 460
    int-to-char v9, v15

    .line 461
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    const/4 v14, 0x0

    .line 466
    cmpl-float v13, v13, v14

    .line 467
    .line 468
    add-int/lit8 v13, v13, 0xc

    .line 469
    .line 470
    const/4 v15, 0x0

    .line 471
    invoke-static {v15, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    add-int/lit16 v14, v14, 0x1f2

    .line 476
    .line 477
    invoke-static {v9, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    check-cast v9, Ljava/lang/Class;

    .line 482
    .line 483
    sget v13, Lo/x/e;->d0:I

    .line 484
    .line 485
    add-int/lit8 v13, v13, -0x2

    .line 486
    .line 487
    int-to-byte v13, v13

    .line 488
    int-to-byte v14, v13

    .line 489
    int-to-byte v15, v14

    .line 490
    move/from16 v18, v10

    .line 491
    .line 492
    const/4 v10, 0x1

    .line 493
    new-array v0, v10, [Ljava/lang/Object;

    .line 494
    .line 495
    invoke-static {v13, v14, v15, v0}, Lo/x/e;->S(IBI[Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    const/16 v19, 0x0

    .line 499
    .line 500
    aget-object v0, v0, v19

    .line 501
    .line 502
    check-cast v0, Ljava/lang/String;

    .line 503
    .line 504
    const/4 v10, 0x4

    .line 505
    new-array v13, v10, [Ljava/lang/Class;

    .line 506
    .line 507
    aput-object v5, v13, v19

    .line 508
    .line 509
    const/16 v21, 0x1

    .line 510
    .line 511
    aput-object v24, v13, v21

    .line 512
    .line 513
    aput-object v5, v13, v16

    .line 514
    .line 515
    aput-object v5, v13, v18

    .line 516
    .line 517
    invoke-virtual {v9, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    :goto_b
    check-cast v9, Ljava/lang/reflect/Method;

    .line 525
    .line 526
    const/4 v8, 0x0

    .line 527
    invoke-virtual {v9, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 537
    iget v5, v4, Lo/d/o;->e:I

    .line 538
    .line 539
    iput v5, v4, Lo/d/o;->a:I

    .line 540
    .line 541
    iput v0, v4, Lo/d/o;->e:I

    .line 542
    .line 543
    add-int/lit8 v3, v3, 0x1

    .line 544
    .line 545
    move-object/from16 v0, p0

    .line 546
    .line 547
    move/from16 v10, v18

    .line 548
    .line 549
    const/16 v17, 0x10

    .line 550
    .line 551
    goto/16 :goto_a

    .line 552
    .line 553
    :cond_9
    move/from16 v18, v10

    .line 554
    .line 555
    const/4 v10, 0x4

    .line 556
    iget v0, v4, Lo/d/o;->a:I

    .line 557
    .line 558
    iget v3, v4, Lo/d/o;->e:I

    .line 559
    .line 560
    iput v3, v4, Lo/d/o;->a:I

    .line 561
    .line 562
    iput v0, v4, Lo/d/o;->e:I

    .line 563
    .line 564
    const/16 v17, 0x10

    .line 565
    .line 566
    aget v8, v6, v17

    .line 567
    .line 568
    xor-int/2addr v0, v8

    .line 569
    iput v0, v4, Lo/d/o;->e:I

    .line 570
    .line 571
    const/16 v8, 0x11

    .line 572
    .line 573
    aget v8, v6, v8

    .line 574
    .line 575
    xor-int/2addr v3, v8

    .line 576
    iput v3, v4, Lo/d/o;->a:I

    .line 577
    .line 578
    ushr-int/lit8 v8, v3, 0x10

    .line 579
    .line 580
    int-to-char v8, v8

    .line 581
    const/16 v19, 0x0

    .line 582
    .line 583
    aput-char v8, v20, v19

    .line 584
    .line 585
    int-to-char v3, v3

    .line 586
    const/16 v21, 0x1

    .line 587
    .line 588
    aput-char v3, v20, v21

    .line 589
    .line 590
    ushr-int/lit8 v3, v0, 0x10

    .line 591
    .line 592
    int-to-char v3, v3

    .line 593
    aput-char v3, v20, v16

    .line 594
    .line 595
    int-to-char v0, v0

    .line 596
    aput-char v0, v20, v18

    .line 597
    .line 598
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 599
    .line 600
    .line 601
    iget v0, v4, Lo/d/o;->b:I

    .line 602
    .line 603
    mul-int/lit8 v3, v0, 0x2

    .line 604
    .line 605
    const/16 v19, 0x0

    .line 606
    .line 607
    aget-char v8, v20, v19

    .line 608
    .line 609
    aput-char v8, v7, v3

    .line 610
    .line 611
    mul-int/lit8 v3, v0, 0x2

    .line 612
    .line 613
    const/16 v21, 0x1

    .line 614
    .line 615
    add-int/lit8 v3, v3, 0x1

    .line 616
    .line 617
    aget-char v8, v20, v21

    .line 618
    .line 619
    aput-char v8, v7, v3

    .line 620
    .line 621
    mul-int/lit8 v3, v0, 0x2

    .line 622
    .line 623
    add-int/lit8 v3, v3, 0x2

    .line 624
    .line 625
    aget-char v8, v20, v16

    .line 626
    .line 627
    aput-char v8, v7, v3

    .line 628
    .line 629
    mul-int/lit8 v0, v0, 0x2

    .line 630
    .line 631
    add-int/lit8 v0, v0, 0x3

    .line 632
    .line 633
    aget-char v3, v20, v18

    .line 634
    .line 635
    aput-char v3, v7, v0

    .line 636
    .line 637
    move/from16 v0, v16

    .line 638
    .line 639
    :try_start_3
    new-array v3, v0, [Ljava/lang/Object;

    .line 640
    .line 641
    const/16 v21, 0x1

    .line 642
    .line 643
    aput-object v4, v3, v21

    .line 644
    .line 645
    const/4 v13, 0x0

    .line 646
    aput-object v4, v3, v13

    .line 647
    .line 648
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 649
    .line 650
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    if-eqz v8, :cond_a

    .line 655
    .line 656
    const/4 v11, 0x2

    .line 657
    const/16 v21, 0x1

    .line 658
    .line 659
    goto :goto_c

    .line 660
    :cond_a
    invoke-static {v12, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    int-to-char v8, v8

    .line 665
    const/16 v9, 0x30

    .line 666
    .line 667
    invoke-static {v12, v9, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    add-int/lit8 v9, v9, 0xc

    .line 672
    .line 673
    invoke-static {v13}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 674
    .line 675
    .line 676
    move-result-wide v14

    .line 677
    const-wide/16 v22, 0x0

    .line 678
    .line 679
    cmpl-double v11, v14, v22

    .line 680
    .line 681
    rsub-int/lit8 v11, v11, 0x56

    .line 682
    .line 683
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    check-cast v8, Ljava/lang/Class;

    .line 688
    .line 689
    const-string v9, "k"

    .line 690
    .line 691
    const/4 v11, 0x2

    .line 692
    new-array v13, v11, [Ljava/lang/Class;

    .line 693
    .line 694
    const/16 v19, 0x0

    .line 695
    .line 696
    aput-object v5, v13, v19

    .line 697
    .line 698
    const/16 v21, 0x1

    .line 699
    .line 700
    aput-object v5, v13, v21

    .line 701
    .line 702
    invoke-virtual {v8, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 710
    .line 711
    const/4 v0, 0x0

    .line 712
    invoke-virtual {v8, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 713
    .line 714
    .line 715
    move-object/from16 v0, p0

    .line 716
    .line 717
    move/from16 v16, v11

    .line 718
    .line 719
    const/4 v13, 0x0

    .line 720
    goto/16 :goto_9

    .line 721
    .line 722
    :catchall_0
    move-exception v0

    .line 723
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    if-eqz v1, :cond_b

    .line 728
    .line 729
    throw v1

    .line 730
    :cond_b
    throw v0

    .line 731
    :cond_c
    new-instance v0, Ljava/lang/String;

    .line 732
    .line 733
    move/from16 v1, p1

    .line 734
    .line 735
    const/4 v13, 0x0

    .line 736
    invoke-direct {v0, v7, v13, v1}, Ljava/lang/String;-><init>([CII)V

    .line 737
    .line 738
    .line 739
    aput-object v0, p2, v13

    .line 740
    .line 741
    return-void
.end method

.method private static S(IBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x3

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x6e

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/x/e;->c0:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p0, p0, 0x1

    aget-byte v4, v1, p0

    move-object v5, v1

    move v1, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method private synthetic T(Landroid/content/Context;Lo/ex/a;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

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
    const/4 p1, 0x2

    .line 11
    aput-object p2, v0, p1

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const p2, -0x3336861

    .line 18
    .line 19
    .line 20
    const v1, 0x3336861

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/x/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic V([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/x/e;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v1, p0, v1

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    aget-object p0, p0, v2

    .line 13
    .line 14
    check-cast p0, Lo/ex/a;

    .line 15
    .line 16
    iget-object v2, v0, Lo/u/j;->f:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-direct {v0, v1, p0}, Lo/x/e;->W(Landroid/content/Context;Lo/ex/a;)V
    :try_end_1
    .catch Lo/u/f; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_2

    .line 28
    :catch_0
    :try_start_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lo/u/j;->l()Lo/u/i;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lo/u/j;->l()Lo/u/i;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Lo/bw/a;

    .line 42
    .line 43
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->InternalError:Lfr/antelop/sdk/AntelopErrorCode;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v0}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :goto_2
    monitor-exit v2

    .line 55
    throw p0
.end method

.method private declared-synchronized W(Landroid/content/Context;Lo/ex/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/u/f;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    :try_start_0
    sget v0, Lo/x/e;->Z:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1b

    .line 7
    .line 8
    rem-int/lit16 v0, v0, 0x80

    .line 9
    .line 10
    sput v0, Lo/x/e;->Y:I

    .line 11
    .line 12
    invoke-virtual {p2}, Lo/ex/a;->s()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lo/u/j;->n()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lo/x/e;->Y()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget v0, Lo/x/e;->Y:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x37

    .line 34
    .line 35
    rem-int/lit16 v0, v0, 0x80

    .line 36
    .line 37
    sput v0, Lo/x/e;->Z:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lo/u/j;->h()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iput-boolean v1, p0, Lo/x/e;->U:Z

    .line 46
    .line 47
    iget-object v0, p0, Lo/u/j;->b:Lo/f/a;

    .line 48
    .line 49
    invoke-direct {p0, p1, p2, v0}, Lo/x/e;->X(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V

    .line 50
    .line 51
    .line 52
    sget p1, Lo/x/e;->Y:I

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x7b

    .line 55
    .line 56
    rem-int/lit16 p1, p1, 0x80

    .line 57
    .line 58
    sput p1, Lo/x/e;->Z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :try_start_1
    new-instance p1, Lo/u/f;

    .line 65
    .line 66
    sget-object p2, Lo/u/f$b;->a:Lo/u/f$b;

    .line 67
    .line 68
    invoke-direct {p1, p2}, Lo/u/f;-><init>(Lo/u/f$b;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    new-instance p1, Lo/u/f;

    .line 73
    .line 74
    sget-object p2, Lo/u/f$b;->b:Lo/u/f$b;

    .line 75
    .line 76
    invoke-direct {p1, p2}, Lo/u/f;-><init>(Lo/u/f$b;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p1
.end method

.method private X(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/f/a;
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
    new-instance v4, Lo/x/e$b;

    .line 2
    .line 3
    invoke-direct {v4, p0}, Lo/x/e$b;-><init>(Lo/x/e;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    invoke-virtual {p0}, Lo/x/e;->u()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    invoke-virtual/range {v0 .. v6}, Lo/x/d;->c(Landroid/content/Context;Lo/ex/a;Lo/f/a;Lo/aa/a$e;ZLjava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    sget p1, Lo/x/e;->Y:I

    .line 19
    .line 20
    const/16 p2, 0x29

    .line 21
    .line 22
    add-int/2addr p1, p2

    .line 23
    rem-int/lit16 p3, p1, 0x80

    .line 24
    .line 25
    sput p3, Lo/x/e;->Z:I

    .line 26
    .line 27
    rem-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    div-int/lit8 p2, p2, 0x0

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private Y()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/x/e;->Z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/x/e;->Y:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lo/x/e;->U:Z

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    div-int/lit8 v2, v2, 0x0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-boolean v0, p0, Lo/x/e;->U:Z

    .line 20
    .line 21
    :goto_1
    add-int/lit8 v1, v1, 0x1d

    .line 22
    .line 23
    rem-int/lit16 v1, v1, 0x80

    .line 24
    .line 25
    sput v1, Lo/x/e;->Z:I

    .line 26
    .line 27
    return v0
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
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

    if-eq v0, p1, :cond_3

    const/4 p2, 0x2

    if-eq v0, p2, :cond_2

    const/4 p2, 0x3

    if-eq v0, p2, :cond_1

    .line 1
    invoke-static {p0}, Lo/x/e;->V([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p2, 0x0

    aget-object p2, p0, p2

    check-cast p2, Lo/x/e;

    aget-object p0, p0, p1

    check-cast p0, [B

    .line 2
    sget p1, Lo/x/e;->Z:I

    add-int/lit8 p3, p1, 0x3f

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/x/e;->Y:I

    .line 3
    iput-object p0, p2, Lo/x/e;->Q:[B

    add-int/lit8 p1, p1, 0x39

    .line 4
    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/x/e;->Y:I

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_2
    invoke-static {p0}, Lo/x/e;->t([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0}, Lo/x/e;->H([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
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

    :goto_0
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-int p0, p0

    const p1, -0x6e07a7c7

    const v1, 0x6e07a7c8

    invoke-static {v0, p1, v1, p0}, Lo/x/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic t([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    check-cast p0, Lo/x/e;

    .line 5
    .line 6
    sget p0, Lo/x/e;->Z:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x3b

    .line 9
    .line 10
    rem-int/lit16 v0, p0, 0x80

    .line 11
    .line 12
    sput v0, Lo/x/e;->Y:I

    .line 13
    .line 14
    rem-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    throw v0
.end method

.method static w()V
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

    sput-object v0, Lo/x/e;->c0:[B

    const/4 v0, 0x2

    sput v0, Lo/x/e;->d0:I

    return-void

    nop

    :array_0
    .array-data 1
        0x5ct
        -0x19t
        0x4t
        -0xbt
    .end array-data
.end method


# virtual methods
.method public final D()J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/x/e;->Z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/x/e;->Y:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/x/e;->R:Ljava/util/Date;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const/16 v2, 0x24

    .line 20
    .line 21
    div-int/lit8 v2, v2, 0x0

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-object v0, p0, Lo/x/e;->R:Ljava/util/Date;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method final M()[B
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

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
    const v2, 0x7eb8c4f9

    .line 12
    .line 13
    .line 14
    const v3, -0x7eb8c4f7

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/x/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [B

    .line 22
    .line 23
    return-object v0
.end method

.method final N()Ljava/lang/String;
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
    sget v0, Lo/x/e;->Z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/x/e;->Y:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x3d

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lo/x/e;->Z:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    throw v1
.end method

.method final O()Lo/aa/e;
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
    iget-boolean v0, p0, Lo/x/e;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget v0, Lo/x/e;->Y:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0xf

    .line 8
    .line 9
    rem-int/lit16 v1, v0, 0x80

    .line 10
    .line 11
    sput v1, Lo/x/e;->Z:I

    .line 12
    .line 13
    rem-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lo/aa/e;->d:Lo/aa/e;

    .line 18
    .line 19
    const/16 v1, 0x51

    .line 20
    .line 21
    div-int/lit8 v1, v1, 0x0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v0, Lo/aa/e;->d:Lo/aa/e;

    .line 25
    .line 26
    :goto_1
    sget v1, Lo/x/e;->Y:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x7d

    .line 29
    .line 30
    rem-int/lit16 v1, v1, 0x80

    .line 31
    .line 32
    sput v1, Lo/x/e;->Z:I

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    sget-object v0, Lo/aa/e;->b:Lo/aa/e;

    .line 36
    .line 37
    return-object v0
.end method

.method final U(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/x/e;->Y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/x/e;->Z:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-boolean p1, p0, Lo/x/e;->V:Z

    .line 14
    .line 15
    const/16 p1, 0x32

    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput-boolean p1, p0, Lo/x/e;->V:Z

    .line 21
    .line 22
    return-void
.end method

.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    :goto_0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lo/u/j;->f:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p0}, Lo/u/j;->n()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-direct {p0}, Lo/x/e;->Y()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lo/u/j;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 4
    invoke-virtual {p0}, Lo/u/j;->f()Z

    move-result v3

    if-nez v3, :cond_2

    .line 5
    iget-object v3, p0, Lo/x/e;->W:Lo/e/b;

    if-nez v3, :cond_1

    .line 6
    new-instance v1, Lo/x/a;

    invoke-direct {v1, p0}, Lo/x/a;-><init>(Lo/x/e;)V

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lo/u/j;->c(Landroid/content/Context;Lo/u/i;Lo/u/a$e;)Lo/e/b;

    move-result-object p1

    iput-object p1, p0, Lo/x/e;->W:Lo/e/b;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 7
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v3, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const/16 v4, 0xe

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    add-int/lit8 v5, v5, 0x1c

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v2}, Lo/x/e;->R([II[Ljava/lang/Object;)V

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v3, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lo/u/j;->i()Lo/ex/a;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lo/x/e;->W(Landroid/content/Context;Lo/ex/a;)V
    :try_end_2
    .catch Lo/u/f; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    .line 10
    :try_start_4
    invoke-virtual {p0}, Lo/x/e;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lo/u/f;->b(Ljava/lang/String;)Lfr/antelop/sdk/exception/WalletValidationException;

    move-result-object p1

    throw p1

    .line 11
    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-virtual {p0}, Lo/x/e;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v3, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const v4, -0x1af10bdc

    const v5, -0x3ea25474

    const v6, 0x121feada

    const v7, 0x4469cbe6

    filled-new-array {v6, v7, v4, v5}, [I

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    add-int/lit8 v5, v5, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v2}, Lo/x/e;->R([II[Ljava/lang/Object;)V

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v3, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 13
    :goto_2
    :try_start_5
    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    nop

    :array_0
    .array-data 4
        0x20116984
        0x514ba35
        0x6650ca38
        -0x508513b8
        0x2d2886b7
        0x660a88fb
        -0x7b8e605c
        -0x3a680a9c
        -0x2f39256d
        -0x9d47a35
        0x394501e3
        -0x4943ce7c
        0xab3a184
        -0x4a17fb85
    .end array-data
.end method

.method public final a(Landroid/content/Context;Lo/bw/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bw/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    sget v0, Lo/x/e;->Z:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/x/e;->Y:I

    .line 15
    invoke-virtual {p2}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    move-result-object v0

    invoke-virtual {v0}, Lfr/antelop/sdk/AntelopError;->getCode()Lfr/antelop/sdk/AntelopErrorCode;

    move-result-object v0

    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->UserCancelled:Lfr/antelop/sdk/AntelopErrorCode;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    :try_start_0
    invoke-virtual {p0}, Lo/u/j;->i()Lo/ex/a;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lo/x/e;->W(Landroid/content/Context;Lo/ex/a;)V
    :try_end_0
    .catch Lo/u/f; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 18
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 19
    :cond_1
    :goto_1
    invoke-super {p0, p1, p2}, Lo/u/j;->a(Landroid/content/Context;Lo/bw/a;)V

    .line 20
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object p1

    invoke-virtual {p1}, Lo/ex/a;->q()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lo/x/e;->S:Ljava/lang/Long;

    invoke-static {p1, p2}, Lo/dg/d;->b(Landroid/content/Context;Ljava/lang/Long;)V

    .line 21
    sget p1, Lo/x/e;->Z:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/x/e;->Y:I

    return-void
.end method

.method public final b()Ljava/lang/String;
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
    sget v0, Lo/x/e;->Z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/x/e;->Y:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x5b

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x0

    .line 18
    .line 19
    :cond_1
    return-object v1
.end method

.method public final synthetic c()Ljava/lang/Object;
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
    sget v0, Lo/x/e;->Z:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/x/e;->Y:I

    invoke-virtual {p0}, Lo/x/e;->v()Lfr/antelop/sdk/sca/PushAuthenticationRequest;

    move-result-object v0

    sget v1, Lo/x/e;->Z:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/x/e;->Y:I

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lo/u/i;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/u/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    sget v0, Lo/x/e;->Z:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/x/e;->Y:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    .line 3
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    invoke-direct {p0}, Lo/x/e;->Y()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lo/x/e;->V:Z

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0, p1, p2}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    .line 7
    sget p1, Lo/x/e;->Z:I

    add-int/lit8 p1, p1, 0x2f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/x/e;->Y:I

    return-void

    .line 8
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, 0x19

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lo/x/e;->R([II[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-virtual {p0}, Lo/x/e;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 11
    invoke-direct {p0}, Lo/x/e;->Y()Z

    const/4 p1, 0x0

    throw p1

    :array_0
    .array-data 4
        0x1d49287f
        -0x144ff478
        0x2d2886b7
        0x660a88fb
        -0x7b8e605c
        -0x3a680a9c
        -0x7902273
        -0x466b9766
        -0x69b2108f
        0x73ed232b
        -0x3611d78a
        -0x5538a9d4
        0x6ca50fe1
        -0x53cdf75
    .end array-data
.end method

.method public final c(Lo/bw/a;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    sget v0, Lo/x/e;->Z:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/x/e;->Y:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 13
    invoke-super {p0, p1}, Lo/u/j;->c(Lo/bw/a;)V

    const/4 p1, 0x0

    .line 14
    :goto_1
    iput-boolean p1, p0, Lo/x/e;->U:Z

    return-void

    .line 15
    :cond_1
    invoke-super {p0, p1}, Lo/u/j;->c(Lo/bw/a;)V

    const/4 p1, 0x1

    goto :goto_1
.end method

.method public final d()Lo/ax/b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    sget v0, Lo/x/e;->Y:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/x/e;->Z:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lo/ax/b;->c:Lo/ax/b;

    sget v1, Lo/x/e;->Y:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/x/e;->Z:I

    return-object v0

    :cond_1
    sget-object v0, Lo/ax/b;->b:Lo/ax/b;

    const/4 v0, 0x0

    throw v0
.end method

.method public final declared-synchronized d(Landroid/content/Context;Lo/i/b;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/i/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/u/f;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 6
    :try_start_0
    sget v0, Lo/x/e;->Z:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/x/e;->Y:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 7
    invoke-direct {p0}, Lo/x/e;->Y()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x45

    :try_start_1
    div-int/lit8 v1, v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 8
    :try_start_2
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 9
    :cond_1
    invoke-direct {p0}, Lo/x/e;->Y()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    :goto_1
    invoke-super {p0, p1, p2}, Lo/u/j;->d(Landroid/content/Context;Lo/i/b;)V

    .line 11
    sget p1, Lo/x/e;->Z:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/x/e;->Y:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    .line 12
    :cond_2
    :try_start_3
    new-instance p1, Lo/u/f;

    sget-object p2, Lo/u/f$b;->a:Lo/u/f$b;

    invoke-direct {p1, p2}, Lo/u/f;-><init>(Lo/u/f$b;)V

    throw p1

    .line 13
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final d([B)V
    .locals 3
    .param p1    # [B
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

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x7046a35d

    const v2, 0x7046a360

    invoke-static {v0, v1, v2, p1}, Lo/x/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/x/e;->Y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/x/e;->Z:I

    .line 8
    .line 9
    const/16 v0, 0xe

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    cmpl-float v2, v3, v2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x19

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Lo/x/e;->R([II[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    aget-object v0, v3, v1

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v1, Lo/x/e;->Y:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x35

    .line 43
    .line 44
    rem-int/lit16 v1, v1, 0x80

    .line 45
    .line 46
    sput v1, Lo/x/e;->Z:I

    .line 47
    .line 48
    return-object v0

    nop

    .line 49
    :array_0
    .array-data 4
        0x1d49287f
        -0x144ff478
        0x2d2886b7
        0x660a88fb
        -0x7b8e605c
        -0x3a680a9c
        -0x7902273
        -0x466b9766
        -0x69b2108f
        0x73ed232b
        -0x3611d78a
        -0x5538a9d4
        0x6ca50fe1
        -0x53cdf75
    .end array-data
.end method

.method public final g()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/x/e;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/x/e;->Z:I

    .line 8
    .line 9
    iget-object v2, p0, Lo/x/e;->W:Lo/e/b;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    add-int/lit8 v0, v0, 0x75

    .line 15
    .line 16
    rem-int/lit16 v1, v0, 0x80

    .line 17
    .line 18
    sput v1, Lo/x/e;->Y:I

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final j()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/x/e;->Z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/x/e;->Y:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lo/x/e;->U:Z

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final m()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/x/e;->Z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/x/e;->Y:I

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
    invoke-super {p0}, Lo/u/j;->m()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lo/x/e;->W:Lo/e/b;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-super {p0}, Lo/u/j;->m()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lo/x/e;->W:Lo/e/b;

    .line 24
    .line 25
    throw v1
.end method

.method public final u()Ljava/lang/Long;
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
    sget v0, Lo/x/e;->Z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/x/e;->Y:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/x/e;->S:Ljava/lang/Long;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final v()Lfr/antelop/sdk/sca/PushAuthenticationRequest;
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
    new-instance v0, Lfr/antelop/sdk/sca/PushAuthenticationRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfr/antelop/sdk/sca/PushAuthenticationRequest;-><init>(Lo/x/e;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/x/e;->Z:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x75

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/x/e;->Y:I

    .line 13
    .line 14
    return-object v0
.end method

.method public final x()[B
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
    sget v0, Lo/x/e;->Z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/x/e;->Y:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/x/e;->Q:[B

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x6d

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/x/e;->Z:I

    .line 16
    .line 17
    return-object v1
.end method

.method public final y()Ljava/lang/String;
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
    sget v0, Lo/x/e;->Y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/x/e;->Z:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Lo/x/d;->y()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-super {p0}, Lo/x/d;->y()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method
