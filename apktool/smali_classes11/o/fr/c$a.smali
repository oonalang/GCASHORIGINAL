.class final synthetic Lo/fr/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/fr/c;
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
    invoke-static {}, Lo/fp/a;->values()[Lo/fp/a;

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
    sput-object v0, Lo/fr/c$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/fp/a;->d:Lo/fp/a;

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
    sget v0, Lo/fr/c$a;->c:I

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
    sput v2, Lo/fr/c$a;->b:I

    .line 30
    .line 31
    :catch_0
    const/4 v0, 0x2

    .line 32
    :try_start_1
    sget-object v2, Lo/fr/c$a;->a:[I

    .line 33
    .line 34
    sget-object v3, Lo/fp/a;->c:Lo/fp/a;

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
    sget v2, Lo/fr/c$a;->c:I

    .line 43
    .line 44
    xor-int/lit8 v3, v2, 0x5b

    .line 45
    .line 46
    and-int/lit8 v2, v2, 0x5b

    .line 47
    .line 48
    shl-int/lit8 v1, v2, 0x1

    .line 49
    .line 50
    add-int/2addr v3, v1

    .line 51
    rem-int/lit16 v3, v3, 0x80

    .line 52
    .line 53
    sput v3, Lo/fr/c$a;->b:I

    .line 54
    .line 55
    :catch_1
    :try_start_2
    sget-object v1, Lo/fr/c$a;->a:[I

    .line 56
    .line 57
    sget-object v2, Lo/fp/a;->b:Lo/fp/a;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x3

    .line 64
    aput v3, v1, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 65
    .line 66
    sget v1, Lo/fr/c$a;->b:I

    .line 67
    .line 68
    and-int/lit8 v2, v1, 0x3

    .line 69
    .line 70
    or-int/2addr v1, v3

    .line 71
    add-int/2addr v2, v1

    .line 72
    rem-int/lit16 v2, v2, 0x80

    .line 73
    .line 74
    sput v2, Lo/fr/c$a;->c:I

    .line 75
    .line 76
    :catch_2
    :try_start_3
    sget-object v1, Lo/fr/c$a;->a:[I

    .line 77
    .line 78
    sget-object v2, Lo/fp/a;->e:Lo/fp/a;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v3, 0x4

    .line 85
    aput v3, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 86
    .line 87
    :catch_3
    :try_start_4
    sget-object v1, Lo/fr/c$a;->a:[I

    .line 88
    .line 89
    sget-object v2, Lo/fp/a;->a:Lo/fp/a;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x5

    .line 96
    aput v3, v1, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 97
    .line 98
    sget v1, Lo/fr/c$a;->c:I

    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x67

    .line 101
    .line 102
    rem-int/lit16 v2, v1, 0x80

    .line 103
    .line 104
    sput v2, Lo/fr/c$a;->b:I

    .line 105
    .line 106
    rem-int/2addr v1, v0

    .line 107
    if-nez v1, :cond_1

    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    const/4 v0, 0x0

    .line 111
    throw v0

    .line 112
    :catch_4
    return-void
.end method
