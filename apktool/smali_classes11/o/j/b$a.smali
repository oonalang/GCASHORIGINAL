.class final synthetic Lo/j/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/j/b;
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
    invoke-static {}, Lo/j/b;->values()[Lo/j/b;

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
    sput-object v0, Lo/j/b$a;->a:[I

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lo/j/b;->d:Lo/j/b;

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
    sget v0, Lo/j/b$a;->b:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x69

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/j/b$a;->c:I

    .line 26
    .line 27
    :catch_0
    const/4 v0, 0x2

    .line 28
    :try_start_1
    sget-object v1, Lo/j/b$a;->a:[I

    .line 29
    .line 30
    sget-object v2, Lo/j/b;->c:Lo/j/b;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    aput v0, v1, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    .line 38
    sget v1, Lo/j/b$a;->c:I

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x2b

    .line 41
    .line 42
    rem-int/lit16 v1, v1, 0x80

    .line 43
    .line 44
    sput v1, Lo/j/b$a;->b:I

    .line 45
    .line 46
    :catch_1
    :try_start_2
    sget-object v1, Lo/j/b$a;->a:[I

    .line 47
    .line 48
    sget-object v2, Lo/j/b;->a:Lo/j/b;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x3

    .line 55
    aput v3, v1, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 56
    .line 57
    sget v1, Lo/j/b$a;->b:I

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x6b

    .line 60
    .line 61
    rem-int/lit16 v1, v1, 0x80

    .line 62
    .line 63
    sput v1, Lo/j/b$a;->c:I

    .line 64
    .line 65
    :catch_2
    :try_start_3
    sget-object v1, Lo/j/b$a;->a:[I

    .line 66
    .line 67
    sget-object v2, Lo/j/b;->e:Lo/j/b;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v3, 0x4

    .line 74
    aput v3, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 75
    .line 76
    sget v1, Lo/j/b$a;->b:I

    .line 77
    .line 78
    and-int/lit8 v2, v1, 0x29

    .line 79
    .line 80
    or-int/lit8 v1, v1, 0x29

    .line 81
    .line 82
    add-int/2addr v2, v1

    .line 83
    rem-int/lit16 v1, v2, 0x80

    .line 84
    .line 85
    sput v1, Lo/j/b$a;->c:I

    .line 86
    .line 87
    rem-int/2addr v2, v0

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    const/4 v0, 0x0

    .line 92
    throw v0

    .line 93
    :catch_3
    return-void
.end method
