.class final synthetic Lo/fa/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/fa/f;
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
    sput-object v0, Lo/fa/f$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/g/i;->e:Lo/g/i;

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
    sget v0, Lo/fa/f$a;->b:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x63

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/fa/f$a;->c:I

    .line 26
    .line 27
    :catch_0
    :try_start_1
    sget-object v0, Lo/fa/f$a;->a:[I

    .line 28
    .line 29
    sget-object v2, Lo/g/i;->c:Lo/g/i;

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
    sget v0, Lo/fa/f$a;->c:I

    .line 39
    .line 40
    or-int/lit8 v2, v0, 0x7b

    .line 41
    .line 42
    shl-int/lit8 v1, v2, 0x1

    .line 43
    .line 44
    xor-int/lit8 v0, v0, 0x7b

    .line 45
    .line 46
    sub-int/2addr v1, v0

    .line 47
    rem-int/lit16 v1, v1, 0x80

    .line 48
    .line 49
    sput v1, Lo/fa/f$a;->b:I

    .line 50
    .line 51
    :catch_1
    :try_start_2
    sget-object v0, Lo/fa/f$a;->a:[I

    .line 52
    .line 53
    sget-object v1, Lo/g/i;->a:Lo/g/i;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x3

    .line 60
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 61
    .line 62
    sget v0, Lo/fa/f$a;->b:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x75

    .line 65
    .line 66
    rem-int/lit16 v0, v0, 0x80

    .line 67
    .line 68
    sput v0, Lo/fa/f$a;->c:I

    .line 69
    .line 70
    :catch_2
    :try_start_3
    sget-object v0, Lo/fa/f$a;->a:[I

    .line 71
    .line 72
    sget-object v1, Lo/g/i;->b:Lo/g/i;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x4

    .line 79
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 80
    .line 81
    sget v0, Lo/fa/f$a;->b:I

    .line 82
    .line 83
    and-int/lit8 v1, v0, 0x17

    .line 84
    .line 85
    or-int/lit8 v0, v0, 0x17

    .line 86
    .line 87
    add-int/2addr v1, v0

    .line 88
    rem-int/lit16 v1, v1, 0x80

    .line 89
    .line 90
    sput v1, Lo/fa/f$a;->c:I

    .line 91
    .line 92
    :catch_3
    :try_start_4
    sget-object v0, Lo/fa/f$a;->a:[I

    .line 93
    .line 94
    sget-object v1, Lo/g/i;->d:Lo/g/i;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v2, 0x5

    .line 101
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 102
    .line 103
    :catch_4
    :try_start_5
    sget-object v0, Lo/fa/f$a;->a:[I

    .line 104
    .line 105
    sget-object v1, Lo/g/i;->i:Lo/g/i;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v2, 0x6

    .line 112
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 113
    .line 114
    :catch_5
    return-void
.end method
