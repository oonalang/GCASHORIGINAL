.class final synthetic Lo/dt/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dt/e;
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
    invoke-static {}, Lo/dt/j;->values()[Lo/dt/j;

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
    sput-object v0, Lo/dt/e$a;->a:[I

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lo/dt/j;->h:Lo/dt/j;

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
    sget-object v0, Lo/dt/e$a;->a:[I

    .line 20
    .line 21
    sget-object v1, Lo/dt/j;->a:Lo/dt/j;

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
    sget v0, Lo/dt/e$a;->b:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x3

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lo/dt/e$a;->c:I

    .line 37
    .line 38
    :catch_1
    :try_start_2
    sget-object v0, Lo/dt/e$a;->a:[I

    .line 39
    .line 40
    sget-object v1, Lo/dt/j;->b:Lo/dt/j;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x3

    .line 47
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 48
    .line 49
    :catch_2
    :try_start_3
    sget-object v0, Lo/dt/e$a;->a:[I

    .line 50
    .line 51
    sget-object v1, Lo/dt/j;->d:Lo/dt/j;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x4

    .line 58
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 59
    .line 60
    sget v0, Lo/dt/e$a;->b:I

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x25

    .line 63
    .line 64
    rem-int/lit16 v0, v0, 0x80

    .line 65
    .line 66
    sput v0, Lo/dt/e$a;->c:I

    .line 67
    .line 68
    :catch_3
    :try_start_4
    sget-object v0, Lo/dt/e$a;->a:[I

    .line 69
    .line 70
    sget-object v1, Lo/dt/j;->c:Lo/dt/j;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x5

    .line 77
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 78
    .line 79
    sget v0, Lo/dt/e$a;->b:I

    .line 80
    .line 81
    and-int/lit8 v1, v0, 0x7b

    .line 82
    .line 83
    or-int/lit8 v0, v0, 0x7b

    .line 84
    .line 85
    add-int/2addr v1, v0

    .line 86
    rem-int/lit16 v1, v1, 0x80

    .line 87
    .line 88
    sput v1, Lo/dt/e$a;->c:I

    .line 89
    .line 90
    :catch_4
    :try_start_5
    sget-object v0, Lo/dt/e$a;->a:[I

    .line 91
    .line 92
    sget-object v1, Lo/dt/j;->e:Lo/dt/j;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v2, 0x6

    .line 99
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 100
    .line 101
    sget v0, Lo/dt/e$a;->c:I

    .line 102
    .line 103
    and-int/lit8 v1, v0, 0x75

    .line 104
    .line 105
    or-int/lit8 v0, v0, 0x75

    .line 106
    .line 107
    add-int/2addr v1, v0

    .line 108
    rem-int/lit16 v1, v1, 0x80

    .line 109
    .line 110
    sput v1, Lo/dt/e$a;->b:I

    .line 111
    .line 112
    :catch_5
    :try_start_6
    sget-object v0, Lo/dt/e$a;->a:[I

    .line 113
    .line 114
    sget-object v1, Lo/dt/j;->f:Lo/dt/j;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v2, 0x7

    .line 121
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 122
    .line 123
    sget v0, Lo/dt/e$a;->c:I

    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x37

    .line 126
    .line 127
    rem-int/lit16 v0, v0, 0x80

    .line 128
    .line 129
    sput v0, Lo/dt/e$a;->b:I

    .line 130
    .line 131
    :catch_6
    :try_start_7
    sget-object v0, Lo/dt/e$a;->a:[I

    .line 132
    .line 133
    sget-object v1, Lo/dt/j;->i:Lo/dt/j;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const/16 v2, 0x8

    .line 140
    .line 141
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 142
    .line 143
    :catch_7
    return-void
.end method
