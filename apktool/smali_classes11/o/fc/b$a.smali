.class final synthetic Lo/fc/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/fc/b;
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
    invoke-static {}, Lo/fc/b;->values()[Lo/fc/b;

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
    sput-object v0, Lo/fc/b$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/fc/b;->d:Lo/fc/b;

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
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lo/fc/b$a;->a:[I

    .line 21
    .line 22
    sget-object v3, Lo/fc/b;->c:Lo/fc/b;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    :try_start_2
    sget-object v2, Lo/fc/b$a;->a:[I

    .line 31
    .line 32
    sget-object v3, Lo/fc/b;->b:Lo/fc/b;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x3

    .line 39
    aput v4, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    sget v2, Lo/fc/b$a;->b:I

    .line 42
    .line 43
    xor-int/lit8 v3, v2, 0x65

    .line 44
    .line 45
    and-int/lit8 v2, v2, 0x65

    .line 46
    .line 47
    shl-int/lit8 v1, v2, 0x1

    .line 48
    .line 49
    add-int/2addr v3, v1

    .line 50
    rem-int/lit16 v3, v3, 0x80

    .line 51
    .line 52
    sput v3, Lo/fc/b$a;->c:I

    .line 53
    .line 54
    :catch_2
    :try_start_3
    sget-object v1, Lo/fc/b$a;->a:[I

    .line 55
    .line 56
    sget-object v2, Lo/fc/b;->e:Lo/fc/b;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x4

    .line 63
    aput v3, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 64
    .line 65
    sget v1, Lo/fc/b$a;->b:I

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    rem-int/lit16 v1, v1, 0x80

    .line 70
    .line 71
    sput v1, Lo/fc/b$a;->c:I

    .line 72
    .line 73
    :catch_3
    :try_start_4
    sget-object v1, Lo/fc/b$a;->a:[I

    .line 74
    .line 75
    sget-object v2, Lo/fc/b;->g:Lo/fc/b;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x5

    .line 82
    aput v3, v1, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 83
    .line 84
    sget v1, Lo/fc/b$a;->b:I

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0xb

    .line 87
    .line 88
    rem-int/lit16 v1, v1, 0x80

    .line 89
    .line 90
    sput v1, Lo/fc/b$a;->c:I

    .line 91
    .line 92
    :catch_4
    :try_start_5
    sget-object v1, Lo/fc/b$a;->a:[I

    .line 93
    .line 94
    sget-object v2, Lo/fc/b;->a:Lo/fc/b;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/4 v3, 0x6

    .line 101
    aput v3, v1, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 102
    .line 103
    sget v1, Lo/fc/b$a;->c:I

    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x73

    .line 106
    .line 107
    rem-int/lit16 v2, v1, 0x80

    .line 108
    .line 109
    sput v2, Lo/fc/b$a;->b:I

    .line 110
    .line 111
    rem-int/2addr v1, v0

    .line 112
    if-nez v1, :cond_1

    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    const/4 v0, 0x0

    .line 116
    throw v0

    .line 117
    :catch_5
    return-void
.end method
