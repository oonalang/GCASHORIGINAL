.class final synthetic Lo/es/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/es/a;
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
    invoke-static {}, Lo/er/e;->values()[Lo/er/e;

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
    sput-object v0, Lo/es/a$a;->a:[I

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lo/er/e;->a:Lo/er/e;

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
    sget v0, Lo/es/a$a;->b:I

    .line 20
    .line 21
    and-int/lit8 v1, v0, 0x2d

    .line 22
    .line 23
    xor-int/lit8 v0, v0, 0x2d

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    neg-int v0, v0

    .line 27
    neg-int v0, v0

    .line 28
    or-int v3, v1, v0

    .line 29
    .line 30
    shl-int/lit8 v2, v3, 0x1

    .line 31
    .line 32
    xor-int/2addr v0, v1

    .line 33
    sub-int/2addr v2, v0

    .line 34
    rem-int/lit16 v2, v2, 0x80

    .line 35
    .line 36
    sput v2, Lo/es/a$a;->c:I

    .line 37
    .line 38
    :catch_0
    const/4 v0, 0x2

    .line 39
    :try_start_1
    sget-object v1, Lo/es/a$a;->a:[I

    .line 40
    .line 41
    sget-object v2, Lo/er/e;->c:Lo/er/e;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    aput v0, v1, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    .line 49
    sget v1, Lo/es/a$a;->b:I

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x35

    .line 52
    .line 53
    rem-int/lit16 v1, v1, 0x80

    .line 54
    .line 55
    sput v1, Lo/es/a$a;->c:I

    .line 56
    .line 57
    :catch_1
    :try_start_2
    sget-object v1, Lo/es/a$a;->a:[I

    .line 58
    .line 59
    sget-object v2, Lo/er/e;->d:Lo/er/e;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x3

    .line 66
    aput v3, v1, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    :catch_2
    :try_start_3
    sget-object v1, Lo/es/a$a;->a:[I

    .line 75
    .line 76
    sget-object v2, Lo/er/e;->b:Lo/er/e;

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
    sget v1, Lo/es/a$a;->c:I

    .line 86
    .line 87
    and-int/lit8 v2, v1, 0x5f

    .line 88
    .line 89
    xor-int/lit8 v1, v1, 0x5f

    .line 90
    .line 91
    or-int/2addr v1, v2

    .line 92
    add-int/2addr v2, v1

    .line 93
    rem-int/lit16 v1, v2, 0x80

    .line 94
    .line 95
    sput v1, Lo/es/a$a;->b:I

    .line 96
    .line 97
    rem-int/2addr v2, v0

    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    const/4 v0, 0x0

    .line 102
    throw v0

    .line 103
    :catch_3
    return-void
.end method
