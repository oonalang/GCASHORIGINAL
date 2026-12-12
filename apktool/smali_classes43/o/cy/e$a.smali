.class final synthetic Lo/cy/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/cy/e;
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
    invoke-static {}, Lo/g/i;->values()[Lo/g/i;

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
    sput-object v0, Lo/cy/e$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/g/i;->b:Lo/g/i;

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
    sget v0, Lo/cy/e$a;->b:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x3d

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/cy/e$a;->c:I

    .line 26
    .line 27
    :catch_0
    const/4 v0, 0x2

    .line 28
    :try_start_1
    sget-object v2, Lo/cy/e$a;->a:[I

    .line 29
    .line 30
    sget-object v3, Lo/g/i;->a:Lo/g/i;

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
    const/4 v2, 0x5

    .line 39
    :try_start_2
    sget-object v3, Lo/cy/e$a;->a:[I

    .line 40
    .line 41
    sget-object v4, Lo/g/i;->e:Lo/g/i;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x3

    .line 48
    aput v5, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 49
    .line 50
    sget v3, Lo/cy/e$a;->b:I

    .line 51
    .line 52
    and-int/lit8 v4, v3, 0x5

    .line 53
    .line 54
    or-int/2addr v3, v2

    .line 55
    add-int/2addr v4, v3

    .line 56
    rem-int/lit16 v4, v4, 0x80

    .line 57
    .line 58
    sput v4, Lo/cy/e$a;->c:I

    .line 59
    .line 60
    :catch_2
    :try_start_3
    sget-object v3, Lo/cy/e$a;->a:[I

    .line 61
    .line 62
    sget-object v4, Lo/g/i;->c:Lo/g/i;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/4 v5, 0x4

    .line 69
    aput v5, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 70
    .line 71
    sget v3, Lo/cy/e$a;->c:I

    .line 72
    .line 73
    and-int/lit8 v4, v3, 0x19

    .line 74
    .line 75
    or-int/lit8 v3, v3, 0x19

    .line 76
    .line 77
    add-int/2addr v4, v3

    .line 78
    rem-int/lit16 v4, v4, 0x80

    .line 79
    .line 80
    sput v4, Lo/cy/e$a;->b:I

    .line 81
    .line 82
    :catch_3
    :try_start_4
    sget-object v3, Lo/cy/e$a;->a:[I

    .line 83
    .line 84
    sget-object v4, Lo/g/i;->d:Lo/g/i;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    aput v2, v3, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 91
    .line 92
    sget v3, Lo/cy/e$a;->c:I

    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x5

    .line 95
    .line 96
    rem-int/lit16 v3, v3, 0x80

    .line 97
    .line 98
    sput v3, Lo/cy/e$a;->b:I

    .line 99
    .line 100
    :catch_4
    :try_start_5
    sget-object v3, Lo/cy/e$a;->a:[I

    .line 101
    .line 102
    sget-object v4, Lo/g/i;->i:Lo/g/i;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, 0x6

    .line 109
    aput v5, v3, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 110
    .line 111
    sget v3, Lo/cy/e$a;->c:I

    .line 112
    .line 113
    xor-int/lit8 v4, v3, 0x5

    .line 114
    .line 115
    and-int/2addr v2, v3

    .line 116
    shl-int/lit8 v1, v2, 0x1

    .line 117
    .line 118
    add-int/2addr v4, v1

    .line 119
    rem-int/lit16 v1, v4, 0x80

    .line 120
    .line 121
    sput v1, Lo/cy/e$a;->b:I

    .line 122
    .line 123
    rem-int/2addr v4, v0

    .line 124
    if-eqz v4, :cond_1

    .line 125
    .line 126
    const/16 v0, 0x3b

    .line 127
    .line 128
    div-int/lit8 v0, v0, 0x0

    .line 129
    .line 130
    nop

    .line 131
    :catch_5
    :cond_1
    return-void
.end method
