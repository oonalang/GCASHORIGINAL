.class final synthetic Lo/di/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/di/a;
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
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bd/e;->values()[Lo/bd/e;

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
    sput-object v0, Lo/di/a$a;->b:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/bd/e;->n:Lo/bd/e;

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
    sget v0, Lo/di/a$a;->c:I

    .line 20
    .line 21
    or-int/lit8 v2, v0, 0x25

    .line 22
    .line 23
    shl-int/2addr v2, v1

    .line 24
    xor-int/lit8 v0, v0, 0x25

    .line 25
    .line 26
    sub-int/2addr v2, v0

    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lo/di/a$a;->d:I

    .line 30
    .line 31
    :catch_0
    const/4 v0, 0x2

    .line 32
    :try_start_1
    sget-object v2, Lo/di/a$a;->b:[I

    .line 33
    .line 34
    sget-object v3, Lo/bd/e;->k:Lo/bd/e;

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
    :try_start_2
    sget-object v2, Lo/di/a$a;->b:[I

    .line 43
    .line 44
    sget-object v3, Lo/bd/e;->o:Lo/bd/e;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x3

    .line 51
    aput v4, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 52
    .line 53
    sget v2, Lo/di/a$a;->c:I

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x3d

    .line 56
    .line 57
    rem-int/lit16 v2, v2, 0x80

    .line 58
    .line 59
    sput v2, Lo/di/a$a;->d:I

    .line 60
    .line 61
    :catch_2
    :try_start_3
    sget-object v2, Lo/di/a$a;->b:[I

    .line 62
    .line 63
    sget-object v3, Lo/bd/e;->l:Lo/bd/e;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x4

    .line 70
    aput v4, v2, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 71
    .line 72
    sget v2, Lo/di/a$a;->c:I

    .line 73
    .line 74
    xor-int/lit8 v3, v2, 0x69

    .line 75
    .line 76
    and-int/lit8 v2, v2, 0x69

    .line 77
    .line 78
    shl-int/2addr v2, v1

    .line 79
    add-int/2addr v3, v2

    .line 80
    rem-int/lit16 v3, v3, 0x80

    .line 81
    .line 82
    sput v3, Lo/di/a$a;->d:I

    .line 83
    .line 84
    :catch_3
    :try_start_4
    sget-object v2, Lo/di/a$a;->b:[I

    .line 85
    .line 86
    sget-object v3, Lo/bd/e;->Z:Lo/bd/e;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/4 v4, 0x5

    .line 93
    aput v4, v2, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 94
    .line 95
    sget v2, Lo/di/a$a;->c:I

    .line 96
    .line 97
    and-int/lit8 v3, v2, 0x47

    .line 98
    .line 99
    or-int/lit8 v2, v2, 0x47

    .line 100
    .line 101
    add-int/2addr v3, v2

    .line 102
    rem-int/lit16 v3, v3, 0x80

    .line 103
    .line 104
    sput v3, Lo/di/a$a;->d:I

    .line 105
    .line 106
    :catch_4
    invoke-static {}, Lo/di/e;->values()[Lo/di/e;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    array-length v2, v2

    .line 111
    new-array v2, v2, [I

    .line 112
    .line 113
    sput-object v2, Lo/di/a$a;->a:[I

    .line 114
    .line 115
    :try_start_5
    sget-object v3, Lo/di/e;->e:Lo/di/e;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    aput v1, v2, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 122
    .line 123
    :catch_5
    :try_start_6
    sget-object v1, Lo/di/a$a;->a:[I

    .line 124
    .line 125
    sget-object v2, Lo/di/e;->c:Lo/di/e;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    aput v0, v1, v2
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 132
    .line 133
    sget v0, Lo/di/a$a;->d:I

    .line 134
    .line 135
    add-int/lit8 v0, v0, 0x61

    .line 136
    .line 137
    rem-int/lit16 v0, v0, 0x80

    .line 138
    .line 139
    sput v0, Lo/di/a$a;->c:I

    .line 140
    .line 141
    :catch_6
    return-void
.end method
