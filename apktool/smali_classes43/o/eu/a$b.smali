.class final synthetic Lo/eu/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/eu/a;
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
    sput-object v0, Lo/eu/a$b;->a:[I

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lo/fc/b;->d:Lo/fc/b;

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
    sget v0, Lo/eu/a$b;->b:I

    .line 20
    .line 21
    or-int/lit8 v1, v0, 0x75

    .line 22
    .line 23
    shl-int/2addr v1, v2

    .line 24
    xor-int/lit8 v0, v0, 0x75

    .line 25
    .line 26
    sub-int/2addr v1, v0

    .line 27
    rem-int/lit16 v1, v1, 0x80

    .line 28
    .line 29
    sput v1, Lo/eu/a$b;->c:I

    .line 30
    .line 31
    :catch_0
    :try_start_1
    sget-object v0, Lo/eu/a$b;->a:[I

    .line 32
    .line 33
    sget-object v1, Lo/fc/b;->b:Lo/fc/b;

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
    sget v0, Lo/eu/a$b;->b:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x15

    .line 45
    .line 46
    rem-int/lit16 v0, v0, 0x80

    .line 47
    .line 48
    sput v0, Lo/eu/a$b;->c:I

    .line 49
    .line 50
    :catch_1
    :try_start_2
    sget-object v0, Lo/eu/a$b;->a:[I

    .line 51
    .line 52
    sget-object v1, Lo/fc/b;->e:Lo/fc/b;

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
    :catch_2
    :try_start_3
    sget-object v0, Lo/eu/a$b;->a:[I

    .line 62
    .line 63
    sget-object v1, Lo/fc/b;->c:Lo/fc/b;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v2, 0x4

    .line 70
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 71
    .line 72
    :catch_3
    :try_start_4
    sget-object v0, Lo/eu/a$b;->a:[I

    .line 73
    .line 74
    sget-object v1, Lo/fc/b;->a:Lo/fc/b;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x5

    .line 81
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 82
    .line 83
    :catch_4
    return-void
.end method
