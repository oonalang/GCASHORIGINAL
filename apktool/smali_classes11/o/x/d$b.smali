.class final Lo/x/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/aa/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/x/d;->d(Landroid/content/Context;Lo/ex/a;Lo/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private synthetic a:Lo/x/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method constructor <init>(Lo/x/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/x/d$b;->a:Lo/x/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    invoke-static {p0}, Lo/x/d$b;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    check-cast v1, Lo/x/d$b;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v3, p0, v2

    .line 8
    .line 9
    check-cast v3, Lo/bd/b;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    aget-object p0, p0, v4

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sget v5, Lo/x/d$b;->b:I

    .line 21
    .line 22
    add-int/lit8 v5, v5, 0x15

    .line 23
    .line 24
    rem-int/lit16 v6, v5, 0x80

    .line 25
    .line 26
    sput v6, Lo/x/d$b;->c:I

    .line 27
    .line 28
    rem-int/2addr v5, v4

    .line 29
    const v6, 0x2cb0506c

    .line 30
    .line 31
    .line 32
    const v7, -0x2cb0506a

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    sget-object v5, Lo/x/d$a;->a:[I

    .line 39
    .line 40
    new-array v9, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v3, v9, v0

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    invoke-static {v9, v7, v6, v10}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lo/bd/e;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    aget v5, v5, v6

    .line 59
    .line 60
    const/16 v6, 0x17

    .line 61
    .line 62
    div-int/2addr v6, v0

    .line 63
    if-eq v5, v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object v5, Lo/x/d$a;->a:[I

    .line 67
    .line 68
    new-array v9, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v3, v9, v0

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-static {v9, v7, v6, v10}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lo/bd/e;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    aget v5, v5, v6

    .line 87
    .line 88
    if-eq v5, v2, :cond_2

    .line 89
    .line 90
    :goto_1
    iget-object p0, v1, Lo/x/d$b;->a:Lo/x/d;

    .line 91
    .line 92
    invoke-static {p0}, Lo/x/d;->K(Lo/x/d;)Lo/u/i;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    sget p0, Lo/x/d$b;->c:I

    .line 99
    .line 100
    and-int/lit8 v4, p0, 0x41

    .line 101
    .line 102
    or-int/lit8 p0, p0, 0x41

    .line 103
    .line 104
    add-int/2addr v4, p0

    .line 105
    rem-int/lit16 v4, v4, 0x80

    .line 106
    .line 107
    sput v4, Lo/x/d$b;->b:I

    .line 108
    .line 109
    iget-object p0, v1, Lo/x/d$b;->a:Lo/x/d;

    .line 110
    .line 111
    new-array v1, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object p0, v1, v0

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    long-to-int p0, v4

    .line 120
    const v0, 0x48f2d3cf

    .line 121
    .line 122
    .line 123
    const v4, -0x48f2d3ce

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0, v4, p0}, Lo/x/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lo/u/i;

    .line 131
    .line 132
    invoke-static {v3}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {p0, v0}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    iget-object v0, v1, Lo/x/d$b;->a:Lo/x/d;

    .line 141
    .line 142
    invoke-static {v0}, Lo/x/d;->F(Lo/x/d;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v1, Lo/x/d$b;->a:Lo/x/d;

    .line 146
    .line 147
    invoke-static {v0}, Lo/x/d;->G(Lo/x/d;)Lo/u/i;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    sget v0, Lo/x/d$b;->c:I

    .line 154
    .line 155
    and-int/lit8 v2, v0, 0x3d

    .line 156
    .line 157
    or-int/lit8 v0, v0, 0x3d

    .line 158
    .line 159
    add-int/2addr v2, v0

    .line 160
    rem-int/lit16 v0, v2, 0x80

    .line 161
    .line 162
    sput v0, Lo/x/d$b;->b:I

    .line 163
    .line 164
    rem-int/2addr v2, v4

    .line 165
    if-nez v2, :cond_5

    .line 166
    .line 167
    if-eqz p0, :cond_3

    .line 168
    .line 169
    iget-object p0, v1, Lo/x/d$b;->a:Lo/x/d;

    .line 170
    .line 171
    invoke-static {p0}, Lo/x/d;->J(Lo/x/d;)Lo/u/i;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance v0, Lo/bw/a;

    .line 176
    .line 177
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->CustomerCredentialsInvalid:Lfr/antelop/sdk/AntelopErrorCode;

    .line 178
    .line 179
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p0, v0}, Lo/u/i;->onError(Lo/bw/a;)V

    .line 183
    .line 184
    .line 185
    return-object v8

    .line 186
    :cond_3
    iget-object p0, v1, Lo/x/d$b;->a:Lo/x/d;

    .line 187
    .line 188
    invoke-static {p0}, Lo/x/d;->L(Lo/x/d;)Lo/u/i;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-interface {p0}, Lo/u/i;->onAuthenticationDeclined()V

    .line 193
    .line 194
    .line 195
    sget p0, Lo/x/d$b;->c:I

    .line 196
    .line 197
    add-int/lit8 p0, p0, 0x11

    .line 198
    .line 199
    rem-int/lit16 v0, p0, 0x80

    .line 200
    .line 201
    sput v0, Lo/x/d$b;->b:I

    .line 202
    .line 203
    rem-int/2addr p0, v4

    .line 204
    if-nez p0, :cond_4

    .line 205
    .line 206
    return-object v8

    .line 207
    :cond_4
    throw v8

    .line 208
    :cond_5
    throw v8

    .line 209
    :cond_6
    :goto_2
    sget p0, Lo/x/d$b;->b:I

    .line 210
    .line 211
    xor-int/lit8 v0, p0, 0x15

    .line 212
    .line 213
    and-int/lit8 p0, p0, 0x15

    .line 214
    .line 215
    shl-int/2addr p0, v2

    .line 216
    add-int/2addr v0, p0

    .line 217
    rem-int/lit16 v0, v0, 0x80

    .line 218
    .line 219
    sput v0, Lo/x/d$b;->c:I

    .line 220
    .line 221
    return-object v8
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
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
    sget v0, Lo/x/d$b;->c:I

    xor-int/lit8 v1, v0, 0x3b

    and-int/lit8 v0, v0, 0x3b

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/x/d$b;->b:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lo/x/d$b;->a:Lo/x/d;

    iput-object p1, v1, Lo/x/d;->L:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Lo/x/d;->I(Lo/x/d;)Lo/u/i;

    move-result-object p1

    const/16 v1, 0x17

    div-int/2addr v1, v0

    if-eqz p1, :cond_2

    goto :goto_1

    .line 4
    :cond_1
    iget-object v1, p0, Lo/x/d$b;->a:Lo/x/d;

    iput-object p1, v1, Lo/x/d;->L:Ljava/lang/String;

    .line 5
    invoke-static {v1}, Lo/x/d;->I(Lo/x/d;)Lo/u/i;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    :goto_1
    iget-object p1, p0, Lo/x/d$b;->a:Lo/x/d;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int p1, v2

    const v0, -0x5c082db6

    const v2, 0x5c082db6

    invoke-static {v1, v0, v2, p1}, Lo/x/d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/u/i;

    invoke-interface {p1}, Lo/u/i;->onProcessSuccess()V

    .line 7
    sget p1, Lo/x/d$b;->b:I

    and-int/lit8 v0, p1, 0x67

    or-int/lit8 p1, p1, 0x67

    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/x/d$b;->c:I

    :cond_2
    sget p1, Lo/x/d$b;->c:I

    and-int/lit8 v0, p1, 0x3

    or-int/lit8 p1, p1, 0x3

    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/x/d$b;->b:I

    return-void
.end method

.method public final d(Lo/bd/b;Z)V
    .locals 2
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x4022cdaa

    const v1, 0x4022cdaa

    invoke-static {v0, p2, v1, p1}, Lo/x/d$b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method
