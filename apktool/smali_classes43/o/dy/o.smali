.class public final Lo/dy/o;
.super Lo/dt/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/dt/b<",
        "Lo/dy/n;",
        "Lo/fa/o;",
        ">;"
    }
.end annotation


# static fields
.field private static A:[B = null

.field private static B:I = 0x0

.field private static C:I = 0x1

.field private static x:I

.field private static y:I

.field private static z:I


# instance fields
.field private w:I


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
    invoke-static {}, Lo/dy/o;->v()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x30

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 7
    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v0, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 22
    .line 23
    .line 24
    sget v0, Lo/dy/o;->C:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x43

    .line 27
    .line 28
    rem-int/lit16 v0, v0, 0x80

    .line 29
    .line 30
    sput v0, Lo/dy/o;->B:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/dj/a;Lo/do/a;Lo/e/b;Lo/ex/a;Lo/ev/a;Lo/ev/i;Lo/fa/o;Lo/dt/h;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v8, Lo/dy/m;

    .line 2
    .line 3
    invoke-direct {v8}, Lo/dy/m;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v9, Lo/dy/n;

    .line 7
    .line 8
    new-instance v15, Lo/dy/m;

    .line 9
    .line 10
    invoke-direct {v15}, Lo/dy/m;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v10, p1

    .line 14
    .line 15
    move-object/from16 v11, p2

    .line 16
    .line 17
    move-object/from16 v12, p3

    .line 18
    .line 19
    move-object/from16 v13, p4

    .line 20
    .line 21
    move-object/from16 v14, p5

    .line 22
    .line 23
    move-object/from16 v17, p6

    .line 24
    .line 25
    move-object/from16 v18, p7

    .line 26
    .line 27
    move-object/from16 v19, p8

    .line 28
    .line 29
    move-object/from16 v16, p9

    .line 30
    .line 31
    invoke-direct/range {v9 .. v19}, Lo/dy/n;-><init>(Landroid/content/Context;Lo/dj/a;Lo/do/a;Lo/e/b;Lo/ex/a;Lo/di/h;Lo/dt/h;Lo/ev/a;Lo/ev/i;Lo/fa/o;)V

    .line 32
    .line 33
    .line 34
    new-instance v10, Lo/di/i;

    .line 35
    .line 36
    new-instance v0, Lo/dy/m;

    .line 37
    .line 38
    invoke-direct {v0}, Lo/dy/m;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-direct {v10, v0}, Lo/di/i;-><init>(Lo/di/h;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p0

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    move-object/from16 v6, p3

    .line 51
    .line 52
    move-object/from16 v3, p4

    .line 53
    .line 54
    move-object/from16 v4, p5

    .line 55
    .line 56
    move-object/from16 v5, p8

    .line 57
    .line 58
    move-object/from16 v7, p9

    .line 59
    .line 60
    invoke-direct/range {v0 .. v10}, Lo/dt/b;-><init>(Landroid/content/Context;Lo/dj/a;Lo/e/b;Lo/ex/a;Lo/fa/d;Lo/do/a;Lo/dt/h;Lo/di/h;Lo/ea/d;Lo/di/i;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    move-object/from16 v1, p0

    .line 65
    .line 66
    iput v0, v1, Lo/dy/o;->w:I

    .line 67
    .line 68
    return-void
.end method

.method private u(Lo/di/b;)Lo/dt/a;
    .locals 7
    .param p1    # Lo/di/b;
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lo/di/b;->a()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    and-int/lit16 v0, v0, 0xf8

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    shr-int/2addr v0, v1

    .line 12
    invoke-virtual {p1}, Lo/di/b;->c()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Lo/dt/d;->j()Lo/fa/d;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0, p1}, Lo/fa/d;->e(II)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    sget v2, Lo/dy/o;->B:I

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x5f

    .line 30
    .line 31
    rem-int/lit16 v2, v2, 0x80

    .line 32
    .line 33
    sput v2, Lo/dy/o;->C:I

    .line 34
    .line 35
    array-length v2, p1

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_1
    iget v2, p0, Lo/dy/o;->w:I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    add-int/2addr v2, v3

    .line 43
    iput v2, p0, Lo/dy/o;->w:I

    .line 44
    .line 45
    invoke-static {}, Lo/en/g;->a()Z

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lo/dy/o;->w:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lo/dy/n;

    .line 55
    .line 56
    invoke-virtual {v4}, Lo/dy/n;->U()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ne v2, v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lo/dt/d;->i()Lo/do/a;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v4, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;

    .line 67
    .line 68
    new-instance v5, Lo/dt/c;

    .line 69
    .line 70
    sget-object v6, Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;->AllRecordsReturned:Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;

    .line 71
    .line 72
    invoke-direct {v5, v6, v1}, Lo/dt/c;-><init>(Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, v5}, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;-><init>(Lo/dt/c;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v4}, Lo/do/a;->e(Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lo/dy/n;

    .line 86
    .line 87
    new-array v2, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v1, v2, v0

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const v3, 0x3333b3f4

    .line 96
    .line 97
    .line 98
    const v4, -0x3333b3f0

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3, v4, v1}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/util/concurrent/Future;

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catch_0
    move-exception p1

    .line 114
    goto :goto_1

    .line 115
    :catch_1
    move-exception p1

    .line 116
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lo/dy/n;

    .line 124
    .line 125
    invoke-static {v0, p1}, Lo/dy/q;->f(ZLo/dy/n;)Lo/dt/a;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_5

    .line 130
    :cond_2
    new-instance v1, Lo/dt/a;

    .line 131
    .line 132
    invoke-direct {v1, p1}, Lo/dt/a;-><init>([B)V

    .line 133
    .line 134
    .line 135
    :goto_3
    move-object p1, v1

    .line 136
    goto :goto_5

    .line 137
    :cond_3
    new-instance v1, Lo/dt/a;

    .line 138
    .line 139
    invoke-direct {v1, p1}, Lo/dt/a;-><init>([B)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    :goto_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 144
    .line 145
    .line 146
    new-instance p1, Lo/dt/a;

    .line 147
    .line 148
    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lo/di/h;->m()[B

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {p1, v1}, Lo/dt/a;-><init>([B)V

    .line 157
    .line 158
    .line 159
    :goto_5
    invoke-static {}, Lo/en/g;->a()Z

    .line 160
    .line 161
    .line 162
    sget v1, Lo/dy/o;->C:I

    .line 163
    .line 164
    add-int/lit8 v1, v1, 0x1f

    .line 165
    .line 166
    rem-int/lit16 v2, v1, 0x80

    .line 167
    .line 168
    sput v2, Lo/dy/o;->B:I

    .line 169
    .line 170
    rem-int/lit8 v1, v1, 0x2

    .line 171
    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    const/16 v1, 0x5a

    .line 175
    .line 176
    div-int/2addr v1, v0

    .line 177
    :cond_5
    return-object p1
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
    const v0, -0x67180d75

    .line 2
    .line 3
    .line 4
    sput v0, Lo/dy/o;->x:I

    .line 5
    .line 6
    const v0, 0x660f0aad

    .line 7
    .line 8
    .line 9
    sput v0, Lo/dy/o;->y:I

    .line 10
    .line 11
    const v0, 0x1f4cd032

    .line 12
    .line 13
    .line 14
    sput v0, Lo/dy/o;->z:I

    .line 15
    .line 16
    const/16 v0, 0xc8

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/dy/o;->A:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        -0x46t
        0x5et
        0x51t
        0x51t
        -0x4dt
        0x6dt
        0x5dt
        0x49t
        0x5at
        0x54t
        0x42t
        0x56t
        0x58t
        0x51t
        -0x4at
        0x6ft
        0x66t
        0x4et
        0x46t
        0x1bt
        0x15t
        0x9t
        0x79t
        0x26t
        0xbt
        0x16t
        0x9t
        -0x45t
        -0x2ct
        0x13t
        0x15t
        0x3t
        0x23t
        -0x42t
        -0x29t
        0x49t
        -0x1bt
        0x7at
        0x11t
        0x40t
        -0x3dt
        0x79t
        0x1ct
        0x7t
        0x69t
        -0x2ft
        0x11t
        0xdt
        0x14t
        0x16t
        0x4t
        0x1dt
        0xdt
        0x41t
        0x1bt
        0x5t
        -0x1dt
        0x79t
        0x1ct
        0x67t
        -0x3at
        0x8t
        0x6t
        0xat
        0x1ct
        0x15t
        0xat
        -0x15t
        -0x5t
        -0x27t
        -0x20t
        -0x12t
        -0x16t
        -0x1t
        0x1et
        -0x59t
        -0x23t
        -0x10t
        -0x25t
        -0x33t
        -0x42t
        -0xdt
        -0x1ct
        -0x13t
        -0x11t
        -0x17t
        -0xbt
        0x11t
        -0x48t
        -0x15t
        -0x21t
        0x2et
        -0x58t
        -0x9t
        -0x17t
        -0x19t
        -0x79t
        0x12t
        -0x1t
        -0x27t
        0x47t
        -0x23t
        -0x10t
        0x3bt
        -0x66t
        -0x14t
        -0x26t
        -0x12t
        -0x10t
        -0x17t
        -0x12t
        -0x27t
        -0x15t
        -0x35t
        -0x28t
        -0x1dt
        -0x2ft
        -0x34t
        0x2dt
        -0x4at
        -0x21t
        -0x25t
        0x8t
        -0x54t
        -0x27t
        -0x30t
        -0x11t
        -0x33t
        -0x28t
        -0x1ct
        -0x19t
        -0x1at
        -0x26t
        0x29t
        0x3bt
        -0x13t
        -0x29t
        -0x4bt
        -0x35t
        -0x12t
        0x29t
        -0x78t
        -0x26t
        -0x38t
        -0x24t
        -0x12t
        -0x19t
        -0x24t
        0x16t
        0x5t
        0x21t
        0x15t
        0x47t
        0x27t
        0x1t
        -0x30t
        0x26t
        0x17t
        0x0t
        0x12t
        0x7t
        0x22t
        0x17t
        0x10t
        0x7t
        0x33t
        0x14t
        0x2t
        0x16t
        0x18t
        0x11t
        0x16t
        0x52t
        0x45t
        -0x7ft
        0x5ft
        -0x47t
        0x8t
        0x5et
        0x4ft
        -0x48t
        0x4at
        -0x41t
        0x5at
        0x4ft
        0x48t
        -0x41t
        0x6bt
        0x4ct
        -0x46t
        0x4et
        0x50t
        0x49t
        0x4et
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
        -0x48t
    .end array-data
.end method


# virtual methods
.method public final a(Lo/di/b;)Lo/dt/a;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/o;->C:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dy/o;->B:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Lo/dt/b;->a(Lo/di/b;)Lo/dt/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lo/dt/d;->j()Lo/fa/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v3, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v1, v3, v4

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const v5, 0x1965f325

    .line 28
    .line 29
    .line 30
    const v6, -0x1965f320

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v5, v6, v1}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, [B

    .line 38
    .line 39
    array-length v1, v1

    .line 40
    invoke-virtual {p1}, Lo/di/b;->i()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    array-length p1, p1

    .line 45
    if-eq v1, p1, :cond_1

    .line 46
    .line 47
    sget p1, Lo/dy/o;->B:I

    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x5b

    .line 50
    .line 51
    rem-int/lit16 p1, p1, 0x80

    .line 52
    .line 53
    sput p1, Lo/dy/o;->C:I

    .line 54
    .line 55
    invoke-static {}, Lo/en/g;->a()Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lo/dy/n;

    .line 63
    .line 64
    new-array v1, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p1, v1, v4

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const v3, 0x30176887

    .line 73
    .line 74
    .line 75
    const v5, -0x3017687a

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v3, v5, p1}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget p1, Lo/dy/o;->B:I

    .line 82
    .line 83
    add-int/lit8 p1, p1, 0x45

    .line 84
    .line 85
    rem-int/lit16 p1, p1, 0x80

    .line 86
    .line 87
    sput p1, Lo/dy/o;->C:I

    .line 88
    .line 89
    :cond_1
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lo/dy/n;

    .line 94
    .line 95
    new-instance v1, Lo/dl/e;

    .line 96
    .line 97
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lo/dy/n;

    .line 102
    .line 103
    new-array v5, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v3, v5, v4

    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const v6, 0x4a5bd333    # 3601612.8f

    .line 112
    .line 113
    .line 114
    const v7, -0x4a5bd32b    # -1.2232E-6f

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v6, v7, v3}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lo/fp/c;

    .line 122
    .line 123
    invoke-virtual {v3}, Lo/fp/c;->h()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-direct {v1, v3}, Lo/dl/e;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x2

    .line 131
    new-array v3, v3, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object p1, v3, v4

    .line 134
    .line 135
    aput-object v1, v3, v2

    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const v1, -0x62ace280

    .line 142
    .line 143
    .line 144
    const v2, 0x62ace28f

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v1, v2, p1}, Lo/dy/n;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget p1, Lo/dy/o;->C:I

    .line 151
    .line 152
    add-int/lit8 p1, p1, 0x55

    .line 153
    .line 154
    rem-int/lit16 p1, p1, 0x80

    .line 155
    .line 156
    sput p1, Lo/dy/o;->B:I

    .line 157
    .line 158
    return-object v0
.end method

.method public final b()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/o;->B:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dy/o;->C:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1b

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lo/dy/o;->B:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final d([B)Lo/dt/a;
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
    sget v0, Lo/dy/o;->B:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dy/o;->C:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, ""

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x13

    .line 21
    .line 22
    invoke-static {v4, v0, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x5a

    .line 26
    .line 27
    invoke-static {v4, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lo/dt/d;->k()Lo/di/i;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lo/di/i;->a([B)Lo/di/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x30

    .line 51
    .line 52
    invoke-static {v4, v0, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lo/dt/d;->k()Lo/di/i;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lo/di/i;->a([B)Lo/di/b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    :goto_1
    new-instance p1, Lo/dt/a;

    .line 75
    .line 76
    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lo/di/g;->g()[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p1, v0}, Lo/dt/a;-><init>([B)V

    .line 84
    .line 85
    .line 86
    sget v0, Lo/dy/o;->B:I

    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x25

    .line 89
    .line 90
    rem-int/lit16 v2, v0, 0x80

    .line 91
    .line 92
    sput v2, Lo/dy/o;->C:I

    .line 93
    .line 94
    rem-int/2addr v0, v1

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_2
    const/4 p1, 0x0

    .line 99
    throw p1

    .line 100
    :cond_3
    invoke-virtual {p1}, Lo/di/b;->h()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    invoke-static {}, Lo/en/g;->a()Z

    .line 107
    .line 108
    .line 109
    new-instance v0, Lo/dt/a;

    .line 110
    .line 111
    invoke-virtual {p1}, Lo/di/b;->j()[B

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v0, p1}, Lo/dt/a;-><init>([B)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_4
    invoke-virtual {p1}, Lo/di/b;->d()Lo/di/d;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {}, Lo/en/g;->a()Z

    .line 124
    .line 125
    .line 126
    sget-object v3, Lo/dy/o$a;->a:[I

    .line 127
    .line 128
    invoke-virtual {p0}, Lo/dt/d;->c()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {v4}, Lo/dt/b$e;->b(I)Lo/dt/b$e;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    aget v3, v3, v4

    .line 141
    .line 142
    if-eq v3, v2, :cond_9

    .line 143
    .line 144
    if-eq v3, v1, :cond_5

    .line 145
    .line 146
    invoke-static {}, Lo/en/g;->a()Z

    .line 147
    .line 148
    .line 149
    new-instance p1, Lo/dt/a;

    .line 150
    .line 151
    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lo/di/g;->e()[B

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v1, Lo/do/d;->k:Lo/do/d;

    .line 159
    .line 160
    invoke-direct {p1, v0, v1}, Lo/dt/a;-><init>([BLo/do/d;)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_5
    sget-object v1, Lo/di/d;->a:Lo/di/d;

    .line 165
    .line 166
    if-ne v0, v1, :cond_6

    .line 167
    .line 168
    invoke-static {}, Lo/en/g;->a()Z

    .line 169
    .line 170
    .line 171
    new-instance p1, Lo/dt/a;

    .line 172
    .line 173
    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lo/di/g;->g()[B

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sget-object v1, Lo/do/d;->k:Lo/do/d;

    .line 181
    .line 182
    invoke-direct {p1, v0, v1}, Lo/dt/a;-><init>([BLo/do/d;)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :cond_6
    sget-object v1, Lo/di/d;->b:Lo/di/d;

    .line 187
    .line 188
    if-ne v0, v1, :cond_7

    .line 189
    .line 190
    invoke-direct {p0, p1}, Lo/dy/o;->u(Lo/di/b;)Lo/dt/a;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    sget v0, Lo/dy/o;->B:I

    .line 195
    .line 196
    add-int/lit8 v0, v0, 0x4f

    .line 197
    .line 198
    rem-int/lit16 v0, v0, 0x80

    .line 199
    .line 200
    sput v0, Lo/dy/o;->C:I

    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_7
    sget-object v1, Lo/di/d;->c:Lo/di/d;

    .line 204
    .line 205
    if-ne v0, v1, :cond_8

    .line 206
    .line 207
    new-instance v0, Lo/dy/h;

    .line 208
    .line 209
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lo/dy/n;

    .line 214
    .line 215
    invoke-direct {v0, v1}, Lo/dy/h;-><init>(Lo/dy/n;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p1}, Lo/dy/h;->a(Lo/di/b;)Lo/dt/a;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1

    .line 223
    :cond_8
    invoke-static {}, Lo/en/g;->a()Z

    .line 224
    .line 225
    .line 226
    new-instance p1, Lo/dt/a;

    .line 227
    .line 228
    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lo/di/g;->e()[B

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget-object v1, Lo/do/d;->k:Lo/do/d;

    .line 236
    .line 237
    invoke-direct {p1, v0, v1}, Lo/dt/a;-><init>([BLo/do/d;)V

    .line 238
    .line 239
    .line 240
    return-object p1

    .line 241
    :cond_9
    sget-object v1, Lo/di/d;->a:Lo/di/d;

    .line 242
    .line 243
    if-ne v0, v1, :cond_a

    .line 244
    .line 245
    new-instance v0, Lo/dy/f;

    .line 246
    .line 247
    invoke-virtual {p0}, Lo/dt/d;->s()Lo/ea/d;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lo/dy/n;

    .line 252
    .line 253
    invoke-direct {v0, v1}, Lo/dy/f;-><init>(Lo/dy/n;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p1}, Lo/dy/f;->d(Lo/di/b;)Lo/dt/a;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    sget v0, Lo/dy/o;->B:I

    .line 261
    .line 262
    add-int/lit8 v0, v0, 0x71

    .line 263
    .line 264
    rem-int/lit16 v0, v0, 0x80

    .line 265
    .line 266
    sput v0, Lo/dy/o;->C:I

    .line 267
    .line 268
    return-object p1

    .line 269
    :cond_a
    sget-object p1, Lo/di/d;->b:Lo/di/d;

    .line 270
    .line 271
    if-ne v0, p1, :cond_b

    .line 272
    .line 273
    invoke-static {}, Lo/en/g;->a()Z

    .line 274
    .line 275
    .line 276
    new-instance p1, Lo/dt/a;

    .line 277
    .line 278
    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lo/di/g;->g()[B

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget-object v1, Lo/do/d;->k:Lo/do/d;

    .line 286
    .line 287
    invoke-direct {p1, v0, v1}, Lo/dt/a;-><init>([BLo/do/d;)V

    .line 288
    .line 289
    .line 290
    return-object p1

    .line 291
    :cond_b
    invoke-static {}, Lo/en/g;->a()Z

    .line 292
    .line 293
    .line 294
    new-instance p1, Lo/dt/a;

    .line 295
    .line 296
    invoke-virtual {p0}, Lo/dt/d;->m()Lo/di/h;

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lo/di/g;->g()[B

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sget-object v1, Lo/do/d;->k:Lo/do/d;

    .line 304
    .line 305
    invoke-direct {p1, v0, v1}, Lo/dt/a;-><init>([BLo/do/d;)V

    .line 306
    .line 307
    .line 308
    return-object p1
.end method
