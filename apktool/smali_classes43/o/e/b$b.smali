.class final synthetic Lo/e/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/e/b;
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
    invoke-static {}, Lo/e/c;->values()[Lo/e/c;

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
    sput-object v0, Lo/e/b$b;->b:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/e/c;->c:Lo/e/c;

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
    sget v0, Lo/e/b$b;->d:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x13

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/e/b$b;->c:I

    .line 26
    .line 27
    :catch_0
    const/4 v0, 0x2

    .line 28
    :try_start_1
    sget-object v2, Lo/e/b$b;->b:[I

    .line 29
    .line 30
    sget-object v3, Lo/e/c;->a:Lo/e/c;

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
    :catch_1
    const/4 v2, 0x3

    .line 39
    :try_start_2
    sget-object v3, Lo/e/b$b;->b:[I

    .line 40
    .line 41
    sget-object v4, Lo/e/c;->b:Lo/e/c;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 48
    .line 49
    sget v3, Lo/e/b$b;->c:I

    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x43

    .line 52
    .line 53
    rem-int/lit16 v3, v3, 0x80

    .line 54
    .line 55
    sput v3, Lo/e/b$b;->d:I

    .line 56
    .line 57
    :catch_2
    :try_start_3
    sget-object v3, Lo/e/b$b;->b:[I

    .line 58
    .line 59
    sget-object v4, Lo/e/c;->d:Lo/e/c;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v5, 0x4

    .line 66
    aput v5, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 67
    .line 68
    sget v3, Lo/e/b$b;->d:I

    .line 69
    .line 70
    xor-int/lit8 v4, v3, 0x71

    .line 71
    .line 72
    and-int/lit8 v3, v3, 0x71

    .line 73
    .line 74
    shl-int/2addr v3, v1

    .line 75
    add-int/2addr v4, v3

    .line 76
    rem-int/lit16 v4, v4, 0x80

    .line 77
    .line 78
    sput v4, Lo/e/b$b;->c:I

    .line 79
    .line 80
    :catch_3
    invoke-static {}, Lo/e/d;->values()[Lo/e/d;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    array-length v3, v3

    .line 85
    new-array v3, v3, [I

    .line 86
    .line 87
    sput-object v3, Lo/e/b$b;->a:[I

    .line 88
    .line 89
    :try_start_4
    sget-object v4, Lo/e/d;->d:Lo/e/d;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    aput v1, v3, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 96
    .line 97
    sget v3, Lo/e/b$b;->c:I

    .line 98
    .line 99
    or-int/lit8 v4, v3, 0x47

    .line 100
    .line 101
    shl-int/lit8 v1, v4, 0x1

    .line 102
    .line 103
    xor-int/lit8 v3, v3, 0x47

    .line 104
    .line 105
    sub-int/2addr v1, v3

    .line 106
    rem-int/lit16 v1, v1, 0x80

    .line 107
    .line 108
    sput v1, Lo/e/b$b;->d:I

    .line 109
    .line 110
    :catch_4
    :try_start_5
    sget-object v1, Lo/e/b$b;->a:[I

    .line 111
    .line 112
    sget-object v3, Lo/e/d;->a:Lo/e/d;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    aput v0, v1, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 119
    .line 120
    sget v0, Lo/e/b$b;->c:I

    .line 121
    .line 122
    add-int/lit8 v0, v0, 0x45

    .line 123
    .line 124
    rem-int/lit16 v0, v0, 0x80

    .line 125
    .line 126
    sput v0, Lo/e/b$b;->d:I

    .line 127
    .line 128
    :catch_5
    :try_start_6
    sget-object v0, Lo/e/b$b;->a:[I

    .line 129
    .line 130
    sget-object v1, Lo/e/d;->c:Lo/e/d;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 137
    .line 138
    :catch_6
    return-void
.end method
