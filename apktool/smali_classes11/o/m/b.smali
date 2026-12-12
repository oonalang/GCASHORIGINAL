.class public final Lo/m/b;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field private static final A:[B

.field private static final B:I

.field static final d:Lo/m/a;

.field private static u:J

.field private static v:I

.field private static w:I

.field private static x:I

.field private static y:I

.field private static z:I


# instance fields
.field e:J

.field private q:Lfr/antelop/sdk/WalletManager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private r:Lo/m/d;

.field private s:Landroid/os/CancellationSignal;

.field private t:Z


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
    invoke-static {}, Lo/m/b;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/m/b;->y:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/m/b;->z:I

    .line 9
    .line 10
    sput v0, Lo/m/b;->w:I

    .line 11
    .line 12
    sput v1, Lo/m/b;->x:I

    .line 13
    .line 14
    invoke-static {}, Lo/m/b;->e()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 24
    .line 25
    .line 26
    const-string v0, "GTss"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    .line 28
    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 29
    .line 30
    .line 31
    new-instance v0, Lo/m/a;

    .line 32
    .line 33
    invoke-direct {v0}, Lo/m/a;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lo/m/b;->d:Lo/m/a;

    .line 37
    .line 38
    sget v0, Lo/m/b;->w:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x73

    .line 41
    .line 42
    rem-int/lit16 v1, v0, 0x80

    .line 43
    .line 44
    sput v1, Lo/m/b;->x:I

    .line 45
    .line 46
    rem-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    throw v0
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
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lo/m/b;->t:Z

    .line 6
    .line 7
    return-void
.end method

.method private synthetic b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/m/b;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/m/b;->w:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    sget v0, Lo/m/b;->w:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x73

    .line 18
    .line 19
    rem-int/lit16 v0, v0, 0x80

    .line 20
    .line 21
    sput v0, Lo/m/b;->x:I

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x537

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x29b

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int p2, p2

    .line 7
    or-int v1, p1, p3

    .line 8
    .line 9
    not-int v2, v1

    .line 10
    or-int/2addr v2, p2

    .line 11
    mul-int/lit16 v2, v2, -0x29c

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    or-int/2addr p3, p2

    .line 15
    not-int p3, p3

    .line 16
    or-int/2addr p1, p3

    .line 17
    mul-int/lit16 p1, p1, 0x538

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    or-int p1, v1, p2

    .line 21
    .line 22
    mul-int/lit16 p1, p1, 0x29c

    .line 23
    .line 24
    add-int/2addr v0, p1

    .line 25
    const/4 p1, 0x1

    .line 26
    if-eq v0, p1, :cond_5

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    const/4 p3, 0x2

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eq v0, p3, :cond_3

    .line 32
    .line 33
    aget-object p0, p0, v1

    .line 34
    .line 35
    check-cast p0, Lo/m/b;

    .line 36
    .line 37
    invoke-static {}, Lo/en/g;->a()Z

    .line 38
    .line 39
    .line 40
    sget-object p3, Lo/m/b;->d:Lo/m/a;

    .line 41
    .line 42
    iget-wide v2, p0, Lo/m/b;->e:J

    .line 43
    .line 44
    invoke-virtual {p3, v2, v3}, Lo/m/a;->a(J)Lo/m/a$a;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget-object v0, p0, Lo/m/b;->s:Landroid/os/CancellationSignal;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    sget v0, Lo/m/b;->w:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1d

    .line 61
    .line 62
    rem-int/lit16 v0, v0, 0x80

    .line 63
    .line 64
    sput v0, Lo/m/b;->x:I

    .line 65
    .line 66
    iget-object p0, p0, Lo/m/b;->s:Landroid/os/CancellationSignal;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    .line 69
    .line 70
    .line 71
    :cond_1
    if-eqz p3, :cond_2

    .line 72
    .line 73
    new-array p0, p1, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p3, p0, v1

    .line 76
    .line 77
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const v0, 0x6d478ed

    .line 82
    .line 83
    .line 84
    const v1, -0x6d478ed

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0, v1, p1}, Lo/m/a$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lo/m/c;

    .line 92
    .line 93
    sget-object p1, Lo/m/e;->c:Lo/m/e;

    .line 94
    .line 95
    invoke-virtual {p3}, Lo/m/a$a;->c()Lo/m/d;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-interface {p0, p1, p3}, Lo/m/c;->c(Lo/m/e;Lo/m/d;)V

    .line 100
    .line 101
    .line 102
    sget p0, Lo/m/b;->x:I

    .line 103
    .line 104
    add-int/lit8 p0, p0, 0x1f

    .line 105
    .line 106
    rem-int/lit16 p0, p0, 0x80

    .line 107
    .line 108
    sput p0, Lo/m/b;->w:I

    .line 109
    .line 110
    :cond_2
    return-object p2

    .line 111
    :cond_3
    aget-object v0, p0, v1

    .line 112
    .line 113
    check-cast v0, Landroid/content/Context;

    .line 114
    .line 115
    aget-object v2, p0, p1

    .line 116
    .line 117
    check-cast v2, Lo/m/d;

    .line 118
    .line 119
    aget-object p3, p0, p3

    .line 120
    .line 121
    check-cast p3, Lo/m/c;

    .line 122
    .line 123
    const/4 v3, 0x3

    .line 124
    aget-object p0, p0, v3

    .line 125
    .line 126
    check-cast p0, Landroid/os/CancellationSignal;

    .line 127
    .line 128
    invoke-static {}, Lo/en/g;->a()Z

    .line 129
    .line 130
    .line 131
    new-instance v3, Landroid/content/Intent;

    .line 132
    .line 133
    const-class v4, Lo/m/b;

    .line 134
    .line 135
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    shr-int/lit8 v4, v4, 0x10

    .line 143
    .line 144
    rsub-int/lit8 v5, v4, 0x3b

    .line 145
    .line 146
    const-string v4, "GTsG"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 147
    .line 148
    const/16 v6, 0x30

    .line 149
    .line 150
    invoke-static {v4, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    add-int/lit16 v6, v4, 0xa4

    .line 155
    .line 156
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    shr-int/lit8 v4, v4, 0x10

    .line 161
    .line 162
    rsub-int/lit8 v9, v4, 0x23

    .line 163
    .line 164
    new-array v10, p1, [Ljava/lang/Object;

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    const-string v8, "GTsQ"

    invoke-static/range {v8 .. v8}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 168
    .line 169
    invoke-static/range {v5 .. v10}, Lo/m/b;->y(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    aget-object v4, v10, v1

    .line 173
    .line 174
    check-cast v4, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    new-array p1, p1, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v2, p1, v1

    .line 183
    .line 184
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const v5, -0x24bc85b7

    .line 189
    .line 190
    .line 191
    const v6, 0x24bc85ba

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v5, v6, v1}, Lo/m/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/lang/Long;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    sget-object p1, Lo/m/b;->d:Lo/m/a;

    .line 208
    .line 209
    invoke-virtual {p1, v2, p3, p0}, Lo/m/a;->d(Lo/m/d;Lo/m/c;Landroid/os/CancellationSignal;)V

    .line 210
    .line 211
    .line 212
    const/high16 p0, 0x20000000

    .line 213
    .line 214
    invoke-virtual {v3, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    instance-of p0, v0, Landroid/app/Activity;

    .line 218
    .line 219
    if-eqz p0, :cond_4

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_4
    sget p0, Lo/m/b;->x:I

    .line 223
    .line 224
    add-int/lit8 p0, p0, 0x79

    .line 225
    .line 226
    rem-int/lit16 p0, p0, 0x80

    .line 227
    .line 228
    sput p0, Lo/m/b;->w:I

    .line 229
    .line 230
    const/high16 p0, 0x10000000

    .line 231
    .line 232
    invoke-virtual {v3, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    sget p0, Lo/m/b;->x:I

    .line 236
    .line 237
    add-int/lit8 p0, p0, 0x9

    .line 238
    .line 239
    rem-int/lit16 p0, p0, 0x80

    .line 240
    .line 241
    sput p0, Lo/m/b;->w:I

    .line 242
    .line 243
    :goto_1
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 244
    .line 245
    .line 246
    return-object p2

    .line 247
    :cond_5
    invoke-static {p0}, Lo/m/b;->v([Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0
.end method

.method static e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x3a1630c41fcd2aeL    # -1.193336863801271E291

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/m/b;->u:J

    .line 7
    .line 8
    const v0, -0x4b64ceaa

    .line 9
    .line 10
    .line 11
    sput v0, Lo/m/b;->v:I

    .line 12
    .line 13
    return-void
.end method

.method public static g_(Landroid/content/Context;Lo/m/d;Lo/m/c;Landroid/os/CancellationSignal;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lo/m/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/m/c;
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
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    aput-object p2, v0, p0

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    aput-object p3, v0, p0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    long-to-int p0, p0

    .line 21
    const p1, -0x454f6b13

    .line 22
    .line 23
    .line 24
    const p2, 0x454f6b15

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1, p2, p0}, Lo/m/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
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

    sput-object v0, Lo/m/b;->A:[B

    const/16 v0, 0x85

    sput v0, Lo/m/b;->B:I

    return-void

    :array_0
    .array-data 1
        0x54t
        0x6ct
        0x18t
        -0x13t
    .end array-data
.end method

.method public static synthetic s(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lo/m/b;->u(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lo/m/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/m/b;->b()V

    return-void
.end method

.method private static synthetic u(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/m/b;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/m/b;->w:I

    .line 8
    .line 9
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    iget v1, p1, Landroidx/core/graphics/Insets;->top:I

    .line 24
    .line 25
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 26
    .line 27
    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    .line 28
    .line 29
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    .line 35
    .line 36
    sget p1, Lo/m/b;->x:I

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x7

    .line 39
    .line 40
    rem-int/lit16 v0, p1, 0x80

    .line 41
    .line 42
    sput v0, Lo/m/b;->w:I

    .line 43
    .line 44
    rem-int/lit8 p1, p1, 0x2

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const/16 p1, 0x4f

    .line 49
    .line 50
    div-int/lit8 p1, p1, 0x0

    .line 51
    .line 52
    :cond_1
    return-object p0
.end method

.method private static synthetic v([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    check-cast p0, Lo/m/b;

    .line 5
    .line 6
    sget v0, Lo/m/b;->x:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x59

    .line 9
    .line 10
    rem-int/lit16 v0, v0, 0x80

    .line 11
    .line 12
    sput v0, Lo/m/b;->w:I

    .line 13
    .line 14
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lo/m/b;->q:Lfr/antelop/sdk/WalletManager;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lfr/antelop/sdk/WalletManager;->disconnect()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lo/m/b;->q:Lfr/antelop/sdk/WalletManager;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lo/m/b;->s:Landroid/os/CancellationSignal;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget v2, Lo/m/b;->w:I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x2b

    .line 37
    .line 38
    rem-int/lit16 v3, v2, 0x80

    .line 39
    .line 40
    sput v3, Lo/m/b;->x:I

    .line 41
    .line 42
    rem-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v0, v1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_3
    :goto_1
    sget-object v0, Lo/m/b;->d:Lo/m/a;

    .line 55
    .line 56
    iget-wide v2, p0, Lo/m/b;->e:J

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Lo/m/a;->a(J)Lo/m/a$a;

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lo/m/b;->r:Lo/m/d;

    .line 62
    .line 63
    iput-object v1, p0, Lo/m/b;->s:Landroid/os/CancellationSignal;

    .line 64
    .line 65
    return-object v1
.end method

.method private w()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/m/b;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/m/b;->w:I

    .line 8
    .line 9
    iget-boolean v0, p0, Lo/m/b;->t:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lo/m/b;->r:Lo/m/d;

    .line 18
    .line 19
    sget v1, Lfr/antelop/sdk/R$id;->container:I

    .line 20
    .line 21
    iget-object v2, p0, Lo/m/b;->s:Landroid/os/CancellationSignal;

    .line 22
    .line 23
    new-instance v3, Lo/m/b$a;

    .line 24
    .line 25
    invoke-direct {v3, p0}, Lo/m/b$a;-><init>(Lo/m/b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, v1, v2, v3}, Lo/m/d;->q_(Landroidx/fragment/app/FragmentActivity;ILandroid/os/CancellationSignal;Lo/m/c;)V

    .line 29
    .line 30
    .line 31
    sget v0, Lo/m/b;->x:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x9

    .line 34
    .line 35
    rem-int/lit16 v1, v0, 0x80

    .line 36
    .line 37
    sput v1, Lo/m/b;->w:I

    .line 38
    .line 39
    rem-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    throw v0
.end method

.method private x(Landroid/content/Intent;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget v0, Lo/m/b;->w:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x2b

    .line 11
    .line 12
    rem-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    sput v0, Lo/m/b;->x:I

    .line 15
    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p0, Lo/m/b;->t:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const-string v0, "GTsD"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    .line 26
    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    rsub-int/lit8 v2, v0, 0x3a

    .line 31
    .line 32
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/lit16 v3, v0, 0xa3

    .line 37
    .line 38
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    shr-int/lit8 v0, v0, 0x10

    .line 43
    .line 44
    add-int/lit8 v6, v0, 0x23

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    new-array v7, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const-string v5, "GTst"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 51
    .line 52
    invoke-static/range {v2 .. v7}, Lo/m/b;->y(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    aget-object v2, v7, v1

    .line 56
    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-wide/16 v3, -0x1

    .line 64
    .line 65
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iput-wide v2, p0, Lo/m/b;->e:J

    .line 70
    .line 71
    sget-object p1, Lo/m/b;->d:Lo/m/a;

    .line 72
    .line 73
    invoke-virtual {p1, v2, v3}, Lo/m/a;->b(J)Lo/m/d;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lo/m/b;->r:Lo/m/d;

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lo/en/g;->a()Z

    .line 82
    .line 83
    .line 84
    iput-boolean v1, p0, Lo/m/b;->t:Z

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v1, p0, Lo/m/b;->r:Lo/m/d;

    .line 90
    .line 91
    invoke-virtual {v1}, Lo/m/d;->d()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    sget v1, Lo/m/b;->w:I

    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x61

    .line 100
    .line 101
    rem-int/lit16 v2, v1, 0x80

    .line 102
    .line 103
    sput v2, Lo/m/b;->x:I

    .line 104
    .line 105
    rem-int/lit8 v1, v1, 0x2

    .line 106
    .line 107
    invoke-static {}, Lo/en/g;->a()Z

    .line 108
    .line 109
    .line 110
    sget v1, Lfr/antelop/sdk/R$style;->Theme_Antelop_Sdk_Prompt:I

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-wide v0, p0, Lo/m/b;->e:J

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Lo/m/a;->e(J)Landroid/os/CancellationSignal;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lo/m/b;->s:Landroid/os/CancellationSignal;

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    new-instance v0, Lo/m/g;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lo/m/g;-><init>(Lo/m/b;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method private static y(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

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
    sget v4, Lo/m/b;->y:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x5b

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/m/b;->z:I

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    rem-int/2addr v4, v5

    .line 29
    const/4 v6, 0x0

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x1c

    .line 33
    .line 34
    div-int/2addr v4, v6

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-eqz p3, :cond_2

    .line 39
    .line 40
    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object/from16 v4, p3

    .line 46
    .line 47
    :goto_2
    check-cast v4, [C

    .line 48
    .line 49
    new-instance v7, Lo/d/g;

    .line 50
    .line 51
    invoke-direct {v7}, Lo/d/g;-><init>()V

    .line 52
    .line 53
    .line 54
    new-array v8, v0, [C

    .line 55
    .line 56
    iput v6, v7, Lo/d/g;->c:I

    .line 57
    .line 58
    :goto_3
    iget v9, v7, Lo/d/g;->c:I

    .line 59
    .line 60
    const-class v13, Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v14, 0x1

    .line 63
    if-ge v9, v0, :cond_5

    .line 64
    .line 65
    aget-char v15, v4, v9

    .line 66
    .line 67
    iput v15, v7, Lo/d/g;->d:I

    .line 68
    .line 69
    add-int v15, p1, v15

    .line 70
    .line 71
    int-to-char v15, v15

    .line 72
    aput-char v15, v8, v9

    .line 73
    .line 74
    sget v16, Lo/m/b;->v:I

    .line 75
    .line 76
    const-wide/16 v17, 0x0

    .line 77
    .line 78
    :try_start_0
    new-array v10, v5, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    aput-object v11, v10, v14

    .line 85
    .line 86
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    aput-object v11, v10, v6

    .line 91
    .line 92
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    const-string v12, "GTs1"

    invoke-static/range {v12 .. v12}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 99
    .line 100
    if-eqz v15, :cond_3

    .line 101
    .line 102
    move-object/from16 v21, v4

    .line 103
    .line 104
    move/from16 v20, v6

    .line 105
    .line 106
    move/from16 v22, v9

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_3
    const/16 v15, 0x30

    .line 110
    .line 111
    :try_start_1
    invoke-static {v12, v15, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    move/from16 v19, v15

    .line 116
    .line 117
    rsub-int/lit8 v15, v16, -0x1

    .line 118
    .line 119
    int-to-char v15, v15

    .line 120
    invoke-static/range {v19 .. v19}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    rsub-int/lit8 v5, v16, 0x3b

    .line 125
    .line 126
    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    rsub-int v14, v14, 0x1b0

    .line 131
    .line 132
    invoke-static {v15, v5, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/lang/Class;

    .line 137
    .line 138
    int-to-byte v14, v6

    .line 139
    int-to-byte v15, v14

    .line 140
    move/from16 v20, v6

    .line 141
    .line 142
    int-to-byte v6, v15

    .line 143
    move-object/from16 v21, v4

    .line 144
    .line 145
    move/from16 v22, v9

    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    new-array v9, v4, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v14, v15, v6, v9}, Lo/m/b;->z(BBI[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    aget-object v4, v9, v20

    .line 154
    .line 155
    check-cast v4, Ljava/lang/String;

    .line 156
    .line 157
    const/4 v6, 0x2

    .line 158
    new-array v9, v6, [Ljava/lang/Class;

    .line 159
    .line 160
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 161
    .line 162
    aput-object v6, v9, v20

    .line 163
    .line 164
    const/16 v16, 0x1

    .line 165
    .line 166
    aput-object v6, v9, v16

    .line 167
    .line 168
    invoke-virtual {v5, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-interface {v11, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :goto_4
    check-cast v15, Ljava/lang/reflect/Method;

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-virtual {v15, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/lang/Character;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 185
    .line 186
    .line 187
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    aput-char v4, v8, v22

    .line 189
    .line 190
    const/4 v6, 0x2

    .line 191
    :try_start_2
    new-array v4, v6, [Ljava/lang/Object;

    .line 192
    .line 193
    const/16 v16, 0x1

    .line 194
    .line 195
    aput-object v7, v4, v16

    .line 196
    .line 197
    aput-object v7, v4, v20

    .line 198
    .line 199
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-eqz v5, :cond_4

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    cmp-long v5, v5, v17

    .line 211
    .line 212
    const v6, 0x8b2f

    .line 213
    .line 214
    .line 215
    add-int/2addr v5, v6

    .line 216
    int-to-char v5, v5

    .line 217
    invoke-static {v12}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    rsub-int/lit8 v6, v6, 0xb

    .line 222
    .line 223
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    shr-int/lit8 v9, v9, 0x10

    .line 228
    .line 229
    rsub-int v9, v9, 0x1fe

    .line 230
    .line 231
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Ljava/lang/Class;

    .line 236
    .line 237
    move/from16 v6, v20

    .line 238
    .line 239
    int-to-byte v9, v6

    .line 240
    add-int/lit8 v10, v9, 0x1

    .line 241
    .line 242
    int-to-byte v10, v10

    .line 243
    add-int/lit8 v12, v10, -0x1

    .line 244
    .line 245
    int-to-byte v12, v12

    .line 246
    const/4 v14, 0x1

    .line 247
    new-array v15, v14, [Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v9, v10, v12, v15}, Lo/m/b;->z(BBI[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    aget-object v9, v15, v6

    .line 253
    .line 254
    check-cast v9, Ljava/lang/String;

    .line 255
    .line 256
    const/4 v10, 0x2

    .line 257
    new-array v12, v10, [Ljava/lang/Class;

    .line 258
    .line 259
    aput-object v13, v12, v6

    .line 260
    .line 261
    const/16 v16, 0x1

    .line 262
    .line 263
    aput-object v13, v12, v16

    .line 264
    .line 265
    invoke-virtual {v5, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-interface {v11, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    .line 277
    .line 278
    sget v4, Lo/m/b;->z:I

    .line 279
    .line 280
    add-int/lit8 v4, v4, 0x2f

    .line 281
    .line 282
    rem-int/lit16 v4, v4, 0x80

    .line 283
    .line 284
    sput v4, Lo/m/b;->y:I

    .line 285
    .line 286
    move-object/from16 v4, v21

    .line 287
    .line 288
    const/4 v5, 0x2

    .line 289
    const/4 v6, 0x0

    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_5
    const-wide/16 v17, 0x0

    .line 293
    .line 294
    if-lez v1, :cond_6

    .line 295
    .line 296
    iput v1, v7, Lo/d/g;->b:I

    .line 297
    .line 298
    new-array v1, v0, [C

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    invoke-static {v8, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 302
    .line 303
    .line 304
    iget v2, v7, Lo/d/g;->b:I

    .line 305
    .line 306
    sub-int v4, v0, v2

    .line 307
    .line 308
    invoke-static {v1, v6, v8, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 309
    .line 310
    .line 311
    iget v2, v7, Lo/d/g;->b:I

    .line 312
    .line 313
    sub-int v4, v0, v2

    .line 314
    .line 315
    invoke-static {v1, v2, v8, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_6
    const/4 v6, 0x0

    .line 320
    :goto_6
    if-eqz p2, :cond_a

    .line 321
    .line 322
    sget v1, Lo/m/b;->y:I

    .line 323
    .line 324
    const/16 v16, 0x1

    .line 325
    .line 326
    add-int/lit8 v1, v1, 0x1

    .line 327
    .line 328
    rem-int/lit16 v1, v1, 0x80

    .line 329
    .line 330
    sput v1, Lo/m/b;->z:I

    .line 331
    .line 332
    new-array v1, v0, [C

    .line 333
    .line 334
    iput v6, v7, Lo/d/g;->c:I

    .line 335
    .line 336
    :goto_7
    iget v2, v7, Lo/d/g;->c:I

    .line 337
    .line 338
    if-ge v2, v0, :cond_9

    .line 339
    .line 340
    sub-int v4, v0, v2

    .line 341
    .line 342
    add-int/lit8 v4, v4, -0x1

    .line 343
    .line 344
    aget-char v4, v8, v4

    .line 345
    .line 346
    aput-char v4, v1, v2

    .line 347
    .line 348
    const/4 v6, 0x2

    .line 349
    :try_start_3
    new-array v2, v6, [Ljava/lang/Object;

    .line 350
    .line 351
    aput-object v7, v2, v16

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    aput-object v7, v2, v20

    .line 356
    .line 357
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 358
    .line 359
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    if-eqz v5, :cond_7

    .line 364
    .line 365
    const/4 v10, 0x2

    .line 366
    const/16 v16, 0x1

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_7
    invoke-static/range {v20 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    cmp-long v5, v5, v17

    .line 374
    .line 375
    const v6, 0x8b30

    .line 376
    .line 377
    .line 378
    add-int/2addr v5, v6

    .line 379
    int-to-char v5, v5

    .line 380
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    shr-int/lit8 v6, v6, 0x8

    .line 385
    .line 386
    rsub-int/lit8 v6, v6, 0xc

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    rsub-int v10, v10, 0x1fe

    .line 394
    .line 395
    invoke-static {v5, v6, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Ljava/lang/Class;

    .line 400
    .line 401
    int-to-byte v6, v9

    .line 402
    add-int/lit8 v10, v6, 0x1

    .line 403
    .line 404
    int-to-byte v10, v10

    .line 405
    add-int/lit8 v11, v10, -0x1

    .line 406
    .line 407
    int-to-byte v11, v11

    .line 408
    const/4 v14, 0x1

    .line 409
    new-array v12, v14, [Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {v6, v10, v11, v12}, Lo/m/b;->z(BBI[Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    aget-object v6, v12, v9

    .line 415
    .line 416
    check-cast v6, Ljava/lang/String;

    .line 417
    .line 418
    const/4 v10, 0x2

    .line 419
    new-array v11, v10, [Ljava/lang/Class;

    .line 420
    .line 421
    aput-object v13, v11, v9

    .line 422
    .line 423
    const/16 v16, 0x1

    .line 424
    .line 425
    aput-object v13, v11, v16

    .line 426
    .line 427
    invoke-virtual {v5, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    :goto_8
    check-cast v5, Ljava/lang/reflect/Method;

    .line 435
    .line 436
    const/4 v4, 0x0

    .line 437
    invoke-virtual {v5, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :catchall_0
    move-exception v0

    .line 442
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-eqz v1, :cond_8

    .line 447
    .line 448
    throw v1

    .line 449
    :cond_8
    throw v0

    .line 450
    :cond_9
    move-object v8, v1

    .line 451
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 452
    .line 453
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 454
    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    aput-object v0, p5, v20

    .line 459
    .line 460
    return-void
.end method

.method private static z(BBI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x3

    sget-object v0, Lo/m/b;->A:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x65

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_1

    move v4, p0

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    add-int/lit8 p2, p2, 0x1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    :goto_2
    neg-int v4, v4

    add-int/2addr p1, v4

    goto :goto_1
.end method


# virtual methods
.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/m/b;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/m/b;->x:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lfr/antelop/sdk/ui/LocaleManager;->getInstance()Lfr/antelop/sdk/ui/LocaleManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lfr/antelop/sdk/ui/LocaleManager;->getLocalizedContext(Landroid/content/Context;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x59

    .line 25
    .line 26
    div-int/lit8 p1, p1, 0x0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {}, Lfr/antelop/sdk/ui/LocaleManager;->getInstance()Lfr/antelop/sdk/ui/LocaleManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lfr/antelop/sdk/ui/LocaleManager;->getLocalizedContext(Landroid/content/Context;)Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    sget p1, Lo/m/b;->w:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x35

    .line 43
    .line 44
    rem-int/lit16 v0, p1, 0x80

    .line 45
    .line 46
    sput v0, Lo/m/b;->x:I

    .line 47
    .line 48
    rem-int/lit8 p1, p1, 0x2

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    const/16 p1, 0x53

    .line 53
    .line 54
    div-int/lit8 p1, p1, 0x0

    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final onBackPressed()V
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
    const v2, -0x6bbc0dae

    .line 12
    .line 13
    .line 14
    const v3, 0x6bbc0dae

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/m/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lo/m/b;->x:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x71

    .line 7
    .line 8
    const/16 v1, 0x80

    .line 9
    .line 10
    rem-int/2addr v0, v1

    .line 11
    sput v0, Lo/m/b;->w:I

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/high16 v2, 0x80000

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/high16 v2, 0x200000

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/high16 v2, 0x400000

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 48
    .line 49
    .line 50
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/16 v0, 0x2000

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 60
    .line 61
    .line 62
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v0, 0x1a

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    if-eq p1, v0, :cond_1

    .line 68
    .line 69
    sget p1, Lo/m/b;->w:I

    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x3b

    .line 72
    .line 73
    rem-int/2addr p1, v1

    .line 74
    sput p1, Lo/m/b;->x:I

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Lo/m/b;->x(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    sget p1, Lfr/antelop/sdk/R$layout;->antelop_activity_authentication_method_prompt:I

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 101
    .line 102
    .line 103
    sget p1, Lfr/antelop/sdk/R$id;->container:I

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/widget/FrameLayout;

    .line 110
    .line 111
    new-instance v0, Lo/m/f;

    .line 112
    .line 113
    invoke-direct {v0}, Lo/m/f;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 117
    .line 118
    .line 119
    iput-boolean v2, p0, Lo/m/b;->t:Z

    .line 120
    .line 121
    sget p1, Lo/m/b;->w:I

    .line 122
    .line 123
    add-int/2addr p1, v2

    .line 124
    rem-int/2addr p1, v1

    .line 125
    sput p1, Lo/m/b;->x:I

    .line 126
    .line 127
    return-void
.end method

.method protected onDestroy()V
    .locals 4

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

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
    const v2, -0x1c1f057c

    .line 12
    .line 13
    .line 14
    const v3, 0x1c1f057d

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/m/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lo/m/b;->w:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x39

    .line 7
    .line 8
    rem-int/lit16 v1, v0, 0x80

    .line 9
    .line 10
    sput v1, Lo/m/b;->x:I

    .line 11
    .line 12
    rem-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lo/en/g;->a()Z

    .line 22
    .line 23
    .line 24
    iput-boolean v2, p0, Lo/m/b;->t:Z

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lo/m/b;->x(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lo/m/b;->w()V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lo/m/b;->t:Z

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lo/en/g;->a()Z

    .line 39
    .line 40
    .line 41
    iput-boolean v1, p0, Lo/m/b;->t:Z

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lo/m/b;->x(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lo/m/b;->w()V

    .line 47
    .line 48
    .line 49
    iput-boolean v2, p0, Lo/m/b;->t:Z

    .line 50
    .line 51
    :goto_1
    sget p1, Lo/m/b;->x:I

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x13

    .line 54
    .line 55
    rem-int/lit16 p1, p1, 0x80

    .line 56
    .line 57
    sput p1, Lo/m/b;->w:I

    .line 58
    .line 59
    return-void
.end method

.method protected onPause()V
    .locals 3

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lo/m/b;->t:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    sget v0, Lo/m/b;->x:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x11

    .line 15
    .line 16
    rem-int/lit16 v2, v0, 0x80

    .line 17
    .line 18
    sput v2, Lo/m/b;->w:I

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x2b

    .line 25
    .line 26
    :goto_1
    div-int/2addr v0, v1

    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 29
    .line 30
    .line 31
    sget v0, Lo/m/b;->w:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x5

    .line 34
    .line 35
    rem-int/lit16 v2, v0, 0x80

    .line 36
    .line 37
    sput v2, Lo/m/b;->x:I

    .line 38
    .line 39
    rem-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const/16 v0, 0x3a

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Landroidx/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/m/b;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x9

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/m/b;->w:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lo/m/b;->t:Z

    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lo/en/g;->a()Z

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lo/m/b;->t:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    :goto_1
    sget v0, Lo/m/b;->w:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x23

    .line 41
    .line 42
    rem-int/lit16 v0, v0, 0x80

    .line 43
    .line 44
    sput v0, Lo/m/b;->x:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v0, p0, Lo/m/b;->q:Lfr/antelop/sdk/WalletManager;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    :try_start_0
    new-instance v0, Lfr/antelop/sdk/WalletManager;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v0, p0, v1, v1}, Lfr/antelop/sdk/WalletManager;-><init>(Landroid/content/Context;Lfr/antelop/sdk/WalletManagerCallback;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lo/m/b;->q:Lfr/antelop/sdk/WalletManager;

    .line 58
    .line 59
    invoke-virtual {v0}, Lfr/antelop/sdk/WalletManager;->connect()V
    :try_end_0
    .catch Lfr/antelop/sdk/exception/WalletValidationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method protected onStart()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/m/b;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/m/b;->w:I

    .line 8
    .line 9
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lo/m/b;->t:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 22
    .line 23
    .line 24
    sget v0, Lo/m/b;->w:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    rem-int/lit16 v1, v0, 0x80

    .line 29
    .line 30
    sput v1, Lo/m/b;->x:I

    .line 31
    .line 32
    rem-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    throw v0
.end method

.method protected onStop()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/m/b;->w:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x27

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/m/b;->x:I

    .line 8
    .line 9
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    .line 13
    .line 14
    .line 15
    sget v0, Lo/m/b;->w:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x4f

    .line 18
    .line 19
    rem-int/lit16 v0, v0, 0x80

    .line 20
    .line 21
    sput v0, Lo/m/b;->x:I

    .line 22
    .line 23
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->onUserInteraction()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/m/b;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/m/b;->w:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lo/m/b;->t:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget p1, Lo/m/b;->x:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0xb

    .line 27
    .line 28
    rem-int/lit16 v0, p1, 0x80

    .line 29
    .line 30
    sput v0, Lo/m/b;->w:I

    .line 31
    .line 32
    rem-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    throw v1

    .line 38
    :cond_2
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-direct {p0}, Lo/m/b;->w()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lo/m/b;->t:Z

    .line 45
    .line 46
    :cond_3
    return-void

    .line 47
    :cond_4
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lo/en/g;->a()Z

    .line 51
    .line 52
    .line 53
    throw v1
.end method
