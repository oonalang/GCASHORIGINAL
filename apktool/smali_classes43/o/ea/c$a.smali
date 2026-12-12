.class final synthetic Lo/ea/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ea/c;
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
    invoke-static {}, Lo/ea/c;->values()[Lo/ea/c;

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
    sput-object v0, Lo/ea/c$a;->a:[I

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lo/ea/c;->d:Lo/ea/c;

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
    sget v0, Lo/ea/c$a;->b:I

    .line 20
    .line 21
    xor-int/lit8 v1, v0, 0x19

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x19

    .line 24
    .line 25
    shl-int/2addr v0, v2

    .line 26
    add-int/2addr v1, v0

    .line 27
    rem-int/lit16 v1, v1, 0x80

    .line 28
    .line 29
    sput v1, Lo/ea/c$a;->c:I

    .line 30
    .line 31
    :catch_0
    :try_start_1
    sget-object v0, Lo/ea/c$a;->a:[I

    .line 32
    .line 33
    sget-object v1, Lo/ea/c;->e:Lo/ea/c;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x2

    .line 40
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    sget v0, Lo/ea/c$a;->b:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0xb

    .line 45
    .line 46
    rem-int/lit16 v0, v0, 0x80

    .line 47
    .line 48
    sput v0, Lo/ea/c$a;->c:I

    .line 49
    .line 50
    :catch_1
    :try_start_2
    sget-object v0, Lo/ea/c$a;->a:[I

    .line 51
    .line 52
    sget-object v1, Lo/ea/c;->a:Lo/ea/c;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x3

    .line 59
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 60
    .line 61
    sget v0, Lo/ea/c$a;->c:I

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x19

    .line 64
    .line 65
    rem-int/lit16 v0, v0, 0x80

    .line 66
    .line 67
    sput v0, Lo/ea/c$a;->b:I

    .line 68
    .line 69
    :catch_2
    :try_start_3
    sget-object v0, Lo/ea/c$a;->a:[I

    .line 70
    .line 71
    sget-object v1, Lo/ea/c;->c:Lo/ea/c;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v2, 0x4

    .line 78
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 79
    .line 80
    sget v0, Lo/ea/c$a;->c:I

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x71

    .line 83
    .line 84
    rem-int/lit16 v0, v0, 0x80

    .line 85
    .line 86
    sput v0, Lo/ea/c$a;->b:I

    .line 87
    .line 88
    :catch_3
    :try_start_4
    sget-object v0, Lo/ea/c$a;->a:[I

    .line 89
    .line 90
    sget-object v1, Lo/ea/c;->b:Lo/ea/c;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v2, 0x5

    .line 97
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 98
    .line 99
    :catch_4
    :try_start_5
    sget-object v0, Lo/ea/c$a;->a:[I

    .line 100
    .line 101
    sget-object v1, Lo/ea/c;->j:Lo/ea/c;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/4 v2, 0x6

    .line 108
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 109
    .line 110
    :catch_5
    return-void
.end method
