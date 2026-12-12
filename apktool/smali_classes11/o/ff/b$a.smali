.class final synthetic Lo/ff/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ff/b;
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
    invoke-static {}, Lo/ff/b$d;->values()[Lo/ff/b$d;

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
    sput-object v0, Lo/ff/b$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/ff/b$d;->d:Lo/ff/b$d;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    :catch_0
    :try_start_1
    sget-object v0, Lo/ff/b$a;->a:[I

    .line 26
    .line 27
    sget-object v2, Lo/ff/b$d;->e:Lo/ff/b$d;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    .line 36
    :catch_1
    :try_start_2
    sget-object v0, Lo/ff/b$a;->a:[I

    .line 37
    .line 38
    sget-object v2, Lo/ff/b$d;->a:Lo/ff/b$d;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x3

    .line 45
    aput v3, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 46
    .line 47
    sget v0, Lo/ff/b$a;->b:I

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x79

    .line 50
    .line 51
    rem-int/lit16 v0, v0, 0x80

    .line 52
    .line 53
    sput v0, Lo/ff/b$a;->c:I

    .line 54
    .line 55
    :catch_2
    :try_start_3
    sget-object v0, Lo/ff/b$a;->a:[I

    .line 56
    .line 57
    sget-object v2, Lo/ff/b$d;->c:Lo/ff/b$d;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x4

    .line 64
    aput v3, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 65
    .line 66
    sget v0, Lo/ff/b$a;->b:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x65

    .line 69
    .line 70
    rem-int/lit16 v0, v0, 0x80

    .line 71
    .line 72
    sput v0, Lo/ff/b$a;->c:I

    .line 73
    .line 74
    :catch_3
    :try_start_4
    sget-object v0, Lo/ff/b$a;->a:[I

    .line 75
    .line 76
    sget-object v2, Lo/ff/b$d;->b:Lo/ff/b$d;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x5

    .line 83
    aput v3, v0, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 84
    .line 85
    sget v0, Lo/ff/b$a;->c:I

    .line 86
    .line 87
    or-int/lit8 v2, v0, 0x61

    .line 88
    .line 89
    shl-int/lit8 v1, v2, 0x1

    .line 90
    .line 91
    xor-int/lit8 v0, v0, 0x61

    .line 92
    .line 93
    sub-int/2addr v1, v0

    .line 94
    rem-int/lit16 v1, v1, 0x80

    .line 95
    .line 96
    sput v1, Lo/ff/b$a;->b:I

    .line 97
    .line 98
    :catch_4
    :try_start_5
    sget-object v0, Lo/ff/b$a;->a:[I

    .line 99
    .line 100
    sget-object v1, Lo/ff/b$d;->i:Lo/ff/b$d;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v2, 0x6

    .line 107
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 108
    .line 109
    :catch_5
    return-void
.end method
