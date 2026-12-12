.class final synthetic Lo/bw/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/bw/d;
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
    invoke-static {}, Lo/e/c;->values()[Lo/e/c;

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
    sput-object v0, Lo/bw/d$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/e/c;->b:Lo/e/c;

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
    sget v0, Lo/bw/d$a;->c:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x3b

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/bw/d$a;->b:I

    .line 26
    .line 27
    :catch_0
    const/4 v0, 0x2

    .line 28
    :try_start_1
    sget-object v2, Lo/bw/d$a;->a:[I

    .line 29
    .line 30
    sget-object v3, Lo/e/c;->d:Lo/e/c;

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
    :try_start_2
    sget-object v2, Lo/bw/d$a;->a:[I

    .line 39
    .line 40
    sget-object v3, Lo/e/c;->c:Lo/e/c;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x3

    .line 47
    aput v4, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 48
    .line 49
    sget v2, Lo/bw/d$a;->c:I

    .line 50
    .line 51
    and-int/lit8 v3, v2, 0x21

    .line 52
    .line 53
    or-int/lit8 v2, v2, 0x21

    .line 54
    .line 55
    add-int/2addr v3, v2

    .line 56
    rem-int/lit16 v3, v3, 0x80

    .line 57
    .line 58
    sput v3, Lo/bw/d$a;->b:I

    .line 59
    .line 60
    :catch_2
    :try_start_3
    sget-object v2, Lo/bw/d$a;->a:[I

    .line 61
    .line 62
    sget-object v3, Lo/e/c;->a:Lo/e/c;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v4, 0x4

    .line 69
    aput v4, v2, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 70
    .line 71
    sget v2, Lo/bw/d$a;->b:I

    .line 72
    .line 73
    or-int/lit8 v3, v2, 0x33

    .line 74
    .line 75
    shl-int/lit8 v1, v3, 0x1

    .line 76
    .line 77
    xor-int/lit8 v2, v2, 0x33

    .line 78
    .line 79
    sub-int/2addr v1, v2

    .line 80
    rem-int/lit16 v2, v1, 0x80

    .line 81
    .line 82
    sput v2, Lo/bw/d$a;->c:I

    .line 83
    .line 84
    rem-int/2addr v1, v0

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    const/4 v0, 0x0

    .line 89
    throw v0

    .line 90
    :catch_3
    return-void
.end method
