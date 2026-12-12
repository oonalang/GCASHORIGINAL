.class final synthetic Lo/cn/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/cn/c;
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
    invoke-static {}, Lo/cn/c;->values()[Lo/cn/c;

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
    sput-object v0, Lo/cn/c$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/cn/c;->d:Lo/cn/c;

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
    sget v0, Lo/cn/c$a;->b:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x59

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/cn/c$a;->c:I

    .line 26
    .line 27
    :catch_0
    const/4 v0, 0x2

    .line 28
    :try_start_1
    sget-object v2, Lo/cn/c$a;->a:[I

    .line 29
    .line 30
    sget-object v3, Lo/cn/c;->b:Lo/cn/c;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    .line 38
    sget v2, Lo/cn/c$a;->c:I

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x43

    .line 41
    .line 42
    rem-int/lit16 v2, v2, 0x80

    .line 43
    .line 44
    sput v2, Lo/cn/c$a;->b:I

    .line 45
    .line 46
    :catch_1
    :try_start_2
    sget-object v2, Lo/cn/c$a;->a:[I

    .line 47
    .line 48
    sget-object v3, Lo/cn/c;->e:Lo/cn/c;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x3

    .line 55
    aput v4, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 56
    .line 57
    sget v2, Lo/cn/c$a;->c:I

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x23

    .line 60
    .line 61
    rem-int/lit16 v2, v2, 0x80

    .line 62
    .line 63
    sput v2, Lo/cn/c$a;->b:I

    .line 64
    .line 65
    :catch_2
    :try_start_3
    sget-object v2, Lo/cn/c$a;->a:[I

    .line 66
    .line 67
    sget-object v3, Lo/cn/c;->i:Lo/cn/c;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x4

    .line 74
    aput v4, v2, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 75
    .line 76
    :catch_3
    :try_start_4
    sget-object v2, Lo/cn/c$a;->a:[I

    .line 77
    .line 78
    sget-object v3, Lo/cn/c;->j:Lo/cn/c;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x5

    .line 85
    aput v4, v2, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 86
    .line 87
    :catch_4
    :try_start_5
    sget-object v2, Lo/cn/c$a;->a:[I

    .line 88
    .line 89
    sget-object v3, Lo/cn/c;->c:Lo/cn/c;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v4, 0x6

    .line 96
    aput v4, v2, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 97
    .line 98
    sget v2, Lo/cn/c$a;->c:I

    .line 99
    .line 100
    or-int/lit8 v3, v2, 0x31

    .line 101
    .line 102
    shl-int/2addr v3, v1

    .line 103
    xor-int/lit8 v2, v2, 0x31

    .line 104
    .line 105
    sub-int/2addr v3, v2

    .line 106
    rem-int/lit16 v3, v3, 0x80

    .line 107
    .line 108
    sput v3, Lo/cn/c$a;->b:I

    .line 109
    .line 110
    :catch_5
    :try_start_6
    sget-object v2, Lo/cn/c$a;->a:[I

    .line 111
    .line 112
    sget-object v3, Lo/cn/c;->a:Lo/cn/c;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/4 v4, 0x7

    .line 119
    aput v4, v2, v3
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 120
    .line 121
    sget v2, Lo/cn/c$a;->b:I

    .line 122
    .line 123
    xor-int/lit8 v3, v2, 0xf

    .line 124
    .line 125
    and-int/lit8 v2, v2, 0xf

    .line 126
    .line 127
    shl-int/lit8 v1, v2, 0x1

    .line 128
    .line 129
    add-int/2addr v3, v1

    .line 130
    rem-int/lit16 v1, v3, 0x80

    .line 131
    .line 132
    sput v1, Lo/cn/c$a;->c:I

    .line 133
    .line 134
    rem-int/2addr v3, v0

    .line 135
    if-eqz v3, :cond_1

    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    const/4 v0, 0x0

    .line 139
    throw v0

    .line 140
    :catch_6
    return-void
.end method
