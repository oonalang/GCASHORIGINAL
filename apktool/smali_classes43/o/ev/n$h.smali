.class final synthetic Lo/ev/n$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ev/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I

.field static final synthetic c:[I

.field private static d:I = 0x0

.field private static e:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ev/n$a;->values()[Lo/ev/n$a;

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
    sput-object v0, Lo/ev/n$h;->c:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/ev/n$a;->b:Lo/ev/n$a;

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
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lo/ev/n$h;->c:[I

    .line 21
    .line 22
    sget-object v3, Lo/ev/n$a;->e:Lo/ev/n$a;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    sget v2, Lo/ev/n$h;->e:I

    .line 31
    .line 32
    xor-int/lit8 v3, v2, 0x53

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x53

    .line 35
    .line 36
    shl-int/2addr v2, v1

    .line 37
    add-int/2addr v3, v2

    .line 38
    rem-int/lit16 v3, v3, 0x80

    .line 39
    .line 40
    sput v3, Lo/ev/n$h;->d:I

    .line 41
    .line 42
    :catch_1
    const/4 v2, 0x3

    .line 43
    :try_start_2
    sget-object v3, Lo/ev/n$h;->c:[I

    .line 44
    .line 45
    sget-object v4, Lo/ev/n$a;->c:Lo/ev/n$a;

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
    :catch_2
    const/4 v3, 0x4

    .line 54
    :try_start_3
    sget-object v4, Lo/ev/n$h;->c:[I

    .line 55
    .line 56
    sget-object v5, Lo/ev/n$a;->a:Lo/ev/n$a;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 63
    .line 64
    sget v4, Lo/ev/n$h;->e:I

    .line 65
    .line 66
    and-int/lit8 v5, v4, 0x35

    .line 67
    .line 68
    or-int/lit8 v4, v4, 0x35

    .line 69
    .line 70
    add-int/2addr v5, v4

    .line 71
    rem-int/lit16 v5, v5, 0x80

    .line 72
    .line 73
    sput v5, Lo/ev/n$h;->d:I

    .line 74
    .line 75
    :catch_3
    invoke-static {}, Lo/ev/n$e;->values()[Lo/ev/n$e;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    array-length v4, v4

    .line 80
    new-array v4, v4, [I

    .line 81
    .line 82
    sput-object v4, Lo/ev/n$h;->b:[I

    .line 83
    .line 84
    :try_start_4
    sget-object v5, Lo/ev/n$e;->a:Lo/ev/n$e;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    aput v1, v4, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 91
    .line 92
    :catch_4
    :try_start_5
    sget-object v4, Lo/ev/n$h;->b:[I

    .line 93
    .line 94
    sget-object v5, Lo/ev/n$e;->d:Lo/ev/n$e;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    aput v0, v4, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 101
    .line 102
    sget v4, Lo/ev/n$h;->d:I

    .line 103
    .line 104
    or-int/lit8 v5, v4, 0x27

    .line 105
    .line 106
    shl-int/2addr v5, v1

    .line 107
    xor-int/lit8 v4, v4, 0x27

    .line 108
    .line 109
    sub-int/2addr v5, v4

    .line 110
    rem-int/lit16 v5, v5, 0x80

    .line 111
    .line 112
    sput v5, Lo/ev/n$h;->e:I

    .line 113
    .line 114
    :catch_5
    :try_start_6
    sget-object v4, Lo/ev/n$h;->b:[I

    .line 115
    .line 116
    sget-object v5, Lo/ev/n$e;->b:Lo/ev/n$e;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    aput v2, v4, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 123
    .line 124
    sget v4, Lo/ev/n$h;->e:I

    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x73

    .line 127
    .line 128
    rem-int/lit16 v4, v4, 0x80

    .line 129
    .line 130
    sput v4, Lo/ev/n$h;->d:I

    .line 131
    .line 132
    :catch_6
    :try_start_7
    sget-object v4, Lo/ev/n$h;->b:[I

    .line 133
    .line 134
    sget-object v5, Lo/ev/n$e;->e:Lo/ev/n$e;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    aput v3, v4, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 141
    .line 142
    sget v3, Lo/ev/n$h;->d:I

    .line 143
    .line 144
    add-int/lit8 v3, v3, 0x3d

    .line 145
    .line 146
    rem-int/lit16 v3, v3, 0x80

    .line 147
    .line 148
    sput v3, Lo/ev/n$h;->e:I

    .line 149
    .line 150
    :catch_7
    :try_start_8
    sget-object v3, Lo/ev/n$h;->b:[I

    .line 151
    .line 152
    sget-object v4, Lo/ev/n$e;->c:Lo/ev/n$e;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    const/4 v5, 0x5

    .line 159
    aput v5, v3, v4
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 160
    .line 161
    :catch_8
    invoke-static {}, Lo/ev/n$c;->values()[Lo/ev/n$c;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    array-length v3, v3

    .line 166
    new-array v3, v3, [I

    .line 167
    .line 168
    sput-object v3, Lo/ev/n$h;->a:[I

    .line 169
    .line 170
    :try_start_9
    sget-object v4, Lo/ev/n$c;->a:Lo/ev/n$c;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    aput v1, v3, v4
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 177
    .line 178
    :catch_9
    :try_start_a
    sget-object v1, Lo/ev/n$h;->a:[I

    .line 179
    .line 180
    sget-object v3, Lo/ev/n$c;->b:Lo/ev/n$c;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    aput v0, v1, v3
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 187
    .line 188
    sget v0, Lo/ev/n$h;->d:I

    .line 189
    .line 190
    and-int/lit8 v1, v0, 0x3

    .line 191
    .line 192
    or-int/2addr v0, v2

    .line 193
    add-int/2addr v1, v0

    .line 194
    rem-int/lit16 v1, v1, 0x80

    .line 195
    .line 196
    sput v1, Lo/ev/n$h;->e:I

    .line 197
    .line 198
    :catch_a
    return-void
.end method
