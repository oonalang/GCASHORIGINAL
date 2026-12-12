.class final synthetic Lo/u/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/u/f;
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
    invoke-static {}, Lo/u/f$b;->values()[Lo/u/f$b;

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
    sput-object v0, Lo/u/f$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/u/f$b;->c:Lo/u/f$b;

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
    sget v0, Lo/u/f$a;->b:I

    .line 20
    .line 21
    xor-int/lit8 v2, v0, 0x37

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x37

    .line 24
    .line 25
    shl-int/2addr v0, v1

    .line 26
    add-int/2addr v2, v0

    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lo/u/f$a;->c:I

    .line 30
    .line 31
    :catch_0
    const/4 v0, 0x2

    .line 32
    :try_start_1
    sget-object v2, Lo/u/f$a;->a:[I

    .line 33
    .line 34
    sget-object v3, Lo/u/f$b;->b:Lo/u/f$b;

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
    sget v2, Lo/u/f$a;->b:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0xd

    .line 45
    .line 46
    rem-int/lit16 v2, v2, 0x80

    .line 47
    .line 48
    sput v2, Lo/u/f$a;->c:I

    .line 49
    .line 50
    :catch_1
    :try_start_2
    sget-object v2, Lo/u/f$a;->a:[I

    .line 51
    .line 52
    sget-object v3, Lo/u/f$b;->a:Lo/u/f$b;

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
    sget v2, Lo/u/f$a;->b:I

    .line 62
    .line 63
    xor-int/lit8 v3, v2, 0x59

    .line 64
    .line 65
    and-int/lit8 v2, v2, 0x59

    .line 66
    .line 67
    shl-int/lit8 v1, v2, 0x1

    .line 68
    .line 69
    add-int/2addr v3, v1

    .line 70
    rem-int/lit16 v3, v3, 0x80

    .line 71
    .line 72
    sput v3, Lo/u/f$a;->c:I

    .line 73
    .line 74
    :catch_2
    :try_start_3
    sget-object v1, Lo/u/f$a;->a:[I

    .line 75
    .line 76
    sget-object v2, Lo/u/f$b;->e:Lo/u/f$b;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x4

    .line 83
    aput v3, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 84
    .line 85
    sget v1, Lo/u/f$a;->b:I

    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x6b

    .line 88
    .line 89
    rem-int/lit16 v2, v1, 0x80

    .line 90
    .line 91
    sput v2, Lo/u/f$a;->c:I

    .line 92
    .line 93
    rem-int/2addr v1, v0

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    const/4 v0, 0x0

    .line 98
    throw v0

    .line 99
    :catch_3
    return-void
.end method
