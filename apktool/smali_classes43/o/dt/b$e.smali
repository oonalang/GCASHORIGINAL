.class public final enum Lo/dt/b$e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dt/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo/dt/b$e;",
        ">;"
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static final synthetic a:[Lo/dt/b$e;

.field public static final enum b:Lo/dt/b$e;

.field public static final enum d:Lo/dt/b$e;

.field public static final enum e:Lo/dt/b$e;

.field private static f:I

.field private static g:I

.field private static h:J

.field private static i:I

.field private static j:C


# instance fields
.field final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dt/b$e;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dt/b$e;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dt/b$e;->$11:I

    .line 9
    .line 10
    sput v0, Lo/dt/b$e;->g:I

    .line 11
    .line 12
    sput v1, Lo/dt/b$e;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/dt/b$e;->d()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/dt/b$e;

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    invoke-static {v3, v3, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-char v4, v3

    .line 26
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    const-wide/16 v10, 0x0

    .line 31
    .line 32
    cmpl-double v3, v5, v10

    .line 33
    .line 34
    const v5, 0x63582913

    .line 35
    .line 36
    .line 37
    add-int v8, v3, v5

    .line 38
    .line 39
    new-array v9, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v5, "\u13d7\u5829\uff63\ub437"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "\uf620\u89f4\u5b56\ubb19"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "\ud83d\u3bb5\ude46\u409e\u5dc4\ua1d2\u719b\u9c2d\u9c61\ue65d\u6120"

    .line 48
    .line 49
    .line 50
    invoke-static/range {v4 .. v9}, Lo/dt/b$e;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aget-object v3, v9, v0

    .line 54
    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, v3, v0, v0}, Lo/dt/b$e;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v2, Lo/dt/b$e;->d:Lo/dt/b$e;

    .line 65
    .line 66
    new-instance v2, Lo/dt/b$e;

    .line 67
    .line 68
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    cmp-long v3, v3, v5

    .line 75
    .line 76
    int-to-char v4, v3

    .line 77
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    cmpl-double v8, v5, v10

    .line 82
    .line 83
    new-array v9, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string/jumbo v5, "\u27a8\ucd94\uc588\u6fd8"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "\uf620\u89f4\u5b56\ubb19"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "\u4621\u81d5\u1795\ub8e0\ub26c\uda32\u70ff\u37d9"

    .line 92
    .line 93
    .line 94
    invoke-static/range {v4 .. v9}, Lo/dt/b$e;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    aget-object v3, v9, v0

    .line 98
    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-direct {v2, v3, v1, v1}, Lo/dt/b$e;-><init>(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    sput-object v2, Lo/dt/b$e;->b:Lo/dt/b$e;

    .line 109
    .line 110
    new-instance v2, Lo/dt/b$e;

    .line 111
    .line 112
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    shr-int/lit8 v3, v3, 0x10

    .line 117
    .line 118
    int-to-char v4, v3

    .line 119
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    shr-int/lit8 v3, v3, 0x10

    .line 124
    .line 125
    const v5, 0x6743106e

    .line 126
    .line 127
    .line 128
    add-int v8, v3, v5

    .line 129
    .line 130
    new-array v9, v1, [Ljava/lang/Object;

    .line 131
    .line 132
    const-string/jumbo v5, "\u6e01\u4310\u4e67\ub6e3"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, "\uf620\u89f4\u5b56\ubb19"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, "\u5014\u95e7\u7bb8\u867b\u97aa\u96a8\uf6c1\u2f20\u0ca5"

    .line 139
    .line 140
    .line 141
    invoke-static/range {v4 .. v9}, Lo/dt/b$e;->k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    aget-object v0, v9, v0

    .line 145
    .line 146
    check-cast v0, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/4 v1, 0x2

    .line 153
    invoke-direct {v2, v0, v1, v1}, Lo/dt/b$e;-><init>(Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    sput-object v2, Lo/dt/b$e;->e:Lo/dt/b$e;

    .line 157
    .line 158
    invoke-static {}, Lo/dt/b$e;->c()[Lo/dt/b$e;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lo/dt/b$e;->a:[Lo/dt/b$e;

    .line 163
    .line 164
    sget v0, Lo/dt/b$e;->g:I

    .line 165
    .line 166
    add-int/lit8 v0, v0, 0x61

    .line 167
    .line 168
    rem-int/lit16 v0, v0, 0x80

    .line 169
    .line 170
    sput v0, Lo/dt/b$e;->i:I

    .line 171
    .line 172
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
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
    iput p3, p0, Lo/dt/b$e;->c:I

    .line 5
    .line 6
    return-void
.end method

.method public static b(I)Lo/dt/b$e;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dt/b$e;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x21

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dt/b$e;->i:I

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
    invoke-static {}, Lo/dt/b$e;->values()[Lo/dt/b$e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-static {}, Lo/dt/b$e;->values()[Lo/dt/b$e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    array-length v2, v0

    .line 25
    :goto_1
    if-ge v1, v2, :cond_3

    .line 26
    .line 27
    aget-object v3, v0, v1

    .line 28
    .line 29
    iget v4, v3, Lo/dt/b$e;->c:I

    .line 30
    .line 31
    if-ne v4, p0, :cond_2

    .line 32
    .line 33
    sget p0, Lo/dt/b$e;->i:I

    .line 34
    .line 35
    add-int/lit8 p0, p0, 0x6b

    .line 36
    .line 37
    rem-int/lit16 p0, p0, 0x80

    .line 38
    .line 39
    sput p0, Lo/dt/b$e;->g:I

    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    sget-object p0, Lo/dt/b$e;->d:Lo/dt/b$e;

    .line 46
    .line 47
    sget v0, Lo/dt/b$e;->g:I

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x5d

    .line 50
    .line 51
    rem-int/lit16 v1, v0, 0x80

    .line 52
    .line 53
    sput v1, Lo/dt/b$e;->i:I

    .line 54
    .line 55
    rem-int/lit8 v0, v0, 0x2

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_4
    const/4 p0, 0x0

    .line 61
    throw p0
.end method

.method private static synthetic c()[Lo/dt/b$e;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dt/b$e;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dt/b$e;->i:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [Lo/dt/b$e;

    .line 11
    .line 12
    sget-object v2, Lo/dt/b$e;->d:Lo/dt/b$e;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Lo/dt/b$e;->b:Lo/dt/b$e;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    sget-object v2, Lo/dt/b$e;->e:Lo/dt/b$e;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x39

    .line 28
    .line 29
    rem-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    sput v0, Lo/dt/b$e;->g:I

    .line 32
    .line 33
    return-object v1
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
    const-wide v0, 0x588e65de7bdfec77L    # 3.832765670227463E118

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/dt/b$e;->h:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/dt/b$e;->f:I

    .line 12
    .line 13
    const/16 v0, 0x1a57

    .line 14
    .line 15
    sput-char v0, Lo/dt/b$e;->j:C

    .line 16
    .line 17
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

    sput-object v0, Lo/dt/b$e;->$$a:[B

    const/16 v0, 0xb5

    sput v0, Lo/dt/b$e;->$$b:I

    return-void

    :array_0
    .array-data 1
        0xft
        -0x1ft
        0x50t
        -0x49t
    .end array-data
.end method

.method private static k(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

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
    sget v4, Lo/dt/b$e;->$11:I

    .line 30
    .line 31
    add-int/lit8 v5, v4, 0x3

    .line 32
    .line 33
    rem-int/lit16 v6, v5, 0x80

    .line 34
    .line 35
    sput v6, Lo/dt/b$e;->$10:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    rem-int/2addr v5, v6

    .line 39
    if-nez v5, :cond_b

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0xf

    .line 45
    .line 46
    rem-int/lit16 v8, v4, 0x80

    .line 47
    .line 48
    sput v8, Lo/dt/b$e;->$10:I

    .line 49
    .line 50
    rem-int/2addr v4, v6

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/16 v8, 0xf

    .line 58
    .line 59
    div-int/2addr v8, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object/from16 v4, p3

    .line 67
    .line 68
    :goto_1
    check-cast v4, [C

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object/from16 v8, p2

    .line 78
    .line 79
    :goto_2
    check-cast v8, [C

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move-object/from16 v9, p1

    .line 89
    .line 90
    :goto_3
    check-cast v9, [C

    .line 91
    .line 92
    new-instance v10, Lo/d/i;

    .line 93
    .line 94
    invoke-direct {v10}, Lo/d/i;-><init>()V

    .line 95
    .line 96
    .line 97
    array-length v11, v9

    .line 98
    new-array v12, v11, [C

    .line 99
    .line 100
    array-length v13, v8

    .line 101
    new-array v14, v13, [C

    .line 102
    .line 103
    invoke-static {v9, v5, v12, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v5, v14, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    aget-char v8, v12, v5

    .line 110
    .line 111
    xor-int v8, v8, p0

    .line 112
    .line 113
    int-to-char v8, v8

    .line 114
    aput-char v8, v12, v5

    .line 115
    .line 116
    aget-char v8, v14, v6

    .line 117
    .line 118
    move/from16 v9, p4

    .line 119
    .line 120
    int-to-char v9, v9

    .line 121
    add-int/2addr v8, v9

    .line 122
    int-to-char v8, v8

    .line 123
    aput-char v8, v14, v6

    .line 124
    .line 125
    array-length v8, v4

    .line 126
    new-array v9, v8, [C

    .line 127
    .line 128
    iput v5, v10, Lo/d/i;->b:I

    .line 129
    .line 130
    sget v11, Lo/dt/b$e;->$10:I

    .line 131
    .line 132
    add-int/lit8 v11, v11, 0x5

    .line 133
    .line 134
    rem-int/lit16 v11, v11, 0x80

    .line 135
    .line 136
    sput v11, Lo/dt/b$e;->$11:I

    .line 137
    .line 138
    :goto_4
    iget v11, v10, Lo/d/i;->b:I

    .line 139
    .line 140
    if-ge v11, v8, :cond_a

    .line 141
    .line 142
    const/4 v11, 0x1

    .line 143
    :try_start_0
    new-array v13, v11, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v10, v13, v5

    .line 146
    .line 147
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    const-wide/16 v17, 0x0

    .line 154
    .line 155
    const-class v19, Ljava/lang/Object;

    .line 156
    .line 157
    if-eqz v16, :cond_5

    .line 158
    .line 159
    move/from16 v21, v5

    .line 160
    .line 161
    move/from16 v20, v6

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    move/from16 v20, v6

    .line 169
    .line 170
    shr-int/lit8 v6, v16, 0x10

    .line 171
    .line 172
    int-to-char v6, v6

    .line 173
    invoke-static {v5}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 174
    .line 175
    .line 176
    move-result-wide v21

    .line 177
    const-wide/16 v23, 0x0

    .line 178
    .line 179
    cmpl-double v16, v21, v23

    .line 180
    .line 181
    move/from16 v21, v5

    .line 182
    .line 183
    add-int/lit8 v5, v16, 0xa

    .line 184
    .line 185
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v22

    .line 189
    cmp-long v16, v22, v17

    .line 190
    .line 191
    rsub-int/lit8 v7, v16, 0x4d

    .line 192
    .line 193
    invoke-static {v6, v5, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/lang/Class;

    .line 198
    .line 199
    const-string v6, "G"

    .line 200
    .line 201
    new-array v7, v11, [Ljava/lang/Class;

    .line 202
    .line 203
    aput-object v19, v7, v21

    .line 204
    .line 205
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-object/from16 v16, v5

    .line 213
    .line 214
    :goto_5
    move-object/from16 v5, v16

    .line 215
    .line 216
    check-cast v5, Ljava/lang/reflect/Method;

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    invoke-virtual {v5, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    new-array v6, v11, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v10, v6, v21

    .line 232
    .line 233
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    const-string v13, ""

    .line 238
    .line 239
    if-eqz v7, :cond_6

    .line 240
    .line 241
    move-object/from16 v23, v3

    .line 242
    .line 243
    move-object/from16 p3, v4

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_6
    move/from16 v7, v21

    .line 247
    .line 248
    :try_start_2
    invoke-static {v13, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    int-to-char v7, v11

    .line 253
    const/4 v11, 0x0

    .line 254
    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    cmpl-float v11, v16, v11

    .line 259
    .line 260
    rsub-int/lit8 v11, v11, 0xb

    .line 261
    .line 262
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 263
    .line 264
    .line 265
    move-result v16

    .line 266
    move-object/from16 v23, v3

    .line 267
    .line 268
    shr-int/lit8 v3, v16, 0x16

    .line 269
    .line 270
    invoke-static {v7, v11, v3}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/lang/Class;

    .line 275
    .line 276
    const-string v7, "I"

    .line 277
    .line 278
    move-object/from16 p3, v4

    .line 279
    .line 280
    const/4 v11, 0x1

    .line 281
    new-array v4, v11, [Ljava/lang/Class;

    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    aput-object v19, v4, v21

    .line 286
    .line 287
    invoke-virtual {v3, v7, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-interface {v15, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    invoke-virtual {v7, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 307
    iget v4, v10, Lo/d/i;->b:I

    .line 308
    .line 309
    rem-int/lit8 v4, v4, 0x4

    .line 310
    .line 311
    aget-char v4, v12, v4

    .line 312
    .line 313
    mul-int/lit16 v4, v4, 0x7fce

    .line 314
    .line 315
    aget-char v6, v14, v5

    .line 316
    .line 317
    const/4 v7, 0x3

    .line 318
    :try_start_3
    new-array v11, v7, [Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    aput-object v6, v11, v20

    .line 325
    .line 326
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    const/4 v6, 0x1

    .line 331
    aput-object v4, v11, v6

    .line 332
    .line 333
    const/4 v4, 0x0

    .line 334
    aput-object v10, v11, v4

    .line 335
    .line 336
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 340
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 341
    .line 342
    if-eqz v6, :cond_7

    .line 343
    .line 344
    move-object/from16 v24, v2

    .line 345
    .line 346
    move/from16 p2, v3

    .line 347
    .line 348
    move/from16 p4, v5

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_7
    :try_start_4
    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    const v4, -0xff06fc

    .line 356
    .line 357
    .line 358
    sub-int/2addr v4, v6

    .line 359
    int-to-char v4, v4

    .line 360
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    shr-int/lit8 v6, v6, 0x10

    .line 365
    .line 366
    add-int/lit8 v6, v6, 0xa

    .line 367
    .line 368
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 369
    .line 370
    .line 371
    move-result v24

    .line 372
    shr-int/lit8 v7, v24, 0x10

    .line 373
    .line 374
    rsub-int v7, v7, 0x126

    .line 375
    .line 376
    invoke-static {v4, v6, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Ljava/lang/Class;

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    int-to-byte v6, v7

    .line 384
    move/from16 v21, v7

    .line 385
    .line 386
    int-to-byte v7, v6

    .line 387
    move-object/from16 v24, v2

    .line 388
    .line 389
    int-to-byte v2, v7

    .line 390
    move/from16 p2, v3

    .line 391
    .line 392
    move/from16 p4, v5

    .line 393
    .line 394
    const/4 v3, 0x1

    .line 395
    new-array v5, v3, [Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {v6, v7, v2, v5}, Lo/dt/b$e;->l(IBB[Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    aget-object v2, v5, v21

    .line 401
    .line 402
    check-cast v2, Ljava/lang/String;

    .line 403
    .line 404
    const/4 v3, 0x3

    .line 405
    new-array v3, v3, [Ljava/lang/Class;

    .line 406
    .line 407
    aput-object v19, v3, v21

    .line 408
    .line 409
    const/4 v6, 0x1

    .line 410
    aput-object v16, v3, v6

    .line 411
    .line 412
    aput-object v16, v3, v20

    .line 413
    .line 414
    invoke-virtual {v4, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-interface {v15, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    invoke-virtual {v6, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 425
    .line 426
    .line 427
    aget-char v2, v12, p2

    .line 428
    .line 429
    mul-int/lit16 v2, v2, 0x7fce

    .line 430
    .line 431
    aget-char v3, v14, p4

    .line 432
    .line 433
    move/from16 v4, v20

    .line 434
    .line 435
    :try_start_5
    new-array v5, v4, [Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    const/4 v6, 0x1

    .line 442
    aput-object v3, v5, v6

    .line 443
    .line 444
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    aput-object v2, v5, v21

    .line 451
    .line 452
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-eqz v2, :cond_8

    .line 457
    .line 458
    const/4 v4, 0x2

    .line 459
    goto :goto_8

    .line 460
    :cond_8
    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    rsub-int v2, v2, 0x4a19

    .line 465
    .line 466
    int-to-char v2, v2

    .line 467
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    rsub-int/lit8 v3, v3, 0xb

    .line 472
    .line 473
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    shr-int/lit8 v4, v4, 0x16

    .line 478
    .line 479
    add-int/lit16 v4, v4, 0x1d1

    .line 480
    .line 481
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Ljava/lang/Class;

    .line 486
    .line 487
    const/4 v7, 0x0

    .line 488
    int-to-byte v3, v7

    .line 489
    add-int/lit8 v4, v3, 0x1

    .line 490
    .line 491
    int-to-byte v4, v4

    .line 492
    add-int/lit8 v6, v4, -0x1

    .line 493
    .line 494
    int-to-byte v6, v6

    .line 495
    const/4 v11, 0x1

    .line 496
    new-array v13, v11, [Ljava/lang/Object;

    .line 497
    .line 498
    invoke-static {v3, v4, v6, v13}, Lo/dt/b$e;->l(IBB[Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    aget-object v3, v13, v7

    .line 502
    .line 503
    check-cast v3, Ljava/lang/String;

    .line 504
    .line 505
    const/4 v4, 0x2

    .line 506
    new-array v6, v4, [Ljava/lang/Class;

    .line 507
    .line 508
    aput-object v16, v6, v7

    .line 509
    .line 510
    const/4 v11, 0x1

    .line 511
    aput-object v16, v6, v11

    .line 512
    .line 513
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 521
    .line 522
    const/4 v3, 0x0

    .line 523
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Ljava/lang/Character;

    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 530
    .line 531
    .line 532
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 533
    aput-char v2, v14, p2

    .line 534
    .line 535
    iget-char v2, v10, Lo/d/i;->c:C

    .line 536
    .line 537
    aput-char v2, v12, p2

    .line 538
    .line 539
    iget v3, v10, Lo/d/i;->b:I

    .line 540
    .line 541
    aget-char v5, p3, v3

    .line 542
    .line 543
    xor-int/2addr v2, v5

    .line 544
    int-to-long v5, v2

    .line 545
    sget-wide v15, Lo/dt/b$e;->h:J

    .line 546
    .line 547
    const-wide v17, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    xor-long v15, v15, v17

    .line 553
    .line 554
    xor-long/2addr v5, v15

    .line 555
    sget v2, Lo/dt/b$e;->f:I

    .line 556
    .line 557
    move-wide/from16 p1, v5

    .line 558
    .line 559
    int-to-long v4, v2

    .line 560
    xor-long v4, v4, v17

    .line 561
    .line 562
    long-to-int v2, v4

    .line 563
    int-to-long v4, v2

    .line 564
    xor-long v4, p1, v4

    .line 565
    .line 566
    sget-char v2, Lo/dt/b$e;->j:C

    .line 567
    .line 568
    int-to-long v6, v2

    .line 569
    xor-long v6, v6, v17

    .line 570
    .line 571
    long-to-int v2, v6

    .line 572
    int-to-char v2, v2

    .line 573
    int-to-long v6, v2

    .line 574
    xor-long/2addr v4, v6

    .line 575
    long-to-int v2, v4

    .line 576
    int-to-char v2, v2

    .line 577
    aput-char v2, v9, v3

    .line 578
    .line 579
    const/4 v11, 0x1

    .line 580
    add-int/2addr v3, v11

    .line 581
    iput v3, v10, Lo/d/i;->b:I

    .line 582
    .line 583
    move-object/from16 v4, p3

    .line 584
    .line 585
    move-object/from16 v3, v23

    .line 586
    .line 587
    move-object/from16 v2, v24

    .line 588
    .line 589
    const/4 v5, 0x0

    .line 590
    const/4 v6, 0x2

    .line 591
    goto/16 :goto_4

    .line 592
    .line 593
    :catchall_0
    move-exception v0

    .line 594
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    if-eqz v1, :cond_9

    .line 599
    .line 600
    throw v1

    .line 601
    :cond_9
    throw v0

    .line 602
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 603
    .line 604
    invoke-direct {v0, v9}, Ljava/lang/String;-><init>([C)V

    .line 605
    .line 606
    .line 607
    const/16 v21, 0x0

    .line 608
    .line 609
    aput-object v0, p5, v21

    .line 610
    .line 611
    return-void

    .line 612
    :cond_b
    const/16 v22, 0x0

    .line 613
    .line 614
    throw v22
.end method

.method private static l(IBB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 v0, p2, 0x1

    sget-object v1, Lo/dt/b$e;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x48

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_1

    move p1, p0

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_1
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p1

    move v5, p1

    move p1, p0

    move p0, v5

    :goto_2
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p1, v4

    move v5, p1

    move p1, p0

    move p0, v5

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/dt/b$e;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dt/b$e;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dt/b$e;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/dt/b$e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lo/dt/b$e;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public static values()[Lo/dt/b$e;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dt/b$e;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dt/b$e;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/dt/b$e;->a:[Lo/dt/b$e;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lo/dt/b$e;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lo/dt/b$e;

    .line 20
    .line 21
    const/16 v1, 0x25

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lo/dt/b$e;->a:[Lo/dt/b$e;

    .line 27
    .line 28
    invoke-virtual {v0}, [Lo/dt/b$e;->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lo/dt/b$e;

    .line 33
    .line 34
    return-object v0
.end method
