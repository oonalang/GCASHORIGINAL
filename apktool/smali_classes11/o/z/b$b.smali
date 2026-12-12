.class final synthetic Lo/z/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/z/b;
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
    invoke-static {}, Lfr/antelop/sdk/card/CreateCardRequestPanSource;->values()[Lfr/antelop/sdk/card/CreateCardRequestPanSource;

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
    sput-object v0, Lo/z/b$b;->b:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lfr/antelop/sdk/card/CreateCardRequestPanSource;->IssuerPush:Lfr/antelop/sdk/card/CreateCardRequestPanSource;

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
    sget v0, Lo/z/b$b;->d:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x3f

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/z/b$b;->c:I

    .line 26
    .line 27
    :catch_0
    const/4 v0, 0x2

    .line 28
    :try_start_1
    sget-object v2, Lo/z/b$b;->b:[I

    .line 29
    .line 30
    sget-object v3, Lfr/antelop/sdk/card/CreateCardRequestPanSource;->ManualEntry:Lfr/antelop/sdk/card/CreateCardRequestPanSource;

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
    sget-object v3, Lo/z/b$b;->b:[I

    .line 40
    .line 41
    sget-object v4, Lfr/antelop/sdk/card/CreateCardRequestPanSource;->NfcScan:Lfr/antelop/sdk/card/CreateCardRequestPanSource;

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
    :catch_2
    :try_start_3
    sget-object v3, Lo/z/b$b;->b:[I

    .line 50
    .line 51
    sget-object v4, Lfr/antelop/sdk/card/CreateCardRequestPanSource;->CameraScan:Lfr/antelop/sdk/card/CreateCardRequestPanSource;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x4

    .line 58
    aput v5, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 59
    .line 60
    sget v3, Lo/z/b$b;->d:I

    .line 61
    .line 62
    and-int/lit8 v4, v3, 0x27

    .line 63
    .line 64
    or-int/lit8 v3, v3, 0x27

    .line 65
    .line 66
    add-int/2addr v4, v3

    .line 67
    rem-int/lit16 v4, v4, 0x80

    .line 68
    .line 69
    sput v4, Lo/z/b$b;->c:I

    .line 70
    .line 71
    :catch_3
    invoke-static {}, Lo/ex/b;->values()[Lo/ex/b;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    array-length v3, v3

    .line 76
    new-array v3, v3, [I

    .line 77
    .line 78
    sput-object v3, Lo/z/b$b;->a:[I

    .line 79
    .line 80
    :try_start_4
    sget-object v4, Lo/ex/b;->b:Lo/ex/b;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    aput v1, v3, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 87
    .line 88
    sget v3, Lo/z/b$b;->c:I

    .line 89
    .line 90
    xor-int/lit8 v4, v3, 0x17

    .line 91
    .line 92
    and-int/lit8 v3, v3, 0x17

    .line 93
    .line 94
    shl-int/lit8 v1, v3, 0x1

    .line 95
    .line 96
    add-int/2addr v4, v1

    .line 97
    rem-int/lit16 v4, v4, 0x80

    .line 98
    .line 99
    sput v4, Lo/z/b$b;->d:I

    .line 100
    .line 101
    :catch_4
    :try_start_5
    sget-object v1, Lo/z/b$b;->a:[I

    .line 102
    .line 103
    sget-object v3, Lo/ex/b;->c:Lo/ex/b;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    aput v0, v1, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 110
    .line 111
    sget v1, Lo/z/b$b;->d:I

    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x75

    .line 114
    .line 115
    rem-int/lit16 v1, v1, 0x80

    .line 116
    .line 117
    sput v1, Lo/z/b$b;->c:I

    .line 118
    .line 119
    :catch_5
    :try_start_6
    sget-object v1, Lo/z/b$b;->a:[I

    .line 120
    .line 121
    sget-object v3, Lo/ex/b;->e:Lo/ex/b;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    aput v2, v1, v3
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 128
    .line 129
    sget v1, Lo/z/b$b;->c:I

    .line 130
    .line 131
    add-int/lit8 v1, v1, 0xf

    .line 132
    .line 133
    rem-int/lit16 v2, v1, 0x80

    .line 134
    .line 135
    sput v2, Lo/z/b$b;->d:I

    .line 136
    .line 137
    rem-int/2addr v1, v0

    .line 138
    if-eqz v1, :cond_1

    .line 139
    .line 140
    return-void

    .line 141
    :cond_1
    const/4 v0, 0x0

    .line 142
    throw v0

    .line 143
    :catch_6
    return-void
.end method
