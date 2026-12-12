.class final synthetic Lo/bt/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/bt/i;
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
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bt/j;->values()[Lo/bt/j;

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
    sput-object v0, Lo/bt/i$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    const/4 v2, 0x1

    .line 12
    :try_start_0
    sget-object v3, Lo/bt/j;->j:Lo/bt/j;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    aput v2, v0, v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    sget v0, Lo/bt/i$a;->c:I

    .line 21
    .line 22
    xor-int/lit8 v3, v0, 0x7

    .line 23
    .line 24
    and-int/2addr v0, v1

    .line 25
    shl-int/2addr v0, v2

    .line 26
    add-int/2addr v3, v0

    .line 27
    rem-int/lit16 v3, v3, 0x80

    .line 28
    .line 29
    sput v3, Lo/bt/i$a;->b:I

    .line 30
    .line 31
    :catch_0
    :try_start_1
    sget-object v0, Lo/bt/i$a;->a:[I

    .line 32
    .line 33
    sget-object v3, Lo/bt/j;->f:Lo/bt/j;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x2

    .line 40
    aput v4, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    sget v0, Lo/bt/i$a;->c:I

    .line 43
    .line 44
    and-int/lit8 v3, v0, 0x35

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x35

    .line 47
    .line 48
    add-int/2addr v3, v0

    .line 49
    rem-int/lit16 v3, v3, 0x80

    .line 50
    .line 51
    sput v3, Lo/bt/i$a;->b:I

    .line 52
    .line 53
    :catch_1
    :try_start_2
    sget-object v0, Lo/bt/i$a;->a:[I

    .line 54
    .line 55
    sget-object v3, Lo/bt/j;->e:Lo/bt/j;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x3

    .line 62
    aput v4, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 63
    .line 64
    :catch_2
    :try_start_3
    sget-object v0, Lo/bt/i$a;->a:[I

    .line 65
    .line 66
    sget-object v3, Lo/bt/j;->b:Lo/bt/j;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x4

    .line 73
    aput v4, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 74
    .line 75
    :catch_3
    :try_start_4
    sget-object v0, Lo/bt/i$a;->a:[I

    .line 76
    .line 77
    sget-object v3, Lo/bt/j;->d:Lo/bt/j;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v4, 0x5

    .line 84
    aput v4, v0, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 85
    .line 86
    sget v0, Lo/bt/i$a;->b:I

    .line 87
    .line 88
    or-int/lit8 v3, v0, 0x2f

    .line 89
    .line 90
    shl-int/2addr v3, v2

    .line 91
    xor-int/lit8 v0, v0, 0x2f

    .line 92
    .line 93
    sub-int/2addr v3, v0

    .line 94
    rem-int/lit16 v3, v3, 0x80

    .line 95
    .line 96
    sput v3, Lo/bt/i$a;->c:I

    .line 97
    .line 98
    :catch_4
    :try_start_5
    sget-object v0, Lo/bt/i$a;->a:[I

    .line 99
    .line 100
    sget-object v3, Lo/bt/j;->h:Lo/bt/j;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v4, 0x6

    .line 107
    aput v4, v0, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 108
    .line 109
    sget v0, Lo/bt/i$a;->b:I

    .line 110
    .line 111
    add-int/lit8 v0, v0, 0x33

    .line 112
    .line 113
    rem-int/lit16 v0, v0, 0x80

    .line 114
    .line 115
    sput v0, Lo/bt/i$a;->c:I

    .line 116
    .line 117
    :catch_5
    :try_start_6
    sget-object v0, Lo/bt/i$a;->a:[I

    .line 118
    .line 119
    sget-object v3, Lo/bt/j;->a:Lo/bt/j;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    aput v1, v0, v3
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 126
    .line 127
    sget v0, Lo/bt/i$a;->b:I

    .line 128
    .line 129
    xor-int/lit8 v1, v0, 0x35

    .line 130
    .line 131
    and-int/lit8 v0, v0, 0x35

    .line 132
    .line 133
    shl-int/2addr v0, v2

    .line 134
    add-int/2addr v1, v0

    .line 135
    rem-int/lit16 v1, v1, 0x80

    .line 136
    .line 137
    sput v1, Lo/bt/i$a;->c:I

    .line 138
    .line 139
    :catch_6
    return-void
.end method
