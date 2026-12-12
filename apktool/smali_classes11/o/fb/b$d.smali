.class final Lo/fb/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/fd/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fb/b;->b(Landroid/app/Activity;Lfr/antelop/sdk/util/OperationCallback;)Lfr/antelop/sdk/util/AndroidActivityResultCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/fd/d$d<",
        "Lo/fd/d$e;",
        ">;"
    }
.end annotation


# static fields
.field private static e:I = 0x0

.field private static f:I = 0x1


# instance fields
.field final synthetic a:Lfr/antelop/sdk/util/OperationCallback;

.field private synthetic b:Landroid/app/Activity;

.field private synthetic c:Lo/en/f;

.field private synthetic d:Lo/fb/b;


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

.method constructor <init>(Lo/fb/b;Lfr/antelop/sdk/util/OperationCallback;Landroid/app/Activity;Lo/en/f;)V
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
    iput-object p1, p0, Lo/fb/b$d;->d:Lo/fb/b;

    .line 2
    .line 3
    iput-object p2, p0, Lo/fb/b$d;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lo/fb/b$d;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lo/fb/b$d;->c:Lo/en/f;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/fb/b$d;->c([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/fb/b$d;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    not-int v3, v2

    .line 14
    const v4, -0x14880d4b

    .line 15
    .line 16
    .line 17
    xor-int v5, v4, v3

    .line 18
    .line 19
    and-int/2addr v3, v4

    .line 20
    or-int/2addr v3, v5

    .line 21
    not-int v3, v3

    .line 22
    const v4, 0x80402

    .line 23
    .line 24
    .line 25
    or-int/2addr v3, v4

    .line 26
    not-int v4, v2

    .line 27
    const v5, 0x15a0b95c

    .line 28
    .line 29
    .line 30
    xor-int v6, v5, v4

    .line 31
    .line 32
    and-int v7, v5, v4

    .line 33
    .line 34
    or-int/2addr v6, v7

    .line 35
    not-int v6, v6

    .line 36
    or-int/2addr v3, v6

    .line 37
    const v6, -0x120b015

    .line 38
    .line 39
    .line 40
    xor-int v7, v6, v2

    .line 41
    .line 42
    and-int/2addr v6, v2

    .line 43
    or-int/2addr v6, v7

    .line 44
    not-int v6, v6

    .line 45
    xor-int v7, v3, v6

    .line 46
    .line 47
    and-int/2addr v3, v6

    .line 48
    or-int/2addr v3, v7

    .line 49
    mul-int/lit8 v3, v3, -0x54

    .line 50
    .line 51
    const v6, -0x5d31224f

    .line 52
    .line 53
    .line 54
    add-int/2addr v6, v3

    .line 55
    xor-int v3, v5, v2

    .line 56
    .line 57
    and-int/2addr v2, v5

    .line 58
    or-int/2addr v2, v3

    .line 59
    not-int v2, v2

    .line 60
    const v3, 0x14880d4a

    .line 61
    .line 62
    .line 63
    xor-int v5, v3, v2

    .line 64
    .line 65
    and-int/2addr v2, v3

    .line 66
    or-int/2addr v2, v5

    .line 67
    const v3, -0x15a0b95d

    .line 68
    .line 69
    .line 70
    xor-int v5, v4, v3

    .line 71
    .line 72
    and-int/2addr v3, v4

    .line 73
    or-int/2addr v3, v5

    .line 74
    not-int v4, v3

    .line 75
    xor-int v5, v2, v4

    .line 76
    .line 77
    and-int/2addr v2, v4

    .line 78
    or-int/2addr v2, v5

    .line 79
    mul-int/lit8 v2, v2, -0x54

    .line 80
    .line 81
    neg-int v2, v2

    .line 82
    neg-int v2, v2

    .line 83
    not-int v2, v2

    .line 84
    sub-int/2addr v6, v2

    .line 85
    sub-int/2addr v6, v1

    .line 86
    not-int v2, v3

    .line 87
    const v3, 0x120b014

    .line 88
    .line 89
    .line 90
    xor-int v4, v2, v3

    .line 91
    .line 92
    and-int/2addr v2, v3

    .line 93
    or-int/2addr v2, v4

    .line 94
    mul-int/lit8 v2, v2, 0x54

    .line 95
    .line 96
    add-int/2addr v6, v2

    .line 97
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const v3, 0x4044828

    .line 102
    .line 103
    .line 104
    or-int v4, v2, v3

    .line 105
    .line 106
    const v5, 0x9a7d4

    .line 107
    .line 108
    .line 109
    xor-int v7, v4, v5

    .line 110
    .line 111
    and-int/2addr v4, v5

    .line 112
    or-int/2addr v4, v7

    .line 113
    mul-int/lit16 v4, v4, 0x266

    .line 114
    .line 115
    const v5, 0x232a7974

    .line 116
    .line 117
    .line 118
    xor-int v7, v5, v4

    .line 119
    .line 120
    and-int/2addr v4, v5

    .line 121
    shl-int/2addr v4, v1

    .line 122
    add-int/2addr v7, v4

    .line 123
    not-int v4, v2

    .line 124
    const v5, 0x31fbb7d7

    .line 125
    .line 126
    .line 127
    xor-int v8, v5, v4

    .line 128
    .line 129
    and-int/2addr v5, v4

    .line 130
    or-int/2addr v5, v8

    .line 131
    not-int v5, v5

    .line 132
    xor-int v8, v5, v3

    .line 133
    .line 134
    and-int/2addr v3, v5

    .line 135
    or-int/2addr v3, v8

    .line 136
    const v5, -0x35f6582c    # -2255349.0f

    .line 137
    .line 138
    .line 139
    xor-int v8, v4, v5

    .line 140
    .line 141
    and-int v9, v4, v5

    .line 142
    .line 143
    or-int/2addr v8, v9

    .line 144
    not-int v8, v8

    .line 145
    xor-int v9, v3, v8

    .line 146
    .line 147
    and-int/2addr v3, v8

    .line 148
    or-int/2addr v3, v9

    .line 149
    mul-int/lit16 v3, v3, -0x4cc

    .line 150
    .line 151
    neg-int v3, v3

    .line 152
    neg-int v3, v3

    .line 153
    xor-int v8, v7, v3

    .line 154
    .line 155
    and-int/2addr v3, v7

    .line 156
    shl-int/lit8 v1, v3, 0x1

    .line 157
    .line 158
    add-int/2addr v8, v1

    .line 159
    const v1, 0x35ffffff

    .line 160
    .line 161
    .line 162
    xor-int v3, v1, v4

    .line 163
    .line 164
    and-int/2addr v1, v4

    .line 165
    or-int/2addr v1, v3

    .line 166
    not-int v1, v1

    .line 167
    not-int v2, v2

    .line 168
    const v3, -0x31fbb7d8

    .line 169
    .line 170
    .line 171
    xor-int v4, v2, v3

    .line 172
    .line 173
    and-int/2addr v2, v3

    .line 174
    or-int/2addr v2, v4

    .line 175
    xor-int v3, v2, v5

    .line 176
    .line 177
    and-int/2addr v2, v5

    .line 178
    or-int/2addr v2, v3

    .line 179
    not-int v2, v2

    .line 180
    xor-int v3, v1, v2

    .line 181
    .line 182
    and-int/2addr v1, v2

    .line 183
    or-int/2addr v1, v3

    .line 184
    mul-int/lit16 v1, v1, 0x266

    .line 185
    .line 186
    add-int/2addr v8, v1

    .line 187
    const/4 v1, 0x0

    .line 188
    check-cast p0, Lo/fd/d$e;

    .line 189
    .line 190
    invoke-direct {v0, p0}, Lo/fb/b$d;->d(Lo/fd/d$e;)V

    .line 191
    .line 192
    .line 193
    if-le v6, v8, :cond_1

    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :cond_1
    throw v1
.end method

.method private d(Lo/fd/d$e;)V
    .locals 4
    .param p1    # Lo/fd/d$e;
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
    sget v0, Lo/fb/b$d;->e:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x67

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x67

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/fb/b$d;->f:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    rem-int/2addr v1, v0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    sget-object v1, Lo/fb/b$h;->a:[I

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    aget p1, v1, p1

    .line 26
    .line 27
    if-eq p1, v2, :cond_4

    .line 28
    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p1, v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p1, p0, Lo/fb/b$d;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 36
    .line 37
    new-instance v0, Lo/bw/a;

    .line 38
    .line 39
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->GooglePayWalletNotAvailable:Lfr/antelop/sdk/AntelopErrorCode;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object p1, p0, Lo/fb/b$d;->d:Lo/fb/b;

    .line 53
    .line 54
    iget-object v1, p0, Lo/fb/b$d;->b:Landroid/app/Activity;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lo/fb/b;->b(Landroid/content/Context;)Lo/fd/d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v1, p0, Lo/fb/b$d;->b:Landroid/app/Activity;

    .line 61
    .line 62
    new-instance v2, Lo/fb/b$d$a;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lo/fb/b$d$a;-><init>(Lo/fb/b$d;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lo/fb/b$d;->c:Lo/en/f;

    .line 68
    .line 69
    invoke-interface {p1, v1, v2, v3}, Lo/fd/d;->b(Landroid/app/Activity;Lo/fd/d$d;Lo/en/f;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget p1, Lo/fb/b$d;->f:I

    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x45

    .line 75
    .line 76
    rem-int/lit16 v1, p1, 0x80

    .line 77
    .line 78
    sput v1, Lo/fb/b$d;->e:I

    .line 79
    .line 80
    rem-int/2addr p1, v0

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    const/16 p1, 0x2e

    .line 84
    .line 85
    div-int/lit8 p1, p1, 0x0

    .line 86
    .line 87
    :cond_3
    return-void

    .line 88
    :cond_4
    iget-object p1, p0, Lo/fb/b$d;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 89
    .line 90
    invoke-interface {p1, v3}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget p1, Lo/fb/b$d;->f:I

    .line 94
    .line 95
    and-int/lit8 v1, p1, 0x51

    .line 96
    .line 97
    or-int/lit8 p1, p1, 0x51

    .line 98
    .line 99
    add-int/2addr v1, p1

    .line 100
    rem-int/lit16 p1, v1, 0x80

    .line 101
    .line 102
    sput p1, Lo/fb/b$d;->e:I

    .line 103
    .line 104
    rem-int/2addr v1, v0

    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    const/16 p1, 0x1b

    .line 108
    .line 109
    div-int/lit8 p1, p1, 0x0

    .line 110
    .line 111
    :cond_5
    return-void

    .line 112
    :cond_6
    sget-object v0, Lo/fb/b$h;->a:[I

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    aget p1, v0, p1

    .line 119
    .line 120
    throw v3
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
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
    const v1, -0x1a514d51

    .line 15
    .line 16
    .line 17
    const v2, 0x1a514d51

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fb/b$d;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(Lo/bw/a;)V
    .locals 1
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
    sget v0, Lo/fb/b$d;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fb/b$d;->f:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/fb/b$d;->a:Lfr/antelop/sdk/util/OperationCallback;

    .line 10
    .line 11
    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 16
    .line 17
    .line 18
    sget p1, Lo/fb/b$d;->e:I

    .line 19
    .line 20
    and-int/lit8 v0, p1, 0x73

    .line 21
    .line 22
    or-int/lit8 p1, p1, 0x73

    .line 23
    .line 24
    add-int/2addr v0, p1

    .line 25
    rem-int/lit16 p1, v0, 0x80

    .line 26
    .line 27
    sput p1, Lo/fb/b$d;->f:I

    .line 28
    .line 29
    rem-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/16 p1, 0x14

    .line 34
    .line 35
    div-int/lit8 p1, p1, 0x0

    .line 36
    .line 37
    :cond_1
    return-void
.end method
