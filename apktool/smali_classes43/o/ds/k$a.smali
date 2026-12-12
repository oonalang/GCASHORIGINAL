.class final synthetic Lo/ds/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ds/k;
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
    sput-object v0, Lo/ds/k$a;->a:[I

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
    sget v0, Lo/ds/k$a;->b:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x27

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/ds/k$a;->c:I

    .line 26
    .line 27
    :catch_0
    :try_start_1
    sget-object v0, Lo/ds/k$a;->a:[I

    .line 28
    .line 29
    sget-object v2, Lo/g/i;->a:Lo/g/i;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x2

    .line 36
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    .line 38
    sget v0, Lo/ds/k$a;->c:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x2f

    .line 41
    .line 42
    rem-int/lit16 v0, v0, 0x80

    .line 43
    .line 44
    sput v0, Lo/ds/k$a;->b:I

    .line 45
    .line 46
    :catch_1
    :try_start_2
    sget-object v0, Lo/ds/k$a;->a:[I

    .line 47
    .line 48
    sget-object v2, Lo/g/i;->e:Lo/g/i;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x3

    .line 55
    aput v3, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 56
    .line 57
    sget v0, Lo/ds/k$a;->c:I

    .line 58
    .line 59
    xor-int/lit8 v2, v0, 0x17

    .line 60
    .line 61
    and-int/lit8 v0, v0, 0x17

    .line 62
    .line 63
    shl-int/2addr v0, v1

    .line 64
    add-int/2addr v2, v0

    .line 65
    rem-int/lit16 v2, v2, 0x80

    .line 66
    .line 67
    sput v2, Lo/ds/k$a;->b:I

    .line 68
    .line 69
    :catch_2
    :try_start_3
    sget-object v0, Lo/ds/k$a;->a:[I

    .line 70
    .line 71
    sget-object v2, Lo/g/i;->c:Lo/g/i;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v3, 0x4

    .line 78
    aput v3, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 79
    .line 80
    sget v0, Lo/ds/k$a;->b:I

    .line 81
    .line 82
    or-int/lit8 v2, v0, 0x25

    .line 83
    .line 84
    shl-int/lit8 v1, v2, 0x1

    .line 85
    .line 86
    xor-int/lit8 v0, v0, 0x25

    .line 87
    .line 88
    sub-int/2addr v1, v0

    .line 89
    rem-int/lit16 v1, v1, 0x80

    .line 90
    .line 91
    sput v1, Lo/ds/k$a;->c:I

    .line 92
    .line 93
    :catch_3
    :try_start_4
    sget-object v0, Lo/ds/k$a;->a:[I

    .line 94
    .line 95
    sget-object v1, Lo/g/i;->d:Lo/g/i;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v2, 0x5

    .line 102
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 103
    .line 104
    sget v0, Lo/ds/k$a;->c:I

    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x2d

    .line 107
    .line 108
    rem-int/lit16 v0, v0, 0x80

    .line 109
    .line 110
    sput v0, Lo/ds/k$a;->b:I

    .line 111
    .line 112
    :catch_4
    :try_start_5
    sget-object v0, Lo/ds/k$a;->a:[I

    .line 113
    .line 114
    sget-object v1, Lo/g/i;->i:Lo/g/i;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v2, 0x6

    .line 121
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 122
    .line 123
    sget v0, Lo/ds/k$a;->b:I

    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x11

    .line 126
    .line 127
    rem-int/lit16 v0, v0, 0x80

    .line 128
    .line 129
    sput v0, Lo/ds/k$a;->c:I

    .line 130
    .line 131
    :catch_5
    return-void
.end method
