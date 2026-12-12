.class final synthetic Lo/ek/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ek/c;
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
    invoke-static {}, Lo/ek/c$d;->values()[Lo/ek/c$d;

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
    sput-object v0, Lo/ek/c$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/ek/c$d;->c:Lo/ek/c$d;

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
    sget v0, Lo/ek/c$a;->b:I

    .line 20
    .line 21
    and-int/lit8 v2, v0, 0x73

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x73

    .line 24
    .line 25
    add-int/2addr v2, v0

    .line 26
    rem-int/lit16 v2, v2, 0x80

    .line 27
    .line 28
    sput v2, Lo/ek/c$a;->c:I

    .line 29
    .line 30
    :catch_0
    const/4 v0, 0x2

    .line 31
    :try_start_1
    sget-object v2, Lo/ek/c$a;->a:[I

    .line 32
    .line 33
    sget-object v3, Lo/ek/c$d;->d:Lo/ek/c$d;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    sget v2, Lo/ek/c$a;->c:I

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x39

    .line 44
    .line 45
    rem-int/lit16 v2, v2, 0x80

    .line 46
    .line 47
    sput v2, Lo/ek/c$a;->b:I

    .line 48
    .line 49
    :catch_1
    :try_start_2
    sget-object v2, Lo/ek/c$a;->a:[I

    .line 50
    .line 51
    sget-object v3, Lo/ek/c$d;->e:Lo/ek/c$d;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x3

    .line 58
    aput v4, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 59
    .line 60
    sget v2, Lo/ek/c$a;->b:I

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x63

    .line 63
    .line 64
    rem-int/lit16 v2, v2, 0x80

    .line 65
    .line 66
    sput v2, Lo/ek/c$a;->c:I

    .line 67
    .line 68
    :catch_2
    :try_start_3
    sget-object v2, Lo/ek/c$a;->a:[I

    .line 69
    .line 70
    sget-object v3, Lo/ek/c$d;->a:Lo/ek/c$d;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x4

    .line 77
    aput v4, v2, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 78
    .line 79
    sget v2, Lo/ek/c$a;->b:I

    .line 80
    .line 81
    or-int/lit8 v3, v2, 0x77

    .line 82
    .line 83
    shl-int/lit8 v1, v3, 0x1

    .line 84
    .line 85
    xor-int/lit8 v2, v2, 0x77

    .line 86
    .line 87
    sub-int/2addr v1, v2

    .line 88
    rem-int/lit16 v2, v1, 0x80

    .line 89
    .line 90
    sput v2, Lo/ek/c$a;->c:I

    .line 91
    .line 92
    rem-int/2addr v1, v0

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    const/4 v0, 0x0

    .line 97
    throw v0

    .line 98
    :catch_3
    return-void
.end method
