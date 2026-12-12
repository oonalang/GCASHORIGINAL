.class final synthetic Lo/u/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/u/j;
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
    invoke-static {}, Lo/i/c;->values()[Lo/i/c;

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
    sput-object v0, Lo/u/j$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/i/c;->b:Lo/i/c;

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
    sget v0, Lo/u/j$a;->b:I

    .line 20
    .line 21
    xor-int/lit8 v2, v0, 0x35

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x35

    .line 24
    .line 25
    shl-int/2addr v0, v1

    .line 26
    add-int/2addr v2, v0

    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lo/u/j$a;->c:I

    .line 30
    .line 31
    :catch_0
    const/4 v0, 0x2

    .line 32
    :try_start_1
    sget-object v2, Lo/u/j$a;->a:[I

    .line 33
    .line 34
    sget-object v3, Lo/i/c;->d:Lo/i/c;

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
    sget v2, Lo/u/j$a;->c:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1b

    .line 45
    .line 46
    rem-int/lit16 v2, v2, 0x80

    .line 47
    .line 48
    sput v2, Lo/u/j$a;->b:I

    .line 49
    .line 50
    :catch_1
    :try_start_2
    sget-object v2, Lo/u/j$a;->a:[I

    .line 51
    .line 52
    sget-object v3, Lo/i/c;->e:Lo/i/c;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x3

    .line 59
    aput v4, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 60
    .line 61
    :catch_2
    :try_start_3
    sget-object v2, Lo/u/j$a;->a:[I

    .line 62
    .line 63
    sget-object v3, Lo/i/c;->c:Lo/i/c;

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
    sget v2, Lo/u/j$a;->c:I

    .line 73
    .line 74
    or-int/lit8 v3, v2, 0x31

    .line 75
    .line 76
    shl-int/lit8 v1, v3, 0x1

    .line 77
    .line 78
    xor-int/lit8 v2, v2, 0x31

    .line 79
    .line 80
    sub-int/2addr v1, v2

    .line 81
    rem-int/lit16 v1, v1, 0x80

    .line 82
    .line 83
    sput v1, Lo/u/j$a;->b:I

    .line 84
    .line 85
    :catch_3
    :try_start_4
    sget-object v1, Lo/u/j$a;->a:[I

    .line 86
    .line 87
    sget-object v2, Lo/i/c;->a:Lo/i/c;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v3, 0x5

    .line 94
    aput v3, v1, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 95
    .line 96
    sget v1, Lo/u/j$a;->b:I

    .line 97
    .line 98
    add-int/lit8 v1, v1, 0x63

    .line 99
    .line 100
    rem-int/lit16 v2, v1, 0x80

    .line 101
    .line 102
    sput v2, Lo/u/j$a;->c:I

    .line 103
    .line 104
    rem-int/2addr v1, v0

    .line 105
    if-nez v1, :cond_1

    .line 106
    .line 107
    const/16 v0, 0x4b

    .line 108
    .line 109
    div-int/lit8 v0, v0, 0x0

    .line 110
    .line 111
    nop

    .line 112
    :catch_4
    :cond_1
    return-void
.end method
