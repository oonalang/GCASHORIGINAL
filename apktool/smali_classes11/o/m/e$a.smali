.class final synthetic Lo/m/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/m/e;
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
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/m/e;->values()[Lo/m/e;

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
    sput-object v0, Lo/m/e$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/m/e;->d:Lo/m/e;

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
    sget v0, Lo/m/e$a;->b:I

    .line 20
    .line 21
    xor-int/lit8 v2, v0, 0x5d

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x5d

    .line 24
    .line 25
    shl-int/2addr v0, v1

    .line 26
    add-int/2addr v2, v0

    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lo/m/e$a;->c:I

    .line 30
    .line 31
    :catch_0
    const/4 v0, 0x2

    .line 32
    :try_start_1
    sget-object v2, Lo/m/e$a;->a:[I

    .line 33
    .line 34
    sget-object v3, Lo/m/e;->c:Lo/m/e;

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
    sget-object v2, Lo/m/e$a;->a:[I

    .line 43
    .line 44
    sget-object v3, Lo/m/e;->b:Lo/m/e;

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
    sget v2, Lo/m/e$a;->b:I

    .line 54
    .line 55
    and-int/lit8 v3, v2, 0x45

    .line 56
    .line 57
    or-int/lit8 v2, v2, 0x45

    .line 58
    .line 59
    add-int/2addr v3, v2

    .line 60
    rem-int/lit16 v3, v3, 0x80

    .line 61
    .line 62
    sput v3, Lo/m/e$a;->c:I

    .line 63
    .line 64
    :catch_2
    const/4 v2, 0x5

    .line 65
    :try_start_3
    sget-object v3, Lo/m/e$a;->a:[I

    .line 66
    .line 67
    sget-object v4, Lo/m/e;->e:Lo/m/e;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v5, 0x4

    .line 74
    aput v5, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 75
    .line 76
    sget v3, Lo/m/e$a;->c:I

    .line 77
    .line 78
    or-int/lit8 v4, v3, 0x5

    .line 79
    .line 80
    shl-int/2addr v4, v1

    .line 81
    xor-int/2addr v3, v2

    .line 82
    sub-int/2addr v4, v3

    .line 83
    rem-int/lit16 v4, v4, 0x80

    .line 84
    .line 85
    sput v4, Lo/m/e$a;->b:I

    .line 86
    .line 87
    :catch_3
    :try_start_4
    sget-object v3, Lo/m/e$a;->a:[I

    .line 88
    .line 89
    sget-object v4, Lo/m/e;->i:Lo/m/e;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    aput v2, v3, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 96
    .line 97
    sget v2, Lo/m/e$a;->b:I

    .line 98
    .line 99
    xor-int/lit8 v3, v2, 0xf

    .line 100
    .line 101
    and-int/lit8 v2, v2, 0xf

    .line 102
    .line 103
    shl-int/lit8 v1, v2, 0x1

    .line 104
    .line 105
    add-int/2addr v3, v1

    .line 106
    rem-int/lit16 v3, v3, 0x80

    .line 107
    .line 108
    sput v3, Lo/m/e$a;->c:I

    .line 109
    .line 110
    :catch_4
    :try_start_5
    sget-object v1, Lo/m/e$a;->a:[I

    .line 111
    .line 112
    sget-object v2, Lo/m/e;->a:Lo/m/e;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v3, 0x6

    .line 119
    aput v3, v1, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 120
    .line 121
    sget v1, Lo/m/e$a;->b:I

    .line 122
    .line 123
    add-int/lit8 v1, v1, 0x7d

    .line 124
    .line 125
    rem-int/lit16 v2, v1, 0x80

    .line 126
    .line 127
    sput v2, Lo/m/e$a;->c:I

    .line 128
    .line 129
    rem-int/2addr v1, v0

    .line 130
    if-eqz v1, :cond_1

    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    const/4 v0, 0x0

    .line 134
    throw v0

    .line 135
    :catch_5
    return-void
.end method
