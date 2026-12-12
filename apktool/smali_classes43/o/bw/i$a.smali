.class final synthetic Lo/bw/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/bw/i;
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
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/j/b;->values()[Lo/j/b;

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
    sput-object v0, Lo/bw/i$a;->b:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/j/b;->d:Lo/j/b;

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
    sget-object v2, Lo/bw/i$a;->b:[I

    .line 21
    .line 22
    sget-object v3, Lo/j/b;->a:Lo/j/b;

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
    sget v2, Lo/bw/i$a;->d:I

    .line 31
    .line 32
    or-int/lit8 v3, v2, 0x6d

    .line 33
    .line 34
    shl-int/2addr v3, v1

    .line 35
    xor-int/lit8 v2, v2, 0x6d

    .line 36
    .line 37
    sub-int/2addr v3, v2

    .line 38
    rem-int/lit16 v3, v3, 0x80

    .line 39
    .line 40
    sput v3, Lo/bw/i$a;->c:I

    .line 41
    .line 42
    :catch_1
    const/4 v2, 0x3

    .line 43
    :try_start_2
    sget-object v3, Lo/bw/i$a;->b:[I

    .line 44
    .line 45
    sget-object v4, Lo/j/b;->c:Lo/j/b;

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
    sget-object v4, Lo/bw/i$a;->b:[I

    .line 55
    .line 56
    sget-object v5, Lo/j/b;->e:Lo/j/b;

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
    :catch_3
    invoke-static {}, Lo/i/c;->values()[Lo/i/c;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    array-length v4, v4

    .line 69
    new-array v4, v4, [I

    .line 70
    .line 71
    sput-object v4, Lo/bw/i$a;->a:[I

    .line 72
    .line 73
    :try_start_4
    sget-object v5, Lo/i/c;->b:Lo/i/c;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    aput v1, v4, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 80
    .line 81
    sget v4, Lo/bw/i$a;->d:I

    .line 82
    .line 83
    or-int/lit8 v5, v4, 0x5f

    .line 84
    .line 85
    shl-int/2addr v5, v1

    .line 86
    xor-int/lit8 v4, v4, 0x5f

    .line 87
    .line 88
    sub-int/2addr v5, v4

    .line 89
    rem-int/lit16 v5, v5, 0x80

    .line 90
    .line 91
    sput v5, Lo/bw/i$a;->c:I

    .line 92
    .line 93
    :catch_4
    :try_start_5
    sget-object v4, Lo/bw/i$a;->a:[I

    .line 94
    .line 95
    sget-object v5, Lo/i/c;->e:Lo/i/c;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    aput v0, v4, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 102
    .line 103
    sget v0, Lo/bw/i$a;->d:I

    .line 104
    .line 105
    xor-int/lit8 v4, v0, 0x6f

    .line 106
    .line 107
    and-int/lit8 v0, v0, 0x6f

    .line 108
    .line 109
    shl-int/2addr v0, v1

    .line 110
    add-int/2addr v4, v0

    .line 111
    rem-int/lit16 v4, v4, 0x80

    .line 112
    .line 113
    sput v4, Lo/bw/i$a;->c:I

    .line 114
    .line 115
    :catch_5
    :try_start_6
    sget-object v0, Lo/bw/i$a;->a:[I

    .line 116
    .line 117
    sget-object v1, Lo/i/c;->d:Lo/i/c;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 124
    .line 125
    sget v0, Lo/bw/i$a;->c:I

    .line 126
    .line 127
    add-int/lit8 v0, v0, 0x63

    .line 128
    .line 129
    rem-int/lit16 v0, v0, 0x80

    .line 130
    .line 131
    sput v0, Lo/bw/i$a;->d:I

    .line 132
    .line 133
    :catch_6
    :try_start_7
    sget-object v0, Lo/bw/i$a;->a:[I

    .line 134
    .line 135
    sget-object v1, Lo/i/c;->a:Lo/i/c;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    aput v3, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 142
    .line 143
    :catch_7
    :try_start_8
    sget-object v0, Lo/bw/i$a;->a:[I

    .line 144
    .line 145
    sget-object v1, Lo/i/c;->c:Lo/i/c;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const/4 v2, 0x5

    .line 152
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 153
    .line 154
    :catch_8
    return-void
.end method
