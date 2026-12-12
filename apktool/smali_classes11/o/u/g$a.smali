.class final synthetic Lo/u/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/u/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I

.field private static c:I = 0x0

.field private static d:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/g/i;->values()[Lo/g/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lo/u/g$a;->b:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/g/i;->d:Lo/g/i;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    sget v0, Lo/u/g$a;->c:I

    .line 20
    .line 21
    or-int/lit8 v2, v0, 0x55

    .line 22
    .line 23
    shl-int/2addr v2, v1

    .line 24
    xor-int/lit8 v0, v0, 0x55

    .line 25
    .line 26
    sub-int/2addr v2, v0

    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lo/u/g$a;->d:I

    .line 30
    .line 31
    :catch_0
    const/4 v0, 0x2

    .line 32
    :try_start_1
    sget-object v2, Lo/u/g$a;->b:[I

    .line 33
    .line 34
    sget-object v3, Lo/g/i;->a:Lo/g/i;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    :catch_1
    const/4 v2, 0x3

    .line 43
    :try_start_2
    sget-object v3, Lo/u/g$a;->b:[I

    .line 44
    .line 45
    sget-object v4, Lo/g/i;->b:Lo/g/i;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 52
    .line 53
    sget v3, Lo/u/g$a;->d:I

    .line 54
    .line 55
    xor-int/lit8 v4, v3, 0x67

    .line 56
    .line 57
    and-int/lit8 v3, v3, 0x67

    .line 58
    .line 59
    shl-int/2addr v3, v1

    .line 60
    add-int/2addr v4, v3

    .line 61
    rem-int/lit16 v4, v4, 0x80

    .line 62
    .line 63
    sput v4, Lo/u/g$a;->c:I

    .line 64
    .line 65
    :catch_2
    const/4 v3, 0x4

    .line 66
    :try_start_3
    sget-object v4, Lo/u/g$a;->b:[I

    .line 67
    .line 68
    sget-object v5, Lo/g/i;->c:Lo/g/i;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 75
    .line 76
    sget v4, Lo/u/g$a;->d:I

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x5f

    .line 79
    .line 80
    rem-int/lit16 v4, v4, 0x80

    .line 81
    .line 82
    sput v4, Lo/u/g$a;->c:I

    .line 83
    .line 84
    :catch_3
    const/4 v4, 0x5

    .line 85
    :try_start_4
    sget-object v5, Lo/u/g$a;->b:[I

    .line 86
    .line 87
    sget-object v6, Lo/g/i;->e:Lo/g/i;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 94
    .line 95
    :catch_4
    :try_start_5
    sget-object v5, Lo/u/g$a;->b:[I

    .line 96
    .line 97
    sget-object v6, Lo/g/i;->i:Lo/g/i;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const/4 v7, 0x6

    .line 104
    aput v7, v5, v6
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 105
    .line 106
    :catch_5
    invoke-static {}, Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;->values()[Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    array-length v5, v5

    .line 111
    new-array v5, v5, [I

    .line 112
    .line 113
    sput-object v5, Lo/u/g$a;->a:[I

    .line 114
    .line 115
    :try_start_6
    sget-object v6, Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;->Cancelled:Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    aput v1, v5, v6
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 122
    .line 123
    sget v1, Lo/u/g$a;->d:I

    .line 124
    .line 125
    add-int/lit8 v1, v1, 0xf

    .line 126
    .line 127
    rem-int/lit16 v1, v1, 0x80

    .line 128
    .line 129
    sput v1, Lo/u/g$a;->c:I

    .line 130
    .line 131
    :catch_6
    :try_start_7
    sget-object v1, Lo/u/g$a;->a:[I

    .line 132
    .line 133
    sget-object v5, Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;->InternalError:Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    aput v0, v1, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 140
    .line 141
    sget v0, Lo/u/g$a;->d:I

    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x2d

    .line 144
    .line 145
    rem-int/lit16 v0, v0, 0x80

    .line 146
    .line 147
    sput v0, Lo/u/g$a;->c:I

    .line 148
    .line 149
    :catch_7
    :try_start_8
    sget-object v0, Lo/u/g$a;->a:[I

    .line 150
    .line 151
    sget-object v1, Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;->Timeout:Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 158
    .line 159
    sget v0, Lo/u/g$a;->c:I

    .line 160
    .line 161
    and-int/lit8 v1, v0, 0x7b

    .line 162
    .line 163
    or-int/lit8 v0, v0, 0x7b

    .line 164
    .line 165
    add-int/2addr v1, v0

    .line 166
    rem-int/lit16 v1, v1, 0x80

    .line 167
    .line 168
    sput v1, Lo/u/g$a;->d:I

    .line 169
    .line 170
    :catch_8
    :try_start_9
    sget-object v0, Lo/u/g$a;->a:[I

    .line 171
    .line 172
    sget-object v1, Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;->Locked:Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    aput v3, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 179
    .line 180
    :catch_9
    :try_start_a
    sget-object v0, Lo/u/g$a;->a:[I

    .line 181
    .line 182
    sget-object v1, Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;->Unsupported:Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    aput v4, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 189
    .line 190
    :catch_a
    return-void
.end method
