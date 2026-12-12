.class final synthetic Lo/bg/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/bg/e;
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
    invoke-static {}, Lo/bg/e;->values()[Lo/bg/e;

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
    sput-object v0, Lo/bg/e$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/bg/e;->b:Lo/bg/e;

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
    :try_start_1
    sget-object v0, Lo/bg/e$a;->a:[I

    .line 20
    .line 21
    sget-object v2, Lo/bg/e;->d:Lo/bg/e;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    sget v0, Lo/bg/e$a;->b:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x43

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lo/bg/e$a;->c:I

    .line 37
    .line 38
    :catch_1
    :try_start_2
    sget-object v0, Lo/bg/e$a;->a:[I

    .line 39
    .line 40
    sget-object v2, Lo/bg/e;->e:Lo/bg/e;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x3

    .line 47
    aput v3, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 48
    .line 49
    sget v0, Lo/bg/e$a;->b:I

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x45

    .line 52
    .line 53
    rem-int/lit16 v0, v0, 0x80

    .line 54
    .line 55
    sput v0, Lo/bg/e$a;->c:I

    .line 56
    .line 57
    :catch_2
    :try_start_3
    sget-object v0, Lo/bg/e$a;->a:[I

    .line 58
    .line 59
    sget-object v2, Lo/bg/e;->a:Lo/bg/e;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x4

    .line 66
    aput v3, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 67
    .line 68
    sget v0, Lo/bg/e$a;->b:I

    .line 69
    .line 70
    and-int/lit8 v2, v0, 0x3f

    .line 71
    .line 72
    or-int/lit8 v0, v0, 0x3f

    .line 73
    .line 74
    add-int/2addr v2, v0

    .line 75
    rem-int/lit16 v2, v2, 0x80

    .line 76
    .line 77
    sput v2, Lo/bg/e$a;->c:I

    .line 78
    .line 79
    :catch_3
    :try_start_4
    sget-object v0, Lo/bg/e$a;->a:[I

    .line 80
    .line 81
    sget-object v2, Lo/bg/e;->c:Lo/bg/e;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v3, 0x5

    .line 88
    aput v3, v0, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 89
    .line 90
    :catch_4
    :try_start_5
    sget-object v0, Lo/bg/e$a;->a:[I

    .line 91
    .line 92
    sget-object v2, Lo/bg/e;->j:Lo/bg/e;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v3, 0x6

    .line 99
    aput v3, v0, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 100
    .line 101
    sget v0, Lo/bg/e$a;->b:I

    .line 102
    .line 103
    and-int/lit8 v2, v0, 0x39

    .line 104
    .line 105
    or-int/lit8 v0, v0, 0x39

    .line 106
    .line 107
    add-int/2addr v2, v0

    .line 108
    rem-int/lit16 v2, v2, 0x80

    .line 109
    .line 110
    sput v2, Lo/bg/e$a;->c:I

    .line 111
    .line 112
    :catch_5
    :try_start_6
    sget-object v0, Lo/bg/e$a;->a:[I

    .line 113
    .line 114
    sget-object v2, Lo/bg/e;->i:Lo/bg/e;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v3, 0x7

    .line 121
    aput v3, v0, v2
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 122
    .line 123
    :catch_6
    :try_start_7
    sget-object v0, Lo/bg/e$a;->a:[I

    .line 124
    .line 125
    sget-object v2, Lo/bg/e;->g:Lo/bg/e;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const/16 v3, 0x8

    .line 132
    .line 133
    aput v3, v0, v2
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 134
    .line 135
    sget v0, Lo/bg/e$a;->c:I

    .line 136
    .line 137
    xor-int/lit8 v2, v0, 0x1d

    .line 138
    .line 139
    and-int/lit8 v0, v0, 0x1d

    .line 140
    .line 141
    shl-int/2addr v0, v1

    .line 142
    add-int/2addr v2, v0

    .line 143
    rem-int/lit16 v2, v2, 0x80

    .line 144
    .line 145
    sput v2, Lo/bg/e$a;->b:I

    .line 146
    .line 147
    :catch_7
    :try_start_8
    sget-object v0, Lo/bg/e$a;->a:[I

    .line 148
    .line 149
    sget-object v1, Lo/bg/e;->h:Lo/bg/e;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/16 v2, 0x9

    .line 156
    .line 157
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 158
    .line 159
    sget v0, Lo/bg/e$a;->c:I

    .line 160
    .line 161
    add-int/lit8 v0, v0, 0x4b

    .line 162
    .line 163
    rem-int/lit16 v0, v0, 0x80

    .line 164
    .line 165
    sput v0, Lo/bg/e$a;->b:I

    .line 166
    .line 167
    :catch_8
    return-void
.end method
