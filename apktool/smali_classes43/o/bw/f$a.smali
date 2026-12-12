.class final synthetic Lo/bw/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/bw/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field private static b:I = 0x0

.field private static c:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/fu/a;->values()[Lo/fu/a;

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
    sput-object v0, Lo/bw/f$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/fu/a;->b:Lo/fu/a;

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
    sget v0, Lo/bw/f$a;->c:I

    .line 20
    .line 21
    and-int/lit8 v2, v0, 0x63

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x63

    .line 24
    .line 25
    add-int/2addr v2, v0

    .line 26
    rem-int/lit16 v2, v2, 0x80

    .line 27
    .line 28
    sput v2, Lo/bw/f$a;->b:I

    .line 29
    .line 30
    :catch_0
    :try_start_1
    sget-object v0, Lo/bw/f$a;->a:[I

    .line 31
    .line 32
    sget-object v2, Lo/fu/a;->e:Lo/fu/a;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x2

    .line 39
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    :catch_1
    :try_start_2
    sget-object v0, Lo/bw/f$a;->a:[I

    .line 42
    .line 43
    sget-object v2, Lo/fu/a;->d:Lo/fu/a;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x3

    .line 50
    aput v3, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 51
    .line 52
    :catch_2
    :try_start_3
    sget-object v0, Lo/bw/f$a;->a:[I

    .line 53
    .line 54
    sget-object v2, Lo/fu/a;->c:Lo/fu/a;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x4

    .line 61
    aput v3, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 62
    .line 63
    sget v0, Lo/bw/f$a;->b:I

    .line 64
    .line 65
    xor-int/lit8 v2, v0, 0x3b

    .line 66
    .line 67
    and-int/lit8 v0, v0, 0x3b

    .line 68
    .line 69
    shl-int/2addr v0, v1

    .line 70
    add-int/2addr v2, v0

    .line 71
    rem-int/lit16 v2, v2, 0x80

    .line 72
    .line 73
    sput v2, Lo/bw/f$a;->c:I

    .line 74
    .line 75
    :catch_3
    :try_start_4
    sget-object v0, Lo/bw/f$a;->a:[I

    .line 76
    .line 77
    sget-object v2, Lo/fu/a;->a:Lo/fu/a;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v3, 0x5

    .line 84
    aput v3, v0, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 85
    .line 86
    sget v0, Lo/bw/f$a;->c:I

    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x21

    .line 89
    .line 90
    rem-int/lit16 v0, v0, 0x80

    .line 91
    .line 92
    sput v0, Lo/bw/f$a;->b:I

    .line 93
    .line 94
    :catch_4
    :try_start_5
    sget-object v0, Lo/bw/f$a;->a:[I

    .line 95
    .line 96
    sget-object v2, Lo/fu/a;->j:Lo/fu/a;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v3, 0x6

    .line 103
    aput v3, v0, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 104
    .line 105
    sget v0, Lo/bw/f$a;->c:I

    .line 106
    .line 107
    add-int/lit8 v0, v0, 0x39

    .line 108
    .line 109
    rem-int/lit16 v0, v0, 0x80

    .line 110
    .line 111
    sput v0, Lo/bw/f$a;->b:I

    .line 112
    .line 113
    :catch_5
    :try_start_6
    sget-object v0, Lo/bw/f$a;->a:[I

    .line 114
    .line 115
    sget-object v2, Lo/fu/a;->i:Lo/fu/a;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v3, 0x7

    .line 122
    aput v3, v0, v2
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 123
    .line 124
    sget v0, Lo/bw/f$a;->c:I

    .line 125
    .line 126
    add-int/lit8 v0, v0, 0x41

    .line 127
    .line 128
    rem-int/lit16 v0, v0, 0x80

    .line 129
    .line 130
    sput v0, Lo/bw/f$a;->b:I

    .line 131
    .line 132
    :catch_6
    :try_start_7
    sget-object v0, Lo/bw/f$a;->a:[I

    .line 133
    .line 134
    sget-object v2, Lo/fu/a;->f:Lo/fu/a;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/16 v3, 0x8

    .line 141
    .line 142
    aput v3, v0, v2
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 143
    .line 144
    sget v0, Lo/bw/f$a;->b:I

    .line 145
    .line 146
    or-int/lit8 v2, v0, 0x61

    .line 147
    .line 148
    shl-int/lit8 v1, v2, 0x1

    .line 149
    .line 150
    xor-int/lit8 v0, v0, 0x61

    .line 151
    .line 152
    sub-int/2addr v1, v0

    .line 153
    rem-int/lit16 v1, v1, 0x80

    .line 154
    .line 155
    sput v1, Lo/bw/f$a;->c:I

    .line 156
    .line 157
    :catch_7
    :try_start_8
    sget-object v0, Lo/bw/f$a;->a:[I

    .line 158
    .line 159
    sget-object v1, Lo/fu/a;->g:Lo/fu/a;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const/16 v2, 0x9

    .line 166
    .line 167
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 168
    .line 169
    :catch_8
    :try_start_9
    sget-object v0, Lo/bw/f$a;->a:[I

    .line 170
    .line 171
    sget-object v1, Lo/fu/a;->h:Lo/fu/a;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/16 v2, 0xa

    .line 178
    .line 179
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 180
    .line 181
    :catch_9
    return-void
.end method
