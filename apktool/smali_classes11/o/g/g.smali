.class public final enum Lo/g/g;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo/en/b;
.implements Lo/ex/e;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final enum a:Lo/g/g;

.field public static final enum b:Lo/g/g;

.field public static final enum c:Lo/g/g;

.field public static final enum e:Lo/g/g;

.field private static f:I

.field private static final synthetic g:[Lo/g/g;

.field private static h:[C

.field private static j:I


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/g/g;->init$0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/g/g;->$10:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/g/g;->$11:I

    .line 9
    .line 10
    sput v0, Lo/g/g;->j:I

    .line 11
    .line 12
    sput v1, Lo/g/g;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/g/g;->e()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lo/g/g;

    .line 18
    .line 19
    const/16 v3, 0x12

    .line 20
    .line 21
    const/4 v4, 0x7

    .line 22
    const/16 v5, 0x2e

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    filled-new-array {v3, v4, v5, v6}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-array v5, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v7, "\u0001\u0001\u0000\u0000\u0001\u0000\u0000"

    .line 32
    .line 33
    invoke-static {v0, v7, v3, v5}, Lo/g/g;->i(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    aget-object v3, v5, v0

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/16 v5, 0x19

    .line 45
    .line 46
    const/16 v7, 0x89

    .line 47
    .line 48
    filled-new-array {v5, v4, v7, v0}, [I

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-array v5, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string v7, "\u0001\u0001\u0000\u0000\u0000\u0001\u0000"

    .line 55
    .line 56
    invoke-static {v0, v7, v4, v5}, Lo/g/g;->i(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    aget-object v4, v5, v0

    .line 60
    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v2, v3, v0, v4}, Lo/g/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v2, Lo/g/g;->a:Lo/g/g;

    .line 71
    .line 72
    new-instance v2, Lo/g/g;

    .line 73
    .line 74
    const/16 v3, 0x10

    .line 75
    .line 76
    const/16 v4, 0xd

    .line 77
    .line 78
    const/16 v5, 0x20

    .line 79
    .line 80
    filled-new-array {v5, v3, v0, v4}, [I

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-array v4, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string v5, "\u0001\u0000\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001"

    .line 87
    .line 88
    invoke-static {v1, v5, v3, v4}, Lo/g/g;->i(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    aget-object v3, v4, v0

    .line 92
    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/16 v4, 0x11

    .line 100
    .line 101
    const/16 v5, 0x9b

    .line 102
    .line 103
    const/16 v7, 0x30

    .line 104
    .line 105
    filled-new-array {v7, v4, v5, v1}, [I

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-array v5, v1, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string v7, "\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001"

    .line 112
    .line 113
    invoke-static {v1, v7, v4, v5}, Lo/g/g;->i(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    aget-object v4, v5, v0

    .line 117
    .line 118
    check-cast v4, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-direct {v2, v3, v1, v4}, Lo/g/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sput-object v2, Lo/g/g;->e:Lo/g/g;

    .line 128
    .line 129
    new-instance v2, Lo/g/g;

    .line 130
    .line 131
    const/16 v3, 0x41

    .line 132
    .line 133
    const/4 v4, 0x2

    .line 134
    filled-new-array {v3, v6, v0, v4}, [I

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-array v5, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    const-string v7, "\u0001\u0000\u0000"

    .line 141
    .line 142
    invoke-static {v1, v7, v3, v5}, Lo/g/g;->i(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    aget-object v3, v5, v0

    .line 146
    .line 147
    check-cast v3, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/16 v5, 0x44

    .line 154
    .line 155
    filled-new-array {v5, v6, v0, v0}, [I

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    new-array v8, v1, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v1, v7, v5, v8}, Lo/g/g;->i(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    aget-object v5, v8, v0

    .line 165
    .line 166
    check-cast v5, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-direct {v2, v3, v4, v5}, Lo/g/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v2, Lo/g/g;->c:Lo/g/g;

    .line 176
    .line 177
    new-instance v2, Lo/g/g;

    .line 178
    .line 179
    const/16 v3, 0x97

    .line 180
    .line 181
    const/4 v5, 0x4

    .line 182
    const/16 v7, 0x47

    .line 183
    .line 184
    const/16 v8, 0xb

    .line 185
    .line 186
    filled-new-array {v7, v8, v3, v5}, [I

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    new-array v5, v1, [Ljava/lang/Object;

    .line 191
    .line 192
    const-string v7, "\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001"

    .line 193
    .line 194
    invoke-static {v1, v7, v3, v5}, Lo/g/g;->i(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    aget-object v3, v5, v0

    .line 198
    .line 199
    check-cast v3, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const/16 v5, 0x52

    .line 206
    .line 207
    const/16 v7, 0xc

    .line 208
    .line 209
    filled-new-array {v5, v7, v0, v6}, [I

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    new-array v7, v1, [Ljava/lang/Object;

    .line 214
    .line 215
    const-string v8, "\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001"

    .line 216
    .line 217
    invoke-static {v1, v8, v5, v7}, Lo/g/g;->i(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    aget-object v0, v7, v0

    .line 221
    .line 222
    check-cast v0, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-direct {v2, v3, v6, v0}, Lo/g/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sput-object v2, Lo/g/g;->b:Lo/g/g;

    .line 232
    .line 233
    invoke-static {}, Lo/g/g;->b()[Lo/g/g;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sput-object v0, Lo/g/g;->g:[Lo/g/g;

    .line 238
    .line 239
    sget v0, Lo/g/g;->j:I

    .line 240
    .line 241
    add-int/lit8 v0, v0, 0x45

    .line 242
    .line 243
    rem-int/lit16 v1, v0, 0x80

    .line 244
    .line 245
    sput v1, Lo/g/g;->f:I

    .line 246
    .line 247
    rem-int/2addr v0, v4

    .line 248
    if-eqz v0, :cond_1

    .line 249
    .line 250
    return-void

    .line 251
    :cond_1
    const/4 v0, 0x0

    .line 252
    throw v0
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
    iput-object p3, p0, Lo/g/g;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private a()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodUsage;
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
    sget v0, Lo/g/g;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/g;->j:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    sget-object v0, Lo/g/g$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aget v0, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_4

    .line 23
    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    const/4 v3, 0x5

    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    sget-object v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodUsage;->DigitalCard:Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodUsage;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    const/16 v5, 0x16

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    filled-new-array {v6, v4, v5, v3}, [I

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-array v2, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string v4, "\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001"

    .line 55
    .line 56
    invoke-static {v6, v4, v3, v2}, Lo/g/g;->i(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    aget-object v2, v2, v6

    .line 60
    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    sget-object v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodUsage;->Sca:Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodUsage;

    .line 86
    .line 87
    sget v1, Lo/g/g;->f:I

    .line 88
    .line 89
    add-int/2addr v1, v3

    .line 90
    rem-int/lit16 v1, v1, 0x80

    .line 91
    .line 92
    sput v1, Lo/g/g;->j:I

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    sget-object v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodUsage;->WalletManagement:Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodUsage;

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    sget-object v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodUsage;->Payment:Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodUsage;

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_5
    sget-object v0, Lo/g/g$a;->a:[I

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    aget v0, v0, v1

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    throw v0
.end method

.method private static synthetic b()[Lo/g/g;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/g;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/g;->f:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x3

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-array v0, v5, [Lo/g/g;

    .line 18
    .line 19
    sget-object v1, Lo/g/g;->a:Lo/g/g;

    .line 20
    .line 21
    aput-object v1, v0, v4

    .line 22
    .line 23
    sget-object v1, Lo/g/g;->e:Lo/g/g;

    .line 24
    .line 25
    aput-object v1, v0, v3

    .line 26
    .line 27
    sget-object v1, Lo/g/g;->c:Lo/g/g;

    .line 28
    .line 29
    aput-object v1, v0, v5

    .line 30
    .line 31
    sget-object v1, Lo/g/g;->b:Lo/g/g;

    .line 32
    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    new-array v0, v2, [Lo/g/g;

    .line 37
    .line 38
    sget-object v2, Lo/g/g;->a:Lo/g/g;

    .line 39
    .line 40
    aput-object v2, v0, v3

    .line 41
    .line 42
    sget-object v2, Lo/g/g;->e:Lo/g/g;

    .line 43
    .line 44
    aput-object v2, v0, v4

    .line 45
    .line 46
    sget-object v2, Lo/g/g;->c:Lo/g/g;

    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    sget-object v1, Lo/g/g;->b:Lo/g/g;

    .line 51
    .line 52
    aput-object v1, v0, v5

    .line 53
    .line 54
    return-object v0
.end method

.method public static e(Ljava/util/Set;)Ljava/util/Set;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lo/g/g;",
            ">;)",
            "Ljava/util/Set<",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodUsage;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 2
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eq v1, v2, :cond_1

    .line 3
    sget v1, Lo/g/g;->f:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/g/g;->j:I

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/g/g;

    .line 5
    invoke-direct {v1}, Lo/g/g;->a()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodUsage;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    sget v1, Lo/g/g;->f:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/g/g;->j:I

    goto :goto_1

    :cond_1
    sget p0, Lo/g/g;->f:I

    add-int/lit8 p0, p0, 0x23

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/g/g;->j:I

    return-object v0
.end method

.method static e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x5e

    .line 7
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lo/g/g;->h:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x5ebfs
        0x5e78s
        0x5e7ds
        0x5e9bs
        0x5ebds
        0x5eaes
        0x5e89s
        0x5e81s
        0x5e7as
        0x5e74s
        0x5e7es
        0x5e84s
        0x5e7fs
        0x5e7cs
        0x5e84s
        0x5ea6s
        0x5eafs
        0x5e8fs
        0x5eb7s
        0x5e69s
        0x5e61s
        0x5e6es
        0x5e78s
        0x5e65s
        0x5e5fs
        0x5e92s
        0x5e2fs
        0x5e28s
        0x5e22s
        0x5e2cs
        0x5e2cs
        0x5e24s
        0x5ec8s
        0x5e97s
        0x5e98s
        0x5e9as
        0x5e99s
        0x5e99s
        0x5ea9s
        0x5e9es
        0x5e92s
        0x5e96s
        0x5e92s
        0x5e98s
        0x5ea2s
        0x5e9bs
        0x5e8fs
        0x5e97s
        0x5e87s
        0x5e0es
        0x5e12s
        0x5e1as
        0x5e1as
        0x5e1as
        0x5e1fs
        0x5e21s
        0x5e1cs
        0x5e1cs
        0x5e1cs
        0x5e0fs
        0x5e0as
        0x5e19s
        0x5e1ds
        0x5e19s
        0x5e1fs
        0x5ecfs
        0x5ea5s
        0x5ea4s
        0x5edes
        0x5ebcs
        0x5eb5s
        0x5e7es
        0x5e01s
        0x5e01s
        0x5e13s
        0x5e15s
        0x5ffcs
        0x5ffes
        0x5e17s
        0x5e10s
        0x5e03s
        0x5fffs
        0x5edds
        0x5eb6s
        0x5eb8s
        0x5ebas
        0x5eb5s
        0x5eb7s
        0x5ebcs
        0x5eafs
        0x5eabs
        0x5eb8s
        0x5eb4s
        0x5eb0s
    .end array-data
.end method

.method private static i(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 27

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
    sget v5, Lo/g/g;->$11:I

    .line 32
    .line 33
    add-int/lit8 v6, v5, 0x61

    .line 34
    .line 35
    rem-int/lit16 v6, v6, 0x80

    .line 36
    .line 37
    sput v6, Lo/g/g;->$10:I

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x13

    .line 42
    .line 43
    rem-int/lit16 v5, v5, 0x80

    .line 44
    .line 45
    sput v5, Lo/g/g;->$10:I

    .line 46
    .line 47
    const-string v5, "ISO-8859-1"

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget v5, Lo/g/g;->$10:I

    .line 54
    .line 55
    add-int/lit8 v5, v5, 0x3b

    .line 56
    .line 57
    rem-int/lit16 v5, v5, 0x80

    .line 58
    .line 59
    sput v5, Lo/g/g;->$11:I

    .line 60
    .line 61
    :cond_1
    check-cast v0, [B

    .line 62
    .line 63
    new-instance v5, Lo/d/h;

    .line 64
    .line 65
    invoke-direct {v5}, Lo/d/h;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    aget v7, p2, v6

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    aget v9, p2, v8

    .line 73
    .line 74
    const/4 v10, 0x2

    .line 75
    aget v11, p2, v10

    .line 76
    .line 77
    const/4 v12, 0x3

    .line 78
    aget v12, p2, v12

    .line 79
    .line 80
    sget-object v13, Lo/g/g;->h:[C

    .line 81
    .line 82
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 83
    .line 84
    const-string v15, ""

    .line 85
    .line 86
    if-eqz v13, :cond_4

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    array-length v10, v13

    .line 91
    move/from16 v17, v6

    .line 92
    .line 93
    new-array v6, v10, [C

    .line 94
    .line 95
    move/from16 v8, v17

    .line 96
    .line 97
    :goto_1
    if-ge v8, v10, :cond_3

    .line 98
    .line 99
    aget-char v19, v13, v8

    .line 100
    .line 101
    :try_start_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    move-object/from16 v20, v0

    .line 106
    .line 107
    move-object/from16 v21, v6

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    new-array v6, v0, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v19, v6, v17

    .line 113
    .line 114
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v19

    .line 120
    if-eqz v19, :cond_2

    .line 121
    .line 122
    move/from16 v22, v8

    .line 123
    .line 124
    move/from16 v24, v11

    .line 125
    .line 126
    move-object/from16 v25, v13

    .line 127
    .line 128
    move-object/from16 v23, v14

    .line 129
    .line 130
    move-object/from16 v26, v15

    .line 131
    .line 132
    move-object/from16 v8, v19

    .line 133
    .line 134
    move/from16 v19, v10

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move/from16 v22, v8

    .line 138
    .line 139
    move/from16 v8, v17

    .line 140
    .line 141
    invoke-static {v15, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 142
    .line 143
    .line 144
    move-result v17

    .line 145
    const v19, 0xd441

    .line 146
    .line 147
    .line 148
    move/from16 v23, v8

    .line 149
    .line 150
    add-int v8, v17, v19

    .line 151
    .line 152
    int-to-char v8, v8

    .line 153
    invoke-static/range {v23 .. v23}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    cmpl-float v17, v17, v16

    .line 158
    .line 159
    move/from16 v19, v10

    .line 160
    .line 161
    add-int/lit8 v10, v17, 0xc

    .line 162
    .line 163
    move/from16 v24, v11

    .line 164
    .line 165
    const/16 v11, 0x30

    .line 166
    .line 167
    move-object/from16 v25, v13

    .line 168
    .line 169
    move/from16 v13, v23

    .line 170
    .line 171
    invoke-static {v15, v11, v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    rsub-int v11, v11, 0x22b

    .line 176
    .line 177
    invoke-static {v8, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Ljava/lang/Class;

    .line 182
    .line 183
    int-to-byte v10, v13

    .line 184
    int-to-byte v11, v10

    .line 185
    move/from16 v17, v13

    .line 186
    .line 187
    int-to-byte v13, v11

    .line 188
    move-object/from16 v23, v14

    .line 189
    .line 190
    move-object/from16 v26, v15

    .line 191
    .line 192
    const/4 v14, 0x1

    .line 193
    new-array v15, v14, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v10, v11, v13, v15}, Lo/g/g;->k(SSI[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    aget-object v10, v15, v17

    .line 199
    .line 200
    check-cast v10, Ljava/lang/String;

    .line 201
    .line 202
    new-array v11, v14, [Ljava/lang/Class;

    .line 203
    .line 204
    aput-object v23, v11, v17

    .line 205
    .line 206
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Ljava/lang/Character;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 223
    .line 224
    .line 225
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    aput-char v0, v21, v22

    .line 227
    .line 228
    add-int/lit8 v8, v22, 0x1

    .line 229
    .line 230
    move/from16 v10, v19

    .line 231
    .line 232
    move-object/from16 v0, v20

    .line 233
    .line 234
    move-object/from16 v6, v21

    .line 235
    .line 236
    move-object/from16 v14, v23

    .line 237
    .line 238
    move/from16 v11, v24

    .line 239
    .line 240
    move-object/from16 v13, v25

    .line 241
    .line 242
    move-object/from16 v15, v26

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_3
    move-object/from16 v21, v6

    .line 249
    .line 250
    move-object/from16 v13, v21

    .line 251
    .line 252
    :goto_3
    move-object/from16 v20, v0

    .line 253
    .line 254
    move/from16 v24, v11

    .line 255
    .line 256
    move-object/from16 v23, v14

    .line 257
    .line 258
    move-object/from16 v26, v15

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_4
    move-object/from16 v25, v13

    .line 262
    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :goto_4
    new-array v0, v9, [C

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    invoke-static {v13, v7, v0, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 270
    .line 271
    .line 272
    if-eqz v20, :cond_b

    .line 273
    .line 274
    new-array v4, v9, [C

    .line 275
    .line 276
    iput v8, v5, Lo/d/h;->c:I

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    :goto_5
    iget v7, v5, Lo/d/h;->c:I

    .line 280
    .line 281
    if-ge v7, v9, :cond_a

    .line 282
    .line 283
    aget-byte v8, v20, v7

    .line 284
    .line 285
    const/4 v14, 0x1

    .line 286
    if-ne v8, v14, :cond_6

    .line 287
    .line 288
    aget-char v8, v0, v7

    .line 289
    .line 290
    const/4 v10, 0x2

    .line 291
    :try_start_1
    new-array v11, v10, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    aput-object v6, v11, v14

    .line 298
    .line 299
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    aput-object v6, v11, v17

    .line 306
    .line 307
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 308
    .line 309
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    if-eqz v8, :cond_5

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_5
    const-wide/16 v13, 0x0

    .line 317
    .line 318
    invoke-static {v13, v14}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    add-int/lit16 v8, v8, 0x7595

    .line 323
    .line 324
    int-to-char v8, v8

    .line 325
    const/4 v13, 0x0

    .line 326
    invoke-static {v13}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    rsub-int/lit8 v10, v10, 0xa

    .line 331
    .line 332
    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    rsub-int/lit8 v14, v14, 0xb

    .line 337
    .line 338
    invoke-static {v8, v10, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    check-cast v8, Ljava/lang/Class;

    .line 343
    .line 344
    const-string v10, "s"

    .line 345
    .line 346
    const/4 v14, 0x2

    .line 347
    new-array v15, v14, [Ljava/lang/Class;

    .line 348
    .line 349
    aput-object v23, v15, v13

    .line 350
    .line 351
    const/16 v18, 0x1

    .line 352
    .line 353
    aput-object v23, v15, v18

    .line 354
    .line 355
    invoke-virtual {v8, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    :goto_6
    check-cast v8, Ljava/lang/reflect/Method;

    .line 363
    .line 364
    const/4 v6, 0x0

    .line 365
    invoke-virtual {v8, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Ljava/lang/Character;

    .line 370
    .line 371
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 372
    .line 373
    .line 374
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 375
    aput-char v6, v4, v7

    .line 376
    .line 377
    move/from16 v13, v16

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_6
    aget-char v8, v0, v7

    .line 381
    .line 382
    const/4 v14, 0x2

    .line 383
    :try_start_2
    new-array v10, v14, [Ljava/lang/Object;

    .line 384
    .line 385
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    const/16 v18, 0x1

    .line 390
    .line 391
    aput-object v6, v10, v18

    .line 392
    .line 393
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    aput-object v6, v10, v17

    .line 400
    .line 401
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 402
    .line 403
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    if-eqz v8, :cond_7

    .line 408
    .line 409
    move/from16 v13, v16

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    cmpl-float v8, v8, v16

    .line 417
    .line 418
    rsub-int v8, v8, 0x7596

    .line 419
    .line 420
    int-to-char v8, v8

    .line 421
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    shr-int/lit8 v11, v11, 0x10

    .line 426
    .line 427
    rsub-int/lit8 v11, v11, 0xb

    .line 428
    .line 429
    move/from16 v13, v16

    .line 430
    .line 431
    invoke-static {v13, v13}, Landroid/graphics/PointF;->length(FF)F

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    cmpl-float v14, v14, v13

    .line 436
    .line 437
    rsub-int/lit8 v14, v14, 0xb

    .line 438
    .line 439
    invoke-static {v8, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    check-cast v8, Ljava/lang/Class;

    .line 444
    .line 445
    const-string v11, "u"

    .line 446
    .line 447
    const/4 v14, 0x2

    .line 448
    new-array v15, v14, [Ljava/lang/Class;

    .line 449
    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    aput-object v23, v15, v17

    .line 453
    .line 454
    const/16 v18, 0x1

    .line 455
    .line 456
    aput-object v23, v15, v18

    .line 457
    .line 458
    invoke-virtual {v8, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    :goto_7
    check-cast v8, Ljava/lang/reflect/Method;

    .line 466
    .line 467
    const/4 v6, 0x0

    .line 468
    invoke-virtual {v8, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    check-cast v8, Ljava/lang/Character;

    .line 473
    .line 474
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 475
    .line 476
    .line 477
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 478
    aput-char v6, v4, v7

    .line 479
    .line 480
    :goto_8
    iget v6, v5, Lo/d/h;->c:I

    .line 481
    .line 482
    aget-char v6, v4, v6

    .line 483
    .line 484
    const/4 v14, 0x2

    .line 485
    :try_start_3
    new-array v7, v14, [Ljava/lang/Object;

    .line 486
    .line 487
    const/16 v18, 0x1

    .line 488
    .line 489
    aput-object v5, v7, v18

    .line 490
    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    aput-object v5, v7, v17

    .line 494
    .line 495
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 496
    .line 497
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    if-eqz v10, :cond_8

    .line 502
    .line 503
    move-object/from16 v19, v0

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_8
    invoke-static/range {v17 .. v17}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    int-to-char v10, v10

    .line 511
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    shr-int/lit8 v11, v11, 0x10

    .line 516
    .line 517
    rsub-int/lit8 v11, v11, 0xa

    .line 518
    .line 519
    invoke-static/range {v26 .. v26}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    rsub-int v14, v14, 0x11c

    .line 524
    .line 525
    invoke-static {v10, v11, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    check-cast v10, Ljava/lang/Class;

    .line 530
    .line 531
    const/4 v11, 0x0

    .line 532
    int-to-byte v14, v11

    .line 533
    add-int/lit8 v15, v14, 0x1

    .line 534
    .line 535
    int-to-byte v15, v15

    .line 536
    move/from16 v17, v11

    .line 537
    .line 538
    add-int/lit8 v11, v15, -0x1

    .line 539
    .line 540
    int-to-byte v11, v11

    .line 541
    move-object/from16 v19, v0

    .line 542
    .line 543
    const/4 v13, 0x1

    .line 544
    new-array v0, v13, [Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {v14, v15, v11, v0}, Lo/g/g;->k(SSI[Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    aget-object v0, v0, v17

    .line 550
    .line 551
    check-cast v0, Ljava/lang/String;

    .line 552
    .line 553
    const/4 v14, 0x2

    .line 554
    new-array v11, v14, [Ljava/lang/Class;

    .line 555
    .line 556
    const-class v13, Ljava/lang/Object;

    .line 557
    .line 558
    aput-object v13, v11, v17

    .line 559
    .line 560
    const/16 v18, 0x1

    .line 561
    .line 562
    aput-object v13, v11, v18

    .line 563
    .line 564
    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    :goto_9
    check-cast v10, Ljava/lang/reflect/Method;

    .line 572
    .line 573
    const/4 v0, 0x0

    .line 574
    invoke-virtual {v10, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 575
    .line 576
    .line 577
    move-object/from16 v0, v19

    .line 578
    .line 579
    const/16 v16, 0x0

    .line 580
    .line 581
    goto/16 :goto_5

    .line 582
    .line 583
    :catchall_0
    move-exception v0

    .line 584
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    if-eqz v1, :cond_9

    .line 589
    .line 590
    throw v1

    .line 591
    :cond_9
    throw v0

    .line 592
    :cond_a
    move-object v0, v4

    .line 593
    goto :goto_a

    .line 594
    :cond_b
    move-object/from16 v19, v0

    .line 595
    .line 596
    :goto_a
    if-lez v12, :cond_c

    .line 597
    .line 598
    new-array v1, v9, [C

    .line 599
    .line 600
    const/4 v13, 0x0

    .line 601
    invoke-static {v0, v13, v1, v13, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 602
    .line 603
    .line 604
    sub-int v2, v9, v12

    .line 605
    .line 606
    invoke-static {v1, v13, v0, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 607
    .line 608
    .line 609
    invoke-static {v1, v12, v0, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 610
    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_c
    const/4 v13, 0x0

    .line 614
    :goto_b
    if-eqz p0, :cond_e

    .line 615
    .line 616
    new-array v1, v9, [C

    .line 617
    .line 618
    iput v13, v5, Lo/d/h;->c:I

    .line 619
    .line 620
    :goto_c
    iget v2, v5, Lo/d/h;->c:I

    .line 621
    .line 622
    if-ge v2, v9, :cond_d

    .line 623
    .line 624
    sub-int v3, v9, v2

    .line 625
    .line 626
    const/4 v14, 0x1

    .line 627
    sub-int/2addr v3, v14

    .line 628
    aget-char v3, v0, v3

    .line 629
    .line 630
    aput-char v3, v1, v2

    .line 631
    .line 632
    add-int/lit8 v2, v2, 0x1

    .line 633
    .line 634
    iput v2, v5, Lo/d/h;->c:I

    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_d
    move-object v0, v1

    .line 638
    :cond_e
    const/4 v14, 0x1

    .line 639
    if-lez v24, :cond_10

    .line 640
    .line 641
    sget v1, Lo/g/g;->$11:I

    .line 642
    .line 643
    add-int/2addr v1, v14

    .line 644
    rem-int/lit16 v2, v1, 0x80

    .line 645
    .line 646
    sput v2, Lo/g/g;->$10:I

    .line 647
    .line 648
    const/4 v10, 0x2

    .line 649
    rem-int/2addr v1, v10

    .line 650
    if-eqz v1, :cond_f

    .line 651
    .line 652
    iput v14, v5, Lo/d/h;->c:I

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_f
    const/4 v13, 0x0

    .line 656
    iput v13, v5, Lo/d/h;->c:I

    .line 657
    .line 658
    :goto_d
    iget v1, v5, Lo/d/h;->c:I

    .line 659
    .line 660
    if-ge v1, v9, :cond_10

    .line 661
    .line 662
    sget v2, Lo/g/g;->$11:I

    .line 663
    .line 664
    add-int/lit8 v2, v2, 0x71

    .line 665
    .line 666
    rem-int/lit16 v2, v2, 0x80

    .line 667
    .line 668
    sput v2, Lo/g/g;->$10:I

    .line 669
    .line 670
    aget-char v2, v0, v1

    .line 671
    .line 672
    const/4 v14, 0x2

    .line 673
    aget v3, p2, v14

    .line 674
    .line 675
    sub-int/2addr v2, v3

    .line 676
    int-to-char v2, v2

    .line 677
    aput-char v2, v0, v1

    .line 678
    .line 679
    add-int/lit8 v1, v1, 0x1

    .line 680
    .line 681
    iput v1, v5, Lo/d/h;->c:I

    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_10
    new-instance v1, Ljava/lang/String;

    .line 685
    .line 686
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 687
    .line 688
    .line 689
    const/16 v17, 0x0

    .line 690
    .line 691
    aput-object v1, p3, v17

    .line 692
    .line 693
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

    sput-object v0, Lo/g/g;->$$a:[B

    const/16 v0, 0x50

    sput v0, Lo/g/g;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x5ct
        0x59t
        -0x7ct
        0x7bt
    .end array-data
.end method

.method private static k(SSI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 v0, p2, 0x1

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x74

    sget-object v1, Lo/g/g;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_1

    move v4, p0

    move p1, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p0

    add-int/lit8 v3, v3, 0x1

    :goto_2
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p1, v4

    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo/g/g;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/g;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/g;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-class v1, Lo/g/g;

    .line 12
    .line 13
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lo/g/g;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x17

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    return-object p0
.end method

.method public static values()[Lo/g/g;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/g/g;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/g/g;->f:I

    .line 8
    .line 9
    sget-object v0, Lo/g/g;->g:[Lo/g/g;

    .line 10
    .line 11
    invoke-virtual {v0}, [Lo/g/g;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lo/g/g;

    .line 16
    .line 17
    sget v1, Lo/g/g;->f:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1d

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/g/g;->j:I

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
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
    sget v0, Lo/g/g;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/g/g;->j:I

    .line 8
    .line 9
    invoke-direct {p0}, Lo/g/g;->a()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodUsage;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/g/g;->j:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x67

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/g/g;->f:I

    .line 20
    .line 21
    return-object v0
.end method

.method public final d()Ljava/lang/String;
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
    sget v0, Lo/g/g;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/g/g;->j:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/g/g;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method
