.class final synthetic Lo/fw/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/fw/i;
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
    invoke-static {}, Lo/ex/b;->values()[Lo/ex/b;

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
    sput-object v0, Lo/fw/i$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/ex/b;->e:Lo/ex/b;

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
    sget v0, Lo/fw/i$a;->c:I

    .line 20
    .line 21
    or-int/lit8 v2, v0, 0x19

    .line 22
    .line 23
    shl-int/2addr v2, v1

    .line 24
    xor-int/lit8 v0, v0, 0x19

    .line 25
    .line 26
    sub-int/2addr v2, v0

    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lo/fw/i$a;->b:I

    .line 30
    .line 31
    :catch_0
    const/4 v0, 0x2

    .line 32
    :try_start_1
    sget-object v2, Lo/fw/i$a;->a:[I

    .line 33
    .line 34
    sget-object v3, Lo/ex/b;->b:Lo/ex/b;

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
    sget v2, Lo/fw/i$a;->b:I

    .line 43
    .line 44
    or-int/lit8 v3, v2, 0x9

    .line 45
    .line 46
    shl-int/2addr v3, v1

    .line 47
    xor-int/lit8 v2, v2, 0x9

    .line 48
    .line 49
    sub-int/2addr v3, v2

    .line 50
    rem-int/lit16 v3, v3, 0x80

    .line 51
    .line 52
    sput v3, Lo/fw/i$a;->c:I

    .line 53
    .line 54
    :catch_1
    :try_start_2
    sget-object v2, Lo/fw/i$a;->a:[I

    .line 55
    .line 56
    sget-object v3, Lo/ex/b;->c:Lo/ex/b;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x3

    .line 63
    aput v4, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 64
    .line 65
    sget v2, Lo/fw/i$a;->b:I

    .line 66
    .line 67
    or-int/lit8 v3, v2, 0x19

    .line 68
    .line 69
    shl-int/lit8 v1, v3, 0x1

    .line 70
    .line 71
    xor-int/lit8 v2, v2, 0x19

    .line 72
    .line 73
    sub-int/2addr v1, v2

    .line 74
    rem-int/lit16 v2, v1, 0x80

    .line 75
    .line 76
    sput v2, Lo/fw/i$a;->c:I

    .line 77
    .line 78
    rem-int/2addr v1, v0

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    const/4 v0, 0x0

    .line 83
    throw v0

    .line 84
    :catch_2
    return-void
.end method
