.class final synthetic Lo/ci/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ci/d;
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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ci/a;->values()[Lo/ci/a;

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
    sput-object v0, Lo/ci/d$a;->a:[I

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lo/ci/a;->b:Lo/ci/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    :try_start_1
    sget-object v0, Lo/ci/d$a;->a:[I

    .line 20
    .line 21
    sget-object v1, Lo/ci/a;->a:Lo/ci/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    sget v0, Lo/ci/d$a;->b:I

    .line 31
    .line 32
    and-int/lit8 v1, v0, 0x55

    .line 33
    .line 34
    or-int/lit8 v0, v0, 0x55

    .line 35
    .line 36
    add-int/2addr v1, v0

    .line 37
    rem-int/lit16 v1, v1, 0x80

    .line 38
    .line 39
    sput v1, Lo/ci/d$a;->c:I

    .line 40
    .line 41
    :catch_1
    :try_start_2
    sget-object v0, Lo/ci/d$a;->a:[I

    .line 42
    .line 43
    sget-object v1, Lo/ci/a;->d:Lo/ci/a;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x3

    .line 50
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 51
    .line 52
    sget v0, Lo/ci/d$a;->b:I

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x53

    .line 55
    .line 56
    rem-int/lit16 v0, v0, 0x80

    .line 57
    .line 58
    sput v0, Lo/ci/d$a;->c:I

    .line 59
    .line 60
    :catch_2
    :try_start_3
    sget-object v0, Lo/ci/d$a;->a:[I

    .line 61
    .line 62
    sget-object v1, Lo/ci/a;->e:Lo/ci/a;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x4

    .line 69
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 70
    .line 71
    sget v0, Lo/ci/d$a;->b:I

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0xd

    .line 74
    .line 75
    rem-int/lit16 v0, v0, 0x80

    .line 76
    .line 77
    sput v0, Lo/ci/d$a;->c:I

    .line 78
    .line 79
    :catch_3
    :try_start_4
    sget-object v0, Lo/ci/d$a;->a:[I

    .line 80
    .line 81
    sget-object v1, Lo/ci/a;->c:Lo/ci/a;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v2, 0x5

    .line 88
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 89
    .line 90
    sget v0, Lo/ci/d$a;->c:I

    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x61

    .line 93
    .line 94
    rem-int/lit16 v0, v0, 0x80

    .line 95
    .line 96
    sput v0, Lo/ci/d$a;->b:I

    .line 97
    .line 98
    :catch_4
    :try_start_5
    sget-object v0, Lo/ci/d$a;->a:[I

    .line 99
    .line 100
    sget-object v1, Lo/ci/a;->i:Lo/ci/a;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v2, 0x6

    .line 107
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 108
    .line 109
    :catch_5
    :try_start_6
    sget-object v0, Lo/ci/d$a;->a:[I

    .line 110
    .line 111
    sget-object v1, Lo/ci/a;->f:Lo/ci/a;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/4 v2, 0x7

    .line 118
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 119
    .line 120
    sget v0, Lo/ci/d$a;->b:I

    .line 121
    .line 122
    add-int/lit8 v0, v0, 0x53

    .line 123
    .line 124
    rem-int/lit16 v0, v0, 0x80

    .line 125
    .line 126
    sput v0, Lo/ci/d$a;->c:I

    .line 127
    .line 128
    :catch_6
    :try_start_7
    sget-object v0, Lo/ci/d$a;->a:[I

    .line 129
    .line 130
    sget-object v1, Lo/ci/a;->j:Lo/ci/a;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/16 v2, 0x8

    .line 137
    .line 138
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 139
    .line 140
    sget v0, Lo/ci/d$a;->c:I

    .line 141
    .line 142
    add-int/lit8 v0, v0, 0x3b

    .line 143
    .line 144
    rem-int/lit16 v0, v0, 0x80

    .line 145
    .line 146
    sput v0, Lo/ci/d$a;->b:I

    .line 147
    .line 148
    :catch_7
    :try_start_8
    sget-object v0, Lo/ci/d$a;->a:[I

    .line 149
    .line 150
    sget-object v1, Lo/ci/a;->h:Lo/ci/a;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const/16 v2, 0x9

    .line 157
    .line 158
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 159
    .line 160
    :catch_8
    :try_start_9
    sget-object v0, Lo/ci/d$a;->a:[I

    .line 161
    .line 162
    sget-object v1, Lo/ci/a;->g:Lo/ci/a;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/16 v2, 0xa

    .line 169
    .line 170
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 171
    .line 172
    :catch_9
    return-void
.end method
