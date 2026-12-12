.class public final enum Lfr/antelop/sdk/card/TermsAndConditions$FileType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfr/antelop/sdk/card/TermsAndConditions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FileType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfr/antelop/sdk/card/TermsAndConditions$FileType;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static final synthetic $VALUES:[Lfr/antelop/sdk/card/TermsAndConditions$FileType;

.field public static final enum HTML:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

.field public static final enum JPG:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

.field public static final enum OTHER:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

.field public static final enum PDF:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

.field public static final enum PNG:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

.field public static final enum TEXT:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

.field private static a:I

.field private static c:I

.field private static e:[I


# direct methods
.method private static synthetic $values()[Lfr/antelop/sdk/card/TermsAndConditions$FileType;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->c:I

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    new-array v1, v1, [Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 11
    .line 12
    sget-object v2, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->HTML:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->PDF:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v2, v1, v4

    .line 21
    .line 22
    sget-object v2, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->JPG:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aput-object v2, v1, v4

    .line 26
    .line 27
    sget-object v2, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->PNG:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    aput-object v2, v1, v5

    .line 31
    .line 32
    sget-object v2, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->TEXT:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    aput-object v2, v1, v5

    .line 36
    .line 37
    sget-object v2, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->OTHER:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 38
    .line 39
    const/4 v5, 0x5

    .line 40
    aput-object v2, v1, v5

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x41

    .line 43
    .line 44
    rem-int/lit16 v2, v0, 0x80

    .line 45
    .line 46
    sput v2, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->a:I

    .line 47
    .line 48
    rem-int/2addr v0, v4

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/16 v0, 0x61

    .line 52
    .line 53
    div-int/2addr v0, v3

    .line 54
    :cond_1
    return-object v1
.end method

.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->$11:I

    .line 9
    .line 10
    sput v0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->a:I

    .line 11
    .line 12
    sput v1, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->c:I

    .line 13
    .line 14
    invoke-static {}, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 18
    .line 19
    const-string v3, "HTML"

    .line 20
    .line 21
    invoke-direct {v2, v3, v0}, Lfr/antelop/sdk/card/TermsAndConditions$FileType;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->HTML:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 25
    .line 26
    new-instance v2, Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 27
    .line 28
    const-string v3, "PDF"

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lfr/antelop/sdk/card/TermsAndConditions$FileType;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->PDF:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 34
    .line 35
    new-instance v2, Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 36
    .line 37
    const-string v3, "JPG"

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-direct {v2, v3, v4}, Lfr/antelop/sdk/card/TermsAndConditions$FileType;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->JPG:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 44
    .line 45
    new-instance v2, Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 46
    .line 47
    const-string v3, "PNG"

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    invoke-direct {v2, v3, v5}, Lfr/antelop/sdk/card/TermsAndConditions$FileType;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->PNG:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 54
    .line 55
    new-instance v2, Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 56
    .line 57
    const-string v3, "TEXT"

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    invoke-direct {v2, v3, v5}, Lfr/antelop/sdk/card/TermsAndConditions$FileType;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v2, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->TEXT:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 64
    .line 65
    new-instance v2, Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 66
    .line 67
    const v3, 0x30be41f4

    .line 68
    .line 69
    .line 70
    const v5, 0x79682d13

    .line 71
    .line 72
    .line 73
    const v6, 0x3d2d7c43

    .line 74
    .line 75
    .line 76
    const v7, 0x367196ab    # 3.5999499E-6f

    .line 77
    .line 78
    .line 79
    filled-new-array {v6, v7, v3, v5}, [I

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v5, ""

    .line 84
    .line 85
    invoke-static {v5, v5, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v6, 0x5

    .line 90
    rsub-int/lit8 v5, v5, 0x5

    .line 91
    .line 92
    new-array v1, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v3, v5, v1}, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->b([II[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    aget-object v0, v1, v0

    .line 98
    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {v2, v0, v6}, Lfr/antelop/sdk/card/TermsAndConditions$FileType;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    sput-object v2, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->OTHER:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 109
    .line 110
    invoke-static {}, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->$values()[Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->$VALUES:[Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 115
    .line 116
    sget v0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->c:I

    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x7b

    .line 119
    .line 120
    rem-int/lit16 v1, v0, 0x80

    .line 121
    .line 122
    sput v1, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->a:I

    .line 123
    .line 124
    rem-int/2addr v0, v4

    .line 125
    if-nez v0, :cond_1

    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    const/4 v0, 0x0

    .line 129
    throw v0
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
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
    return-void
.end method

.method static a()V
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
    sput-object v0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->e:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        -0x5cb9a686
        -0x7a06794d
        -0x587bc1da
        0x2049d5f1
        -0x6289cbe6
        0x5fa00768
        0x6c599fdf
        0x1c5dd58a
        -0x3cba5d0f
        0x6e48ca65
        0x359fa753
        -0x4d6e6d52
        -0x147ab976
        0x52c51247
        -0x366682c4    # -1257383.5f
        -0x1bcb4b1c
        -0x57cfd1c4
        -0x3d1de1bf
    .end array-data
.end method

.method private static b([II[Ljava/lang/Object;)V
    .locals 28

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
    sget-object v9, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->e:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const/4 v14, 0x1

    .line 44
    if-eqz v9, :cond_3

    .line 45
    .line 46
    sget v16, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->$10:I

    .line 47
    .line 48
    move/from16 v17, v8

    .line 49
    .line 50
    add-int/lit8 v8, v16, 0x61

    .line 51
    .line 52
    rem-int/lit16 v8, v8, 0x80

    .line 53
    .line 54
    sput v8, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->$11:I

    .line 55
    .line 56
    array-length v8, v9

    .line 57
    new-array v5, v8, [I

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const/16 v18, 0x10

    .line 61
    .line 62
    :goto_1
    if-ge v13, v8, :cond_2

    .line 63
    .line 64
    aget v19, v9, v13

    .line 65
    .line 66
    :try_start_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v19

    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    new-array v15, v14, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v19, v15, v20

    .line 75
    .line 76
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v21

    .line 82
    if-eqz v21, :cond_1

    .line 83
    .line 84
    move-object/from16 v23, v5

    .line 85
    .line 86
    move-object/from16 v24, v6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 90
    .line 91
    .line 92
    move-result v21

    .line 93
    shr-int/lit8 v14, v21, 0x10

    .line 94
    .line 95
    rsub-int v14, v14, 0x7595

    .line 96
    .line 97
    int-to-char v14, v14

    .line 98
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 99
    .line 100
    .line 101
    move-result v21

    .line 102
    shr-int/lit8 v21, v21, 0x18

    .line 103
    .line 104
    move-object/from16 v23, v5

    .line 105
    .line 106
    rsub-int/lit8 v5, v21, 0xb

    .line 107
    .line 108
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 109
    .line 110
    .line 111
    move-result v21

    .line 112
    shr-int/lit8 v21, v21, 0x10

    .line 113
    .line 114
    move-object/from16 v24, v6

    .line 115
    .line 116
    rsub-int/lit8 v6, v21, 0xb

    .line 117
    .line 118
    invoke-static {v14, v5, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/lang/Class;

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    new-array v14, v6, [Ljava/lang/Class;

    .line 126
    .line 127
    aput-object v11, v14, v20

    .line 128
    .line 129
    invoke-virtual {v5, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v12, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-object/from16 v21, v5

    .line 137
    .line 138
    :goto_2
    move-object/from16 v5, v21

    .line 139
    .line 140
    check-cast v5, Ljava/lang/reflect/Method;

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-virtual {v5, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    aput v5, v23, v13

    .line 154
    .line 155
    add-int/lit8 v13, v13, 0x1

    .line 156
    .line 157
    move-object/from16 v5, v23

    .line 158
    .line 159
    move-object/from16 v6, v24

    .line 160
    .line 161
    const/4 v14, 0x1

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    move-object/from16 v23, v5

    .line 164
    .line 165
    move-object/from16 v24, v6

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    sget v5, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->$11:I

    .line 170
    .line 171
    add-int/lit8 v5, v5, 0x4f

    .line 172
    .line 173
    rem-int/lit16 v5, v5, 0x80

    .line 174
    .line 175
    sput v5, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->$10:I

    .line 176
    .line 177
    move-object/from16 v9, v23

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    move-object/from16 v24, v6

    .line 181
    .line 182
    move/from16 v17, v8

    .line 183
    .line 184
    const/16 v18, 0x10

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    :goto_3
    array-length v5, v9

    .line 189
    new-array v6, v5, [I

    .line 190
    .line 191
    sget-object v8, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->e:[I

    .line 192
    .line 193
    if-eqz v8, :cond_6

    .line 194
    .line 195
    array-length v12, v8

    .line 196
    new-array v13, v12, [I

    .line 197
    .line 198
    move/from16 v14, v20

    .line 199
    .line 200
    :goto_4
    if-ge v14, v12, :cond_5

    .line 201
    .line 202
    aget v15, v8, v14

    .line 203
    .line 204
    :try_start_1
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    move-object/from16 v23, v8

    .line 209
    .line 210
    const/4 v9, 0x1

    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    new-array v8, v9, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v15, v8, v20

    .line 216
    .line 217
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 218
    .line 219
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    if-eqz v15, :cond_4

    .line 224
    .line 225
    move-object/from16 v26, v11

    .line 226
    .line 227
    move/from16 v25, v12

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_4
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    shr-int/lit8 v15, v15, 0x10

    .line 235
    .line 236
    rsub-int v15, v15, 0x7595

    .line 237
    .line 238
    int-to-char v15, v15

    .line 239
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 240
    .line 241
    .line 242
    move-result v25

    .line 243
    cmpl-float v25, v25, v21

    .line 244
    .line 245
    move-object/from16 v26, v11

    .line 246
    .line 247
    add-int/lit8 v11, v25, 0xa

    .line 248
    .line 249
    move/from16 v25, v12

    .line 250
    .line 251
    move/from16 v12, v20

    .line 252
    .line 253
    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    .line 254
    .line 255
    .line 256
    move-result v20

    .line 257
    move/from16 v27, v12

    .line 258
    .line 259
    rsub-int/lit8 v12, v20, 0xb

    .line 260
    .line 261
    invoke-static {v15, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Ljava/lang/Class;

    .line 266
    .line 267
    const/4 v12, 0x1

    .line 268
    new-array v15, v12, [Ljava/lang/Class;

    .line 269
    .line 270
    aput-object v26, v15, v27

    .line 271
    .line 272
    invoke-virtual {v11, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    invoke-interface {v9, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :goto_5
    check-cast v15, Ljava/lang/reflect/Method;

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    invoke-virtual {v15, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    aput v8, v13, v14

    .line 293
    .line 294
    add-int/lit8 v14, v14, 0x1

    .line 295
    .line 296
    move-object/from16 v8, v23

    .line 297
    .line 298
    move/from16 v12, v25

    .line 299
    .line 300
    move-object/from16 v11, v26

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_5
    move-object v8, v13

    .line 306
    :goto_6
    move-object/from16 v26, v11

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    goto :goto_7

    .line 312
    :cond_6
    move-object/from16 v23, v8

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :goto_7
    invoke-static {v8, v12, v6, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 316
    .line 317
    .line 318
    iput v12, v4, Lo/d/o;->b:I

    .line 319
    .line 320
    :goto_8
    iget v3, v4, Lo/d/o;->b:I

    .line 321
    .line 322
    array-length v5, v0

    .line 323
    if-ge v3, v5, :cond_b

    .line 324
    .line 325
    sget v5, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->$11:I

    .line 326
    .line 327
    add-int/lit8 v5, v5, 0x33

    .line 328
    .line 329
    rem-int/lit16 v5, v5, 0x80

    .line 330
    .line 331
    sput v5, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->$10:I

    .line 332
    .line 333
    aget v5, v0, v3

    .line 334
    .line 335
    shr-int/lit8 v8, v5, 0x10

    .line 336
    .line 337
    int-to-char v8, v8

    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    aput-char v8, v24, v20

    .line 341
    .line 342
    int-to-char v5, v5

    .line 343
    const/16 v22, 0x1

    .line 344
    .line 345
    aput-char v5, v24, v22

    .line 346
    .line 347
    add-int/lit8 v9, v3, 0x1

    .line 348
    .line 349
    aget v9, v0, v9

    .line 350
    .line 351
    shr-int/lit8 v9, v9, 0x10

    .line 352
    .line 353
    int-to-char v9, v9

    .line 354
    aput-char v9, v24, v17

    .line 355
    .line 356
    add-int/lit8 v3, v3, 0x1

    .line 357
    .line 358
    aget v3, v0, v3

    .line 359
    .line 360
    int-to-char v3, v3

    .line 361
    const/4 v10, 0x3

    .line 362
    aput-char v3, v24, v10

    .line 363
    .line 364
    shl-int/lit8 v8, v8, 0x10

    .line 365
    .line 366
    add-int/2addr v8, v5

    .line 367
    iput v8, v4, Lo/d/o;->a:I

    .line 368
    .line 369
    shl-int/lit8 v5, v9, 0x10

    .line 370
    .line 371
    add-int/2addr v5, v3

    .line 372
    iput v5, v4, Lo/d/o;->e:I

    .line 373
    .line 374
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 375
    .line 376
    .line 377
    sget v3, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->$11:I

    .line 378
    .line 379
    add-int/lit8 v3, v3, 0x9

    .line 380
    .line 381
    rem-int/lit16 v3, v3, 0x80

    .line 382
    .line 383
    sput v3, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->$10:I

    .line 384
    .line 385
    const/4 v3, 0x0

    .line 386
    :goto_9
    const-class v5, Ljava/lang/Object;

    .line 387
    .line 388
    move/from16 v8, v18

    .line 389
    .line 390
    if-ge v3, v8, :cond_8

    .line 391
    .line 392
    sget v8, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->$10:I

    .line 393
    .line 394
    add-int/lit8 v8, v8, 0x1b

    .line 395
    .line 396
    rem-int/lit16 v8, v8, 0x80

    .line 397
    .line 398
    sput v8, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->$11:I

    .line 399
    .line 400
    iget v8, v4, Lo/d/o;->a:I

    .line 401
    .line 402
    aget v9, v6, v3

    .line 403
    .line 404
    xor-int/2addr v8, v9

    .line 405
    iput v8, v4, Lo/d/o;->a:I

    .line 406
    .line 407
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    const/4 v9, 0x4

    .line 412
    :try_start_2
    new-array v11, v9, [Ljava/lang/Object;

    .line 413
    .line 414
    aput-object v4, v11, v10

    .line 415
    .line 416
    aput-object v4, v11, v17

    .line 417
    .line 418
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    const/16 v22, 0x1

    .line 423
    .line 424
    aput-object v8, v11, v22

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    aput-object v4, v11, v20

    .line 429
    .line 430
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 431
    .line 432
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    if-eqz v9, :cond_7

    .line 437
    .line 438
    move/from16 v23, v10

    .line 439
    .line 440
    const/4 v12, 0x4

    .line 441
    goto :goto_a

    .line 442
    :cond_7
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    int-to-byte v9, v9

    .line 447
    const/4 v12, -0x1

    .line 448
    rsub-int/lit8 v9, v9, -0x1

    .line 449
    .line 450
    int-to-char v9, v9

    .line 451
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    cmpl-float v13, v13, v21

    .line 456
    .line 457
    add-int/lit8 v13, v13, 0xc

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    invoke-static/range {v20 .. v20}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    rsub-int v14, v14, 0x1f2

    .line 466
    .line 467
    invoke-static {v9, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    check-cast v9, Ljava/lang/Class;

    .line 472
    .line 473
    int-to-byte v12, v12

    .line 474
    add-int/lit8 v13, v12, 0x1

    .line 475
    .line 476
    int-to-byte v13, v13

    .line 477
    int-to-byte v14, v13

    .line 478
    move/from16 v23, v10

    .line 479
    .line 480
    const/4 v15, 0x1

    .line 481
    new-array v10, v15, [Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {v12, v13, v14, v10}, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->d(BSB[Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    aget-object v10, v10, v20

    .line 489
    .line 490
    check-cast v10, Ljava/lang/String;

    .line 491
    .line 492
    const/4 v12, 0x4

    .line 493
    new-array v13, v12, [Ljava/lang/Class;

    .line 494
    .line 495
    aput-object v5, v13, v20

    .line 496
    .line 497
    const/16 v22, 0x1

    .line 498
    .line 499
    aput-object v26, v13, v22

    .line 500
    .line 501
    aput-object v5, v13, v17

    .line 502
    .line 503
    aput-object v5, v13, v23

    .line 504
    .line 505
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    :goto_a
    check-cast v9, Ljava/lang/reflect/Method;

    .line 513
    .line 514
    const/4 v5, 0x0

    .line 515
    invoke-virtual {v9, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    check-cast v8, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 525
    iget v8, v4, Lo/d/o;->e:I

    .line 526
    .line 527
    iput v8, v4, Lo/d/o;->a:I

    .line 528
    .line 529
    iput v5, v4, Lo/d/o;->e:I

    .line 530
    .line 531
    add-int/lit8 v3, v3, 0x1

    .line 532
    .line 533
    move/from16 v10, v23

    .line 534
    .line 535
    const/16 v18, 0x10

    .line 536
    .line 537
    goto/16 :goto_9

    .line 538
    .line 539
    :cond_8
    move/from16 v23, v10

    .line 540
    .line 541
    const/4 v12, 0x4

    .line 542
    iget v3, v4, Lo/d/o;->a:I

    .line 543
    .line 544
    iget v8, v4, Lo/d/o;->e:I

    .line 545
    .line 546
    iput v8, v4, Lo/d/o;->a:I

    .line 547
    .line 548
    iput v3, v4, Lo/d/o;->e:I

    .line 549
    .line 550
    const/16 v18, 0x10

    .line 551
    .line 552
    aget v9, v6, v18

    .line 553
    .line 554
    xor-int/2addr v3, v9

    .line 555
    iput v3, v4, Lo/d/o;->e:I

    .line 556
    .line 557
    const/16 v9, 0x11

    .line 558
    .line 559
    aget v9, v6, v9

    .line 560
    .line 561
    xor-int/2addr v8, v9

    .line 562
    iput v8, v4, Lo/d/o;->a:I

    .line 563
    .line 564
    ushr-int/lit8 v9, v8, 0x10

    .line 565
    .line 566
    int-to-char v9, v9

    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    aput-char v9, v24, v20

    .line 570
    .line 571
    int-to-char v8, v8

    .line 572
    const/16 v22, 0x1

    .line 573
    .line 574
    aput-char v8, v24, v22

    .line 575
    .line 576
    ushr-int/lit8 v8, v3, 0x10

    .line 577
    .line 578
    int-to-char v8, v8

    .line 579
    aput-char v8, v24, v17

    .line 580
    .line 581
    int-to-char v3, v3

    .line 582
    aput-char v3, v24, v23

    .line 583
    .line 584
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 585
    .line 586
    .line 587
    iget v3, v4, Lo/d/o;->b:I

    .line 588
    .line 589
    mul-int/lit8 v8, v3, 0x2

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    aget-char v9, v24, v20

    .line 594
    .line 595
    aput-char v9, v7, v8

    .line 596
    .line 597
    mul-int/lit8 v8, v3, 0x2

    .line 598
    .line 599
    const/16 v22, 0x1

    .line 600
    .line 601
    add-int/lit8 v8, v8, 0x1

    .line 602
    .line 603
    aget-char v9, v24, v22

    .line 604
    .line 605
    aput-char v9, v7, v8

    .line 606
    .line 607
    mul-int/lit8 v8, v3, 0x2

    .line 608
    .line 609
    add-int/lit8 v8, v8, 0x2

    .line 610
    .line 611
    aget-char v9, v24, v17

    .line 612
    .line 613
    aput-char v9, v7, v8

    .line 614
    .line 615
    mul-int/lit8 v3, v3, 0x2

    .line 616
    .line 617
    add-int/lit8 v3, v3, 0x3

    .line 618
    .line 619
    aget-char v8, v24, v23

    .line 620
    .line 621
    aput-char v8, v7, v3

    .line 622
    .line 623
    move/from16 v3, v17

    .line 624
    .line 625
    :try_start_3
    new-array v8, v3, [Ljava/lang/Object;

    .line 626
    .line 627
    const/16 v22, 0x1

    .line 628
    .line 629
    aput-object v4, v8, v22

    .line 630
    .line 631
    const/4 v3, 0x0

    .line 632
    aput-object v4, v8, v3

    .line 633
    .line 634
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 635
    .line 636
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    if-eqz v10, :cond_9

    .line 641
    .line 642
    const/4 v11, 0x2

    .line 643
    const/16 v18, 0x10

    .line 644
    .line 645
    const/16 v22, 0x1

    .line 646
    .line 647
    goto :goto_b

    .line 648
    :cond_9
    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    int-to-char v10, v10

    .line 653
    const-string v11, ""

    .line 654
    .line 655
    const/16 v13, 0x30

    .line 656
    .line 657
    invoke-static {v11, v13, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 658
    .line 659
    .line 660
    move-result v11

    .line 661
    rsub-int/lit8 v3, v11, 0xa

    .line 662
    .line 663
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    const/16 v18, 0x10

    .line 668
    .line 669
    shr-int/lit8 v11, v11, 0x10

    .line 670
    .line 671
    rsub-int/lit8 v11, v11, 0x56

    .line 672
    .line 673
    invoke-static {v10, v3, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Ljava/lang/Class;

    .line 678
    .line 679
    const-string v10, "k"

    .line 680
    .line 681
    const/4 v11, 0x2

    .line 682
    new-array v13, v11, [Ljava/lang/Class;

    .line 683
    .line 684
    const/16 v20, 0x0

    .line 685
    .line 686
    aput-object v5, v13, v20

    .line 687
    .line 688
    const/16 v22, 0x1

    .line 689
    .line 690
    aput-object v5, v13, v22

    .line 691
    .line 692
    invoke-virtual {v3, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    invoke-interface {v9, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    :goto_b
    check-cast v10, Ljava/lang/reflect/Method;

    .line 700
    .line 701
    const/4 v5, 0x0

    .line 702
    invoke-virtual {v10, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 703
    .line 704
    .line 705
    sget v3, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->$11:I

    .line 706
    .line 707
    add-int/lit8 v3, v3, 0x57

    .line 708
    .line 709
    rem-int/lit16 v3, v3, 0x80

    .line 710
    .line 711
    sput v3, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->$10:I

    .line 712
    .line 713
    move/from16 v17, v11

    .line 714
    .line 715
    goto/16 :goto_8

    .line 716
    .line 717
    :catchall_0
    move-exception v0

    .line 718
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    if-eqz v1, :cond_a

    .line 723
    .line 724
    throw v1

    .line 725
    :cond_a
    throw v0

    .line 726
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 727
    .line 728
    move/from16 v1, p1

    .line 729
    .line 730
    const/4 v12, 0x0

    .line 731
    invoke-direct {v0, v7, v12, v1}, Ljava/lang/String;-><init>([CII)V

    .line 732
    .line 733
    .line 734
    aput-object v0, p2, v12

    .line 735
    .line 736
    return-void
.end method

.method private static d(BSB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->$$a:[B

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x6e

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v1, p2, 0x1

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
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move-object v5, v0

    move v0, p1

    move p1, v3

    move-object v3, v5

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method

.method public static extractFromExtensionFile(Ljava/lang/String;)Lfr/antelop/sdk/card/TermsAndConditions$FileType;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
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
    if-nez p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->OTHER:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    const-string v0, "html"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget-object p0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->HTML:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_2
    const-string v0, "pdf"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    xor-int/2addr v0, v1

    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    sget p0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->a:I

    .line 28
    .line 29
    add-int/lit8 p0, p0, 0x7d

    .line 30
    .line 31
    rem-int/lit16 p0, p0, 0x80

    .line 32
    .line 33
    sput p0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->c:I

    .line 34
    .line 35
    sget-object p0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->PDF:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    const-string v0, "jpg"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    sget-object p0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->JPG:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    const-string v0, "png"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    sget p0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->c:I

    .line 58
    .line 59
    add-int/lit8 p0, p0, 0x4f

    .line 60
    .line 61
    rem-int/lit16 p0, p0, 0x80

    .line 62
    .line 63
    sput p0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->a:I

    .line 64
    .line 65
    sget-object p0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->PNG:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_5
    const-string v0, "txt"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_7

    .line 75
    .line 76
    sget p0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->a:I

    .line 77
    .line 78
    add-int/lit8 p0, p0, 0x23

    .line 79
    .line 80
    rem-int/lit16 v0, p0, 0x80

    .line 81
    .line 82
    sput v0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->c:I

    .line 83
    .line 84
    rem-int/lit8 p0, p0, 0x2

    .line 85
    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    sget-object p0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->TEXT:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_6
    const/4 p0, 0x0

    .line 92
    throw p0

    .line 93
    :cond_7
    sget-object p0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->OTHER:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 94
    .line 95
    return-object p0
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

    sput-object v0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->$$a:[B

    const/16 v0, 0xdd

    sput v0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x54t
        0x6ct
        0x18t
        -0x13t
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lfr/antelop/sdk/card/TermsAndConditions$FileType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->a:I

    .line 8
    .line 9
    const-class v0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 16
    .line 17
    sget v0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->c:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x3

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->a:I

    .line 24
    .line 25
    return-object p0
.end method

.method public static values()[Lfr/antelop/sdk/card/TermsAndConditions$FileType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->c:I

    .line 8
    .line 9
    sget-object v0, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->$VALUES:[Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lfr/antelop/sdk/card/TermsAndConditions$FileType;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 16
    .line 17
    sget v1, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->c:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x23

    .line 20
    .line 21
    rem-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    sput v2, Lfr/antelop/sdk/card/TermsAndConditions$FileType;->a:I

    .line 24
    .line 25
    rem-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    div-int/lit8 v1, v1, 0x0

    .line 32
    .line 33
    :cond_1
    return-object v0
.end method
