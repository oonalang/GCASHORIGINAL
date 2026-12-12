.class public final Lo/dw/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/s/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/s/a<",
        "Lo/dw/b;",
        ">;"
    }
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private final a:Lo/dw/e;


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

.method public constructor <init>(Lo/ep/c;Lo/g/n;Lo/ea/a;)V
    .locals 1
    .param p1    # Lo/ep/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/g/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ea/a;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/dw/e;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lo/dw/e;-><init>(Lo/ep/c;Lo/g/n;Lo/ea/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/dw/c;->a:Lo/dw/e;

    .line 10
    .line 11
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    check-cast v1, Lo/dw/c;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Lo/f/a;

    .line 10
    .line 11
    sget v3, Lo/dw/c;->c:I

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1f

    .line 14
    .line 15
    rem-int/lit16 v3, v3, 0x80

    .line 16
    .line 17
    sput v3, Lo/dw/c;->b:I

    .line 18
    .line 19
    iget-object v1, v1, Lo/dw/c;->a:Lo/dw/e;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lo/dw/e;->a(Lo/f/a;)Lo/dw/i;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-array v1, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v1, v0

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const v4, 0x7719c63b

    .line 34
    .line 35
    .line 36
    const v5, -0x7719c63a

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v4, v5, v3}, Lo/dw/i;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    new-instance v3, Lo/dw/b;

    .line 52
    .line 53
    invoke-virtual {p0}, Lo/dw/i;->a()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct/range {v3 .. v8}, Lo/dw/b;-><init>(ZLjava/util/List;Lo/g/f;[BLjava/util/Date;)V

    .line 62
    .line 63
    .line 64
    sget p0, Lo/dw/c;->c:I

    .line 65
    .line 66
    or-int/lit8 v0, p0, 0x6b

    .line 67
    .line 68
    shl-int/2addr v0, v2

    .line 69
    xor-int/lit8 p0, p0, 0x6b

    .line 70
    .line 71
    sub-int/2addr v0, p0

    .line 72
    rem-int/lit16 v0, v0, 0x80

    .line 73
    .line 74
    sput v0, Lo/dw/c;->b:I

    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_1
    sget v1, Lo/dw/c;->b:I

    .line 78
    .line 79
    xor-int/lit8 v3, v1, 0x73

    .line 80
    .line 81
    and-int/lit8 v1, v1, 0x73

    .line 82
    .line 83
    shl-int/2addr v1, v2

    .line 84
    add-int/2addr v3, v1

    .line 85
    rem-int/lit16 v1, v3, 0x80

    .line 86
    .line 87
    sput v1, Lo/dw/c;->c:I

    .line 88
    .line 89
    rem-int/lit8 v3, v3, 0x2

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lo/dw/i;->d()Lo/g/f;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Lo/g/f;->j()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    new-instance v4, Lo/dw/b;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v5, 0x1

    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-direct/range {v4 .. v9}, Lo/dw/b;-><init>(ZLjava/util/List;Lo/g/f;[BLjava/util/Date;)V

    .line 110
    .line 111
    .line 112
    sget p0, Lo/dw/c;->b:I

    .line 113
    .line 114
    add-int/lit8 p0, p0, 0x33

    .line 115
    .line 116
    rem-int/lit16 p0, p0, 0x80

    .line 117
    .line 118
    sput p0, Lo/dw/c;->c:I

    .line 119
    .line 120
    return-object v4

    .line 121
    :cond_2
    new-array v1, v2, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object p0, v1, v0

    .line 124
    .line 125
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    const v3, 0x1e612721

    .line 130
    .line 131
    .line 132
    const v4, -0x1e612721

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v3, v4, p0}, Lo/dw/i;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lo/i/b;

    .line 140
    .line 141
    new-instance v4, Lo/dw/b;

    .line 142
    .line 143
    invoke-virtual {p0}, Lo/i/b;->a()[B

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    new-array v1, v2, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object p0, v1, v0

    .line 150
    .line 151
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    const v0, 0x496be282    # 966184.1f

    .line 156
    .line 157
    .line 158
    const v3, -0x496be282

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v0, v3, p0}, Lo/i/b;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    move-object v9, p0

    .line 166
    check-cast v9, Ljava/util/Date;

    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-direct/range {v4 .. v9}, Lo/dw/b;-><init>(ZLjava/util/List;Lo/g/f;[BLjava/util/Date;)V

    .line 171
    .line 172
    .line 173
    sget p0, Lo/dw/c;->b:I

    .line 174
    .line 175
    or-int/lit8 v0, p0, 0x19

    .line 176
    .line 177
    shl-int/2addr v0, v2

    .line 178
    xor-int/lit8 p0, p0, 0x19

    .line 179
    .line 180
    sub-int/2addr v0, p0

    .line 181
    rem-int/lit16 v0, v0, 0x80

    .line 182
    .line 183
    sput v0, Lo/dw/c;->c:I

    .line 184
    .line 185
    return-object v4

    .line 186
    :cond_3
    invoke-virtual {p0}, Lo/dw/i;->d()Lo/g/f;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Lo/g/f;->j()Z

    .line 191
    .line 192
    .line 193
    const/4 p0, 0x0

    .line 194
    throw p0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/dw/c;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic a(Lo/f/a;)Lo/w/d;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dw/c;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dw/c;->b:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const v2, -0x3b604e1a

    .line 23
    .line 24
    .line 25
    const v3, 0x3b604e1a

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v3, p1}, Lo/dw/c;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lo/dw/b;

    .line 33
    .line 34
    sget v1, Lo/dw/c;->c:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x5d

    .line 37
    .line 38
    rem-int/lit16 v2, v1, 0x80

    .line 39
    .line 40
    sput v2, Lo/dw/c;->b:I

    .line 41
    .line 42
    rem-int/2addr v1, v0

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    throw p1
.end method

.method public final e(Lo/f/a;)Lo/dw/b;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x3b604e1a

    const v2, 0x3b604e1a

    invoke-static {v0, v1, v2, p1}, Lo/dw/c;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/dw/b;

    return-object p1
.end method
