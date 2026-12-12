.class public final Lo/ek/c;
.super Lo/eh/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ek/c$e;,
        Lo/ek/c$c;,
        Lo/ek/c$b;,
        Lo/ek/c$d;
    }
.end annotation


# static fields
.field private static synthetic m:Z

.field private static n:[C

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static final s:[B

.field private static final t:I


# instance fields
.field private final f:Lo/ek/c$e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lo/ek/c$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final h:Lo/ek/c$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final i:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Lo/ek/c$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private k:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private l:[B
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
    invoke-static {}, Lo/ek/c;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ek/c;->q:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ek/c;->r:I

    .line 9
    .line 10
    sput v0, Lo/ek/c;->o:I

    .line 11
    .line 12
    sput v1, Lo/ek/c;->p:I

    .line 13
    .line 14
    invoke-static {}, Lo/ek/c;->c()V

    .line 15
    .line 16
    .line 17
    sget v0, Lo/ek/c;->p:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x77

    .line 20
    .line 21
    rem-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    sput v0, Lo/ek/c;->o:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x39

    .line 26
    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/ek/c;->p:I

    .line 30
    .line 31
    sput-boolean v1, Lo/ek/c;->m:Z

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x77

    .line 34
    .line 35
    rem-int/lit16 v0, v0, 0x80

    .line 36
    .line 37
    sput v0, Lo/ek/c;->o:I

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lo/ek/c$e;Lo/ek/c$c;Lo/ek/c$b;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;)V
    .locals 2
    .param p1    # Lo/ek/c$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ek/c$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lo/ek/c$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;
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
    invoke-direct {p0}, Lo/eh/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/ek/c;->f:Lo/ek/c$e;

    .line 5
    .line 6
    iput-object p2, p0, Lo/ek/c;->g:Lo/ek/c$c;

    .line 7
    .line 8
    iput-object p3, p0, Lo/ek/c;->h:Lo/ek/c$b;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget-object p1, Lo/ek/c$d;->c:Lo/ek/c$d;

    .line 13
    .line 14
    iput-object p1, p0, Lo/ek/c;->j:Lo/ek/c$d;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    if-eqz p3, :cond_2

    .line 18
    .line 19
    sget-object p1, Lo/ek/c$d;->d:Lo/ek/c$d;

    .line 20
    .line 21
    iput-object p1, p0, Lo/ek/c;->j:Lo/ek/c$d;

    .line 22
    .line 23
    :goto_1
    iput-object p4, p0, Lo/ek/c;->i:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    const/16 p2, 0x8d

    .line 29
    .line 30
    const/16 p3, 0x8

    .line 31
    .line 32
    const/4 p4, 0x0

    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    filled-new-array {p4, v0, p2, p3}, [I

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 p3, 0x1

    .line 40
    new-array v0, p3, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string v1, "\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001"

    .line 43
    .line 44
    invoke-static {p3, v1, p2, v0}, Lo/ek/c;->f(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    aget-object p2, v0, p4

    .line 48
    .line 49
    check-cast p2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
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
    const/4 p1, 0x0

    .line 2
    aget-object p1, p0, p1

    .line 3
    .line 4
    check-cast p1, Lo/ek/c;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    check-cast p0, Lo/bw/a;

    .line 10
    .line 11
    sget p0, Lo/ek/c;->o:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x29

    .line 14
    .line 15
    rem-int/lit16 p0, p0, 0x80

    .line 16
    .line 17
    sput p0, Lo/ek/c;->p:I

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method private b()Lo/ek/d;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ek/c;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ek/c;->p:I

    .line 8
    .line 9
    sget-object v0, Lo/ek/c$a;->a:[I

    .line 10
    .line 11
    iget-object v1, p0, Lo/ek/c;->j:Lo/ek/c$d;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_b

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v0, v2, :cond_8

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    if-eq v0, v3, :cond_4

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    if-ne v0, v2, :cond_3

    .line 30
    .line 31
    sget-boolean v0, Lo/ek/c;->m:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lo/ek/c;->h:Lo/ek/c$b;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    :goto_1
    new-instance v1, Lo/ek/d;

    .line 47
    .line 48
    iget-object v0, p0, Lo/ek/c;->h:Lo/ek/c$b;

    .line 49
    .line 50
    iget-object v2, v0, Lo/ek/c$b;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, v0, Lo/ek/c$b;->d:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    iget-object v6, p0, Lo/ek/c;->i:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct/range {v1 .. v6}, Lo/ek/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;)V

    .line 59
    .line 60
    .line 61
    sget v0, Lo/ek/c;->o:I

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x3b

    .line 64
    .line 65
    rem-int/lit16 v0, v0, 0x80

    .line 66
    .line 67
    sput v0, Lo/ek/c;->p:I

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    const/16 v2, 0xa

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    const/16 v4, 0x2d

    .line 77
    .line 78
    const/16 v5, 0x11

    .line 79
    .line 80
    filled-new-array {v4, v5, v2, v3}, [I

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-array v1, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const-string v4, "\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0001"

    .line 88
    .line 89
    invoke-static {v3, v4, v2, v1}, Lo/ek/c;->f(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    aget-object v1, v1, v3

    .line 93
    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_4
    sget-boolean v0, Lo/ek/c;->m:Z

    .line 105
    .line 106
    if-eq v0, v1, :cond_7

    .line 107
    .line 108
    sget v0, Lo/ek/c;->p:I

    .line 109
    .line 110
    add-int/lit8 v0, v0, 0xd

    .line 111
    .line 112
    rem-int/lit16 v1, v0, 0x80

    .line 113
    .line 114
    sput v1, Lo/ek/c;->o:I

    .line 115
    .line 116
    rem-int/2addr v0, v2

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Lo/ek/c;->h:Lo/ek/c$b;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_6
    const/4 v0, 0x0

    .line 131
    throw v0

    .line 132
    :cond_7
    :goto_2
    new-instance v1, Lo/ek/d;

    .line 133
    .line 134
    iget-object v0, p0, Lo/ek/c;->h:Lo/ek/c$b;

    .line 135
    .line 136
    iget-object v2, v0, Lo/ek/c$b;->b:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v3, v0, Lo/ek/c$b;->c:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v4, v0, Lo/ek/c$b;->h:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v5, 0x1

    .line 143
    iget-object v6, p0, Lo/ek/c;->i:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 144
    .line 145
    invoke-direct/range {v1 .. v6}, Lo/ek/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_8
    sget-boolean v0, Lo/ek/c;->m:Z

    .line 150
    .line 151
    if-nez v0, :cond_a

    .line 152
    .line 153
    iget-object v0, p0, Lo/ek/c;->h:Lo/ek/c$b;

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    new-instance v0, Ljava/lang/AssertionError;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_a
    :goto_3
    new-instance v1, Lo/ek/d;

    .line 165
    .line 166
    iget-object v0, p0, Lo/ek/c;->h:Lo/ek/c$b;

    .line 167
    .line 168
    iget-object v2, v0, Lo/ek/c$b;->b:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v3, v0, Lo/ek/c$b;->c:Ljava/lang/String;

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    iget-object v6, p0, Lo/ek/c;->i:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-direct/range {v1 .. v6}, Lo/ek/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_b
    sget-boolean v0, Lo/ek/c;->m:Z

    .line 181
    .line 182
    if-nez v0, :cond_d

    .line 183
    .line 184
    iget-object v0, p0, Lo/ek/c;->g:Lo/ek/c$c;

    .line 185
    .line 186
    if-eqz v0, :cond_c

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_c
    new-instance v0, Ljava/lang/AssertionError;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_d
    :goto_4
    new-instance v1, Lo/ek/d;

    .line 196
    .line 197
    iget-object v0, p0, Lo/ek/c;->g:Lo/ek/c$c;

    .line 198
    .line 199
    iget-object v2, v0, Lo/ek/c$c;->a:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v3, v0, Lo/ek/c$c;->b:Ljava/lang/String;

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    iget-object v6, p0, Lo/ek/c;->i:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    invoke-direct/range {v1 .. v6}, Lo/ek/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;)V

    .line 208
    .line 209
    .line 210
    sget v0, Lo/ek/c;->o:I

    .line 211
    .line 212
    add-int/lit8 v0, v0, 0x4b

    .line 213
    .line 214
    rem-int/lit16 v0, v0, 0x80

    .line 215
    .line 216
    sput v0, Lo/ek/c;->p:I

    .line 217
    .line 218
    return-object v1
.end method

.method static c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x3e

    .line 7
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lo/ek/c;->n:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x5e7es
        0x5e06s
        0x5e0fs
        0x5e09s
        0x5fffs
        0x5e05s
        0x5e08s
        0x5e10s
        0x5e17s
        0x5e0fs
        0x5ff4s
        0x5ff2s
        0x5ff1s
        0x5e13s
        0x5ff5s
        0x5ff8s
        0x5e13s
        0x5ff7s
        0x5ffcs
        0x5fffs
        0x5ff2s
        0x5e14s
        0x5feas
        0x5ffcs
        0x5ff8s
        0x5e0ds
        0x5fefs
        0x5ff3s
        0x5e6fs
        0x5fdes
        0x5fefs
        0x5ff1s
        0x5fe7s
        0x5fdes
        0x5fdes
        0x5fdfs
        0x5fd8s
        0x5ff0s
        0x5fefs
        0x5fd6s
        0x5fdfs
        0x5fe7s
        0x5fe0s
        0x5fdbs
        0x5fd8s
        0x5ec1s
        0x5e88s
        0x5e90s
        0x5eb2s
        0x5ebds
        0x5e93s
        0x5e8as
        0x5e8as
        0x5e88s
        0x5e99s
        0x5e95s
        0x5e84s
        0x5e80s
        0x5e82s
        0x5e84s
        0x5e87s
        0x5e84s
    .end array-data
.end method

.method private e([BLo/ek/b;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ek/c;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ek/c;->p:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    sget-object v0, Lo/ek/c$a;->a:[I

    .line 13
    .line 14
    iget-object v1, p0, Lo/ek/c;->j:Lo/ek/c$d;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v0, v3, :cond_8

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    if-eq v0, v4, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    iget-object v0, p0, Lo/ek/c;->l:[B

    .line 37
    .line 38
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    sget p1, Lo/ek/c;->p:I

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0xb

    .line 47
    .line 48
    :goto_1
    rem-int/lit16 p1, p1, 0x80

    .line 49
    .line 50
    sput p1, Lo/ek/c;->o:I

    .line 51
    .line 52
    return v3

    .line 53
    :cond_2
    sget-object p1, Lo/ek/c$d;->e:Lo/ek/c$d;

    .line 54
    .line 55
    iput-object p1, p0, Lo/ek/c;->j:Lo/ek/c$d;

    .line 56
    .line 57
    invoke-direct {p0}, Lo/ek/c;->b()Lo/ek/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, p1}, Lo/ek/b;->b(Lo/ek/d;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_3
    sget-boolean v0, Lo/ek/c;->m:Z

    .line 66
    .line 67
    if-eq v0, v3, :cond_6

    .line 68
    .line 69
    sget v0, Lo/ek/c;->o:I

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x3f

    .line 72
    .line 73
    rem-int/lit16 v4, v0, 0x80

    .line 74
    .line 75
    sput v4, Lo/ek/c;->p:I

    .line 76
    .line 77
    rem-int/2addr v0, v1

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lo/ek/c;->h:Lo/ek/c$b;

    .line 81
    .line 82
    const/16 v1, 0xd

    .line 83
    .line 84
    div-int/2addr v1, v2

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object v0, p0, Lo/ek/c;->h:Lo/ek/c$b;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_6
    :goto_2
    iput-object p1, p0, Lo/ek/c;->l:[B

    .line 100
    .line 101
    iget-object p1, p0, Lo/ek/c;->h:Lo/ek/c$b;

    .line 102
    .line 103
    iget-boolean p1, p1, Lo/ek/c$b;->a:Z

    .line 104
    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    sget-object p1, Lo/ek/c$d;->a:Lo/ek/c$d;

    .line 108
    .line 109
    iput-object p1, p0, Lo/ek/c;->j:Lo/ek/c$d;

    .line 110
    .line 111
    invoke-direct {p0}, Lo/ek/c;->b()Lo/ek/d;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p2, p1}, Lo/ek/b;->b(Lo/ek/d;)V

    .line 116
    .line 117
    .line 118
    return v2

    .line 119
    :cond_7
    return v3

    .line 120
    :cond_8
    sget-boolean v0, Lo/ek/c;->m:Z

    .line 121
    .line 122
    xor-int/2addr v0, v3

    .line 123
    if-eq v0, v3, :cond_9

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_9
    iget-object v0, p0, Lo/ek/c;->g:Lo/ek/c$c;

    .line 127
    .line 128
    if-eqz v0, :cond_c

    .line 129
    .line 130
    :goto_3
    iput-object p1, p0, Lo/ek/c;->k:[B

    .line 131
    .line 132
    iget-object p1, p0, Lo/ek/c;->h:Lo/ek/c$b;

    .line 133
    .line 134
    if-eqz p1, :cond_b

    .line 135
    .line 136
    sget p1, Lo/ek/c;->o:I

    .line 137
    .line 138
    add-int/lit8 p1, p1, 0x4d

    .line 139
    .line 140
    rem-int/lit16 v0, p1, 0x80

    .line 141
    .line 142
    sput v0, Lo/ek/c;->p:I

    .line 143
    .line 144
    rem-int/2addr p1, v1

    .line 145
    if-nez p1, :cond_a

    .line 146
    .line 147
    sget-object p1, Lo/ek/c$d;->d:Lo/ek/c$d;

    .line 148
    .line 149
    iput-object p1, p0, Lo/ek/c;->j:Lo/ek/c$d;

    .line 150
    .line 151
    invoke-direct {p0}, Lo/ek/c;->b()Lo/ek/d;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p2, p1}, Lo/ek/b;->b(Lo/ek/d;)V

    .line 156
    .line 157
    .line 158
    const/16 p1, 0x55

    .line 159
    .line 160
    div-int/2addr p1, v2

    .line 161
    return v2

    .line 162
    :cond_a
    sget-object p1, Lo/ek/c$d;->d:Lo/ek/c$d;

    .line 163
    .line 164
    iput-object p1, p0, Lo/ek/c;->j:Lo/ek/c$d;

    .line 165
    .line 166
    invoke-direct {p0}, Lo/ek/c;->b()Lo/ek/d;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p2, p1}, Lo/ek/b;->b(Lo/ek/d;)V

    .line 171
    .line 172
    .line 173
    return v2

    .line 174
    :cond_b
    sget p1, Lo/ek/c;->p:I

    .line 175
    .line 176
    add-int/lit8 p1, p1, 0x1d

    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_c
    new-instance p1, Ljava/lang/AssertionError;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 183
    .line 184
    .line 185
    throw p1
.end method

.method private static f(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x257f5a6c

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1435b8b7

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x7e022f39

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x6d818f1b

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v5, "ISO-8859-1"

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    check-cast v0, [B

    .line 40
    .line 41
    new-instance v5, Lo/d/h;

    .line 42
    .line 43
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aget v7, p2, v6

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    aget v9, p2, v8

    .line 51
    .line 52
    const/4 v10, 0x2

    .line 53
    aget v11, p2, v10

    .line 54
    .line 55
    const/4 v12, 0x3

    .line 56
    aget v12, p2, v12

    .line 57
    .line 58
    sget-object v13, Lo/ek/c;->n:[C

    .line 59
    .line 60
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    const/16 p1, 0x0

    .line 63
    .line 64
    if-eqz v13, :cond_4

    .line 65
    .line 66
    array-length v10, v13

    .line 67
    new-array v15, v10, [C

    .line 68
    .line 69
    move/from16 v17, v6

    .line 70
    .line 71
    :goto_1
    if-ge v6, v10, :cond_3

    .line 72
    .line 73
    aget-char v18, v13, v6

    .line 74
    .line 75
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    move-object/from16 v19, v0

    .line 80
    .line 81
    new-array v0, v8, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v18, v0, v17

    .line 84
    .line 85
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    if-eqz v20, :cond_2

    .line 92
    .line 93
    move/from16 v22, v6

    .line 94
    .line 95
    move/from16 v21, v10

    .line 96
    .line 97
    move/from16 v23, v11

    .line 98
    .line 99
    move-object/from16 v24, v14

    .line 100
    .line 101
    move-object/from16 v25, v15

    .line 102
    .line 103
    move-object/from16 v6, v20

    .line 104
    .line 105
    move-object/from16 v20, v13

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 109
    .line 110
    .line 111
    move-result v20

    .line 112
    cmpl-float v20, v20, p1

    .line 113
    .line 114
    const v21, 0xd442

    .line 115
    .line 116
    .line 117
    move/from16 v22, v6

    .line 118
    .line 119
    sub-int v6, v21, v20

    .line 120
    .line 121
    int-to-char v6, v6

    .line 122
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 123
    .line 124
    .line 125
    move-result v20

    .line 126
    shr-int/lit8 v20, v20, 0x8

    .line 127
    .line 128
    move/from16 v21, v10

    .line 129
    .line 130
    add-int/lit8 v10, v20, 0xc

    .line 131
    .line 132
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 133
    .line 134
    .line 135
    move-result v20

    .line 136
    move/from16 v23, v11

    .line 137
    .line 138
    cmpl-float v11, v20, p1

    .line 139
    .line 140
    add-int/lit16 v11, v11, 0x22b

    .line 141
    .line 142
    invoke-static {v6, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ljava/lang/Class;

    .line 147
    .line 148
    move/from16 v10, v17

    .line 149
    .line 150
    int-to-byte v11, v10

    .line 151
    move/from16 v17, v10

    .line 152
    .line 153
    add-int/lit8 v10, v11, 0x1

    .line 154
    .line 155
    int-to-byte v10, v10

    .line 156
    move-object/from16 v20, v13

    .line 157
    .line 158
    add-int/lit8 v13, v10, -0x1

    .line 159
    .line 160
    int-to-byte v13, v13

    .line 161
    move-object/from16 v24, v14

    .line 162
    .line 163
    move-object/from16 v25, v15

    .line 164
    .line 165
    const/4 v14, 0x1

    .line 166
    new-array v15, v14, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v11, v10, v13, v15}, Lo/ek/c;->g(BIS[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    aget-object v10, v15, v17

    .line 172
    .line 173
    check-cast v10, Ljava/lang/String;

    .line 174
    .line 175
    new-array v11, v14, [Ljava/lang/Class;

    .line 176
    .line 177
    aput-object v24, v11, v17

    .line 178
    .line 179
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-interface {v8, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    invoke-virtual {v6, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Character;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 196
    .line 197
    .line 198
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    aput-char v0, v25, v22

    .line 200
    .line 201
    add-int/lit8 v6, v22, 0x1

    .line 202
    .line 203
    move-object/from16 v0, v19

    .line 204
    .line 205
    move-object/from16 v13, v20

    .line 206
    .line 207
    move/from16 v10, v21

    .line 208
    .line 209
    move/from16 v11, v23

    .line 210
    .line 211
    move-object/from16 v14, v24

    .line 212
    .line 213
    move-object/from16 v15, v25

    .line 214
    .line 215
    const/4 v8, 0x1

    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_3
    move-object/from16 v25, v15

    .line 221
    .line 222
    move-object/from16 v13, v25

    .line 223
    .line 224
    :goto_3
    move-object/from16 v19, v0

    .line 225
    .line 226
    move/from16 v23, v11

    .line 227
    .line 228
    move-object/from16 v24, v14

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_4
    move-object/from16 v20, v13

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :goto_4
    new-array v0, v9, [C

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    invoke-static {v13, v7, v0, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 238
    .line 239
    .line 240
    if-eqz v19, :cond_b

    .line 241
    .line 242
    new-array v4, v9, [C

    .line 243
    .line 244
    iput v10, v5, Lo/d/h;->c:I

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    :goto_5
    iget v7, v5, Lo/d/h;->c:I

    .line 248
    .line 249
    if-ge v7, v9, :cond_a

    .line 250
    .line 251
    aget-byte v8, v19, v7

    .line 252
    .line 253
    const-string v10, ""

    .line 254
    .line 255
    const/4 v14, 0x1

    .line 256
    if-ne v8, v14, :cond_6

    .line 257
    .line 258
    sget v8, Lo/ek/c;->q:I

    .line 259
    .line 260
    add-int/lit8 v8, v8, 0x4d

    .line 261
    .line 262
    rem-int/lit16 v8, v8, 0x80

    .line 263
    .line 264
    sput v8, Lo/ek/c;->r:I

    .line 265
    .line 266
    aget-char v8, v0, v7

    .line 267
    .line 268
    const/4 v11, 0x2

    .line 269
    :try_start_1
    new-array v13, v11, [Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    const/16 v18, 0x1

    .line 276
    .line 277
    aput-object v6, v13, v18

    .line 278
    .line 279
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    const/4 v8, 0x0

    .line 284
    aput-object v6, v13, v8

    .line 285
    .line 286
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 287
    .line 288
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    if-eqz v11, :cond_5

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_5
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    rsub-int v11, v11, 0x7595

    .line 300
    .line 301
    int-to-char v11, v11

    .line 302
    invoke-static {v10, v10, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    add-int/lit8 v10, v10, 0xb

    .line 307
    .line 308
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    rsub-int/lit8 v14, v14, 0xb

    .line 313
    .line 314
    invoke-static {v11, v10, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    check-cast v10, Ljava/lang/Class;

    .line 319
    .line 320
    const-string v11, "s"

    .line 321
    .line 322
    const/4 v14, 0x2

    .line 323
    new-array v15, v14, [Ljava/lang/Class;

    .line 324
    .line 325
    aput-object v24, v15, v8

    .line 326
    .line 327
    const/16 v18, 0x1

    .line 328
    .line 329
    aput-object v24, v15, v18

    .line 330
    .line 331
    invoke-virtual {v10, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-interface {v6, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :goto_6
    check-cast v11, Ljava/lang/reflect/Method;

    .line 339
    .line 340
    const/4 v8, 0x0

    .line 341
    invoke-virtual {v11, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Ljava/lang/Character;

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 348
    .line 349
    .line 350
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    aput-char v6, v4, v7

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_6
    aget-char v8, v0, v7

    .line 355
    .line 356
    const/4 v14, 0x2

    .line 357
    :try_start_2
    new-array v11, v14, [Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    const/16 v18, 0x1

    .line 364
    .line 365
    aput-object v6, v11, v18

    .line 366
    .line 367
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    aput-object v6, v11, v17

    .line 374
    .line 375
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 376
    .line 377
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    if-eqz v8, :cond_7

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    shr-int/lit8 v8, v8, 0x10

    .line 389
    .line 390
    add-int/lit16 v8, v8, 0x7595

    .line 391
    .line 392
    int-to-char v8, v8

    .line 393
    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    add-int/lit8 v10, v10, 0xb

    .line 398
    .line 399
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    shr-int/lit8 v13, v13, 0x10

    .line 404
    .line 405
    add-int/lit8 v13, v13, 0xb

    .line 406
    .line 407
    invoke-static {v8, v10, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    check-cast v8, Ljava/lang/Class;

    .line 412
    .line 413
    const-string/jumbo v10, "u"

    .line 414
    .line 415
    .line 416
    const/4 v14, 0x2

    .line 417
    new-array v13, v14, [Ljava/lang/Class;

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    aput-object v24, v13, v17

    .line 422
    .line 423
    const/16 v18, 0x1

    .line 424
    .line 425
    aput-object v24, v13, v18

    .line 426
    .line 427
    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 435
    .line 436
    const/4 v6, 0x0

    .line 437
    invoke-virtual {v8, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    check-cast v8, Ljava/lang/Character;

    .line 442
    .line 443
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 444
    .line 445
    .line 446
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 447
    aput-char v6, v4, v7

    .line 448
    .line 449
    :goto_8
    iget v6, v5, Lo/d/h;->c:I

    .line 450
    .line 451
    aget-char v6, v4, v6

    .line 452
    .line 453
    const/4 v14, 0x2

    .line 454
    :try_start_3
    new-array v7, v14, [Ljava/lang/Object;

    .line 455
    .line 456
    const/16 v18, 0x1

    .line 457
    .line 458
    aput-object v5, v7, v18

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    aput-object v5, v7, v17

    .line 463
    .line 464
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 465
    .line 466
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    if-eqz v10, :cond_8

    .line 471
    .line 472
    move-object/from16 v20, v0

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_8
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    cmpl-float v10, v10, p1

    .line 480
    .line 481
    add-int/lit8 v10, v10, -0x1

    .line 482
    .line 483
    int-to-char v10, v10

    .line 484
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    shr-int/lit8 v11, v11, 0x10

    .line 489
    .line 490
    rsub-int/lit8 v11, v11, 0xa

    .line 491
    .line 492
    const-wide/16 v13, 0x0

    .line 493
    .line 494
    invoke-static {v13, v14}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 495
    .line 496
    .line 497
    move-result v13

    .line 498
    add-int/lit16 v13, v13, 0x11c

    .line 499
    .line 500
    invoke-static {v10, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    check-cast v10, Ljava/lang/Class;

    .line 505
    .line 506
    const/4 v11, 0x0

    .line 507
    int-to-byte v13, v11

    .line 508
    int-to-byte v14, v13

    .line 509
    int-to-byte v15, v14

    .line 510
    move-object/from16 v20, v0

    .line 511
    .line 512
    move/from16 v17, v11

    .line 513
    .line 514
    const/4 v11, 0x1

    .line 515
    new-array v0, v11, [Ljava/lang/Object;

    .line 516
    .line 517
    invoke-static {v13, v14, v15, v0}, Lo/ek/c;->g(BIS[Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    aget-object v0, v0, v17

    .line 521
    .line 522
    check-cast v0, Ljava/lang/String;

    .line 523
    .line 524
    const/4 v14, 0x2

    .line 525
    new-array v11, v14, [Ljava/lang/Class;

    .line 526
    .line 527
    const-class v13, Ljava/lang/Object;

    .line 528
    .line 529
    aput-object v13, v11, v17

    .line 530
    .line 531
    const/16 v18, 0x1

    .line 532
    .line 533
    aput-object v13, v11, v18

    .line 534
    .line 535
    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    :goto_9
    check-cast v10, Ljava/lang/reflect/Method;

    .line 543
    .line 544
    const/4 v8, 0x0

    .line 545
    invoke-virtual {v10, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 546
    .line 547
    .line 548
    move-object/from16 v0, v20

    .line 549
    .line 550
    goto/16 :goto_5

    .line 551
    .line 552
    :catchall_0
    move-exception v0

    .line 553
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    if-eqz v1, :cond_9

    .line 558
    .line 559
    throw v1

    .line 560
    :cond_9
    throw v0

    .line 561
    :cond_a
    move-object v0, v4

    .line 562
    goto :goto_a

    .line 563
    :cond_b
    move-object/from16 v20, v0

    .line 564
    .line 565
    :goto_a
    if-lez v12, :cond_c

    .line 566
    .line 567
    new-array v1, v9, [C

    .line 568
    .line 569
    const/4 v10, 0x0

    .line 570
    invoke-static {v0, v10, v1, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 571
    .line 572
    .line 573
    sub-int v2, v9, v12

    .line 574
    .line 575
    invoke-static {v1, v10, v0, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 576
    .line 577
    .line 578
    invoke-static {v1, v12, v0, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 579
    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_c
    const/4 v10, 0x0

    .line 583
    :goto_b
    if-eqz p0, :cond_e

    .line 584
    .line 585
    sget v1, Lo/ek/c;->q:I

    .line 586
    .line 587
    add-int/lit8 v1, v1, 0x2f

    .line 588
    .line 589
    rem-int/lit16 v1, v1, 0x80

    .line 590
    .line 591
    sput v1, Lo/ek/c;->r:I

    .line 592
    .line 593
    new-array v1, v9, [C

    .line 594
    .line 595
    iput v10, v5, Lo/d/h;->c:I

    .line 596
    .line 597
    :goto_c
    iget v2, v5, Lo/d/h;->c:I

    .line 598
    .line 599
    if-ge v2, v9, :cond_d

    .line 600
    .line 601
    sub-int v3, v9, v2

    .line 602
    .line 603
    const/16 v18, 0x1

    .line 604
    .line 605
    add-int/lit8 v3, v3, -0x1

    .line 606
    .line 607
    aget-char v3, v0, v3

    .line 608
    .line 609
    aput-char v3, v1, v2

    .line 610
    .line 611
    add-int/lit8 v2, v2, 0x1

    .line 612
    .line 613
    iput v2, v5, Lo/d/h;->c:I

    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_d
    move-object v0, v1

    .line 617
    :cond_e
    const/16 v18, 0x1

    .line 618
    .line 619
    if-lez v23, :cond_f

    .line 620
    .line 621
    sget v1, Lo/ek/c;->r:I

    .line 622
    .line 623
    add-int/lit8 v1, v1, 0x1

    .line 624
    .line 625
    rem-int/lit16 v1, v1, 0x80

    .line 626
    .line 627
    sput v1, Lo/ek/c;->q:I

    .line 628
    .line 629
    const/4 v10, 0x0

    .line 630
    iput v10, v5, Lo/d/h;->c:I

    .line 631
    .line 632
    :goto_d
    iget v1, v5, Lo/d/h;->c:I

    .line 633
    .line 634
    if-ge v1, v9, :cond_f

    .line 635
    .line 636
    sget v2, Lo/ek/c;->r:I

    .line 637
    .line 638
    add-int/lit8 v2, v2, 0x49

    .line 639
    .line 640
    rem-int/lit16 v2, v2, 0x80

    .line 641
    .line 642
    sput v2, Lo/ek/c;->q:I

    .line 643
    .line 644
    aget-char v2, v0, v1

    .line 645
    .line 646
    const/16 v16, 0x2

    .line 647
    .line 648
    aget v3, p2, v16

    .line 649
    .line 650
    sub-int/2addr v2, v3

    .line 651
    int-to-char v2, v2

    .line 652
    aput-char v2, v0, v1

    .line 653
    .line 654
    add-int/lit8 v1, v1, 0x1

    .line 655
    .line 656
    iput v1, v5, Lo/d/h;->c:I

    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_f
    new-instance v1, Ljava/lang/String;

    .line 660
    .line 661
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 662
    .line 663
    .line 664
    sget v0, Lo/ek/c;->r:I

    .line 665
    .line 666
    add-int/lit8 v0, v0, 0x43

    .line 667
    .line 668
    rem-int/lit16 v0, v0, 0x80

    .line 669
    .line 670
    sput v0, Lo/ek/c;->q:I

    .line 671
    .line 672
    const/16 v17, 0x0

    .line 673
    .line 674
    aput-object v1, p3, v17

    .line 675
    .line 676
    return-void
.end method

.method private static g(BIS[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x76

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    sget-object v0, Lo/ek/c;->s:[B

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

    move-object v6, v0

    move v0, p2

    move p2, v3

    move-object v3, v6

    :goto_2
    neg-int p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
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

    sput-object v0, Lo/ek/c;->s:[B

    const/16 v0, 0xbf

    sput v0, Lo/ek/c;->t:I

    return-void

    :array_0
    .array-data 1
        0x58t
        -0x3bt
        0x29t
        0x2ct
    .end array-data
.end method


# virtual methods
.method public final c(Landroid/content/Context;)V
    .locals 2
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
    sget v0, Lo/ek/c;->p:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ek/c;->o:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    invoke-direct {p0}, Lo/ek/c;->b()Lo/ek/d;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lo/ek/b;->e(Landroid/content/Context;Lo/ek/c;Lo/ek/d;)V

    .line 3
    sget p1, Lo/ek/c;->o:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/ek/c;->p:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    throw v1

    .line 4
    :cond_2
    invoke-direct {p0}, Lo/ek/c;->b()Lo/ek/d;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lo/ek/b;->e(Landroid/content/Context;Lo/ek/c;Lo/ek/d;)V

    .line 5
    throw v1
.end method

.method public final c([BLo/ek/b;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget v0, Lo/ek/c;->p:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ek/c;->o:I

    invoke-direct {p0, p1, p2}, Lo/ek/c;->e([BLo/ek/b;)Z

    move-result p1

    sget p2, Lo/ek/c;->p:I

    add-int/lit8 p2, p2, 0x25

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lo/ek/c;->o:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final onDisplayCancelled()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ek/c;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ek/c;->p:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/ek/c;->f:Lo/ek/c$e;

    .line 10
    .line 11
    invoke-interface {v0}, Lo/ek/c$e;->b()V

    .line 12
    .line 13
    .line 14
    sget v0, Lo/ek/c;->p:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x79

    .line 17
    .line 18
    rem-int/lit16 v0, v0, 0x80

    .line 19
    .line 20
    sput v0, Lo/ek/c;->o:I

    .line 21
    .line 22
    return-void
.end method

.method public final onDisplayImpossible(Lo/bw/a;)V
    .locals 3
    .param p1    # Lo/bw/a;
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
    const/4 v0, 0x2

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
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, 0x4a4c5eb8    # 3348398.0f

    .line 15
    .line 16
    .line 17
    const v2, -0x4a4c5eb8

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/ek/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onDisplaySuccess()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ek/c;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ek/c;->o:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/ek/c;->f:Lo/ek/c$e;

    .line 10
    .line 11
    iget-object v1, p0, Lo/ek/c;->k:[B

    .line 12
    .line 13
    iget-object v2, p0, Lo/ek/c;->l:[B

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lo/ek/c$e;->b([B[B)V

    .line 16
    .line 17
    .line 18
    sget v0, Lo/ek/c;->o:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x57

    .line 21
    .line 22
    rem-int/lit16 v1, v0, 0x80

    .line 23
    .line 24
    sput v1, Lo/ek/c;->p:I

    .line 25
    .line 26
    rem-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    throw v0
.end method
