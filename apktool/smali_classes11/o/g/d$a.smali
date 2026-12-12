.class final synthetic Lo/g/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/g/d;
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
    invoke-static {}, Lo/g/d;->values()[Lo/g/d;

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
    sput-object v0, Lo/g/d$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/g/d;->d:Lo/g/d;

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
    sget v0, Lo/g/d$a;->c:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x7b

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lo/g/d$a;->b:I

    .line 26
    .line 27
    :catch_0
    :try_start_1
    sget-object v0, Lo/g/d$a;->a:[I

    .line 28
    .line 29
    sget-object v2, Lo/g/d;->a:Lo/g/d;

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
    :catch_1
    :try_start_2
    sget-object v0, Lo/g/d$a;->a:[I

    .line 39
    .line 40
    sget-object v2, Lo/g/d;->e:Lo/g/d;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x3

    .line 47
    aput v3, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 48
    .line 49
    sget v0, Lo/g/d$a;->c:I

    .line 50
    .line 51
    xor-int/lit8 v2, v0, 0x69

    .line 52
    .line 53
    and-int/lit8 v0, v0, 0x69

    .line 54
    .line 55
    shl-int/2addr v0, v1

    .line 56
    add-int/2addr v2, v0

    .line 57
    rem-int/lit16 v2, v2, 0x80

    .line 58
    .line 59
    sput v2, Lo/g/d$a;->b:I

    .line 60
    .line 61
    :catch_2
    :try_start_3
    sget-object v0, Lo/g/d$a;->a:[I

    .line 62
    .line 63
    sget-object v1, Lo/g/d;->b:Lo/g/d;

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
    sget v0, Lo/g/d$a;->b:I

    .line 73
    .line 74
    and-int/lit8 v1, v0, 0xf

    .line 75
    .line 76
    or-int/lit8 v0, v0, 0xf

    .line 77
    .line 78
    add-int/2addr v1, v0

    .line 79
    rem-int/lit16 v1, v1, 0x80

    .line 80
    .line 81
    sput v1, Lo/g/d$a;->c:I

    .line 82
    .line 83
    :catch_3
    return-void
.end method
