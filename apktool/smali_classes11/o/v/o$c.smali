.class final synthetic Lo/v/o$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/v/o;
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
    invoke-static {}, Lo/fg/e;->values()[Lo/fg/e;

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
    sput-object v0, Lo/v/o$c;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/fg/e;->r:Lo/fg/e;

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
    sget v0, Lo/v/o$c;->c:I

    .line 20
    .line 21
    and-int/lit8 v2, v0, 0x4b

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x4b

    .line 24
    .line 25
    add-int/2addr v2, v0

    .line 26
    rem-int/lit16 v2, v2, 0x80

    .line 27
    .line 28
    sput v2, Lo/v/o$c;->b:I

    .line 29
    .line 30
    :catch_0
    :try_start_1
    sget-object v0, Lo/v/o$c;->a:[I

    .line 31
    .line 32
    sget-object v2, Lo/fg/e;->s:Lo/fg/e;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x2

    .line 39
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    sget v0, Lo/v/o$c;->b:I

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x5f

    .line 44
    .line 45
    rem-int/lit16 v0, v0, 0x80

    .line 46
    .line 47
    sput v0, Lo/v/o$c;->c:I

    .line 48
    .line 49
    :catch_1
    const/4 v0, 0x3

    .line 50
    :try_start_2
    sget-object v2, Lo/v/o$c;->a:[I

    .line 51
    .line 52
    sget-object v3, Lo/fg/e;->u:Lo/fg/e;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    aput v0, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 59
    .line 60
    sget v2, Lo/v/o$c;->b:I

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x77

    .line 63
    .line 64
    rem-int/lit16 v2, v2, 0x80

    .line 65
    .line 66
    sput v2, Lo/v/o$c;->c:I

    .line 67
    .line 68
    :catch_2
    :try_start_3
    sget-object v2, Lo/v/o$c;->a:[I

    .line 69
    .line 70
    sget-object v3, Lo/fg/e;->w:Lo/fg/e;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x4

    .line 77
    aput v4, v2, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 78
    .line 79
    :catch_3
    :try_start_4
    sget-object v2, Lo/v/o$c;->a:[I

    .line 80
    .line 81
    sget-object v3, Lo/fg/e;->x:Lo/fg/e;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v4, 0x5

    .line 88
    aput v4, v2, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 89
    .line 90
    :catch_4
    :try_start_5
    sget-object v2, Lo/v/o$c;->a:[I

    .line 91
    .line 92
    sget-object v3, Lo/fg/e;->y:Lo/fg/e;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v4, 0x6

    .line 99
    aput v4, v2, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 100
    .line 101
    sget v2, Lo/v/o$c;->b:I

    .line 102
    .line 103
    add-int/2addr v2, v0

    .line 104
    rem-int/lit16 v2, v2, 0x80

    .line 105
    .line 106
    sput v2, Lo/v/o$c;->c:I

    .line 107
    .line 108
    :catch_5
    :try_start_6
    sget-object v0, Lo/v/o$c;->a:[I

    .line 109
    .line 110
    sget-object v2, Lo/fg/e;->B:Lo/fg/e;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/4 v3, 0x7

    .line 117
    aput v3, v0, v2
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 118
    .line 119
    sget v0, Lo/v/o$c;->c:I

    .line 120
    .line 121
    and-int/lit8 v2, v0, 0x2d

    .line 122
    .line 123
    or-int/lit8 v0, v0, 0x2d

    .line 124
    .line 125
    add-int/2addr v2, v0

    .line 126
    rem-int/lit16 v2, v2, 0x80

    .line 127
    .line 128
    sput v2, Lo/v/o$c;->b:I

    .line 129
    .line 130
    :catch_6
    :try_start_7
    sget-object v0, Lo/v/o$c;->a:[I

    .line 131
    .line 132
    sget-object v2, Lo/fg/e;->A:Lo/fg/e;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/16 v3, 0x8

    .line 139
    .line 140
    aput v3, v0, v2
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 141
    .line 142
    sget v0, Lo/v/o$c;->c:I

    .line 143
    .line 144
    or-int/lit8 v2, v0, 0x49

    .line 145
    .line 146
    shl-int/lit8 v1, v2, 0x1

    .line 147
    .line 148
    xor-int/lit8 v0, v0, 0x49

    .line 149
    .line 150
    sub-int/2addr v1, v0

    .line 151
    rem-int/lit16 v1, v1, 0x80

    .line 152
    .line 153
    sput v1, Lo/v/o$c;->b:I

    .line 154
    .line 155
    :catch_7
    return-void
.end method
