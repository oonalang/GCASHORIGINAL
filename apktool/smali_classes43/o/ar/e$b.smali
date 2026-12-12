.class final synthetic Lo/ar/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ar/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I

.field private static c:I = 0x0

.field private static d:I = 0x1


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
    invoke-static {}, Lo/ar/e$a;->values()[Lo/ar/e$a;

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
    sput-object v0, Lo/ar/e$b;->b:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/ar/e$a;->b:Lo/ar/e$a;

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
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lo/ar/e$b;->b:[I

    .line 21
    .line 22
    sget-object v3, Lo/ar/e$a;->c:Lo/ar/e$a;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    sget v2, Lo/ar/e$b;->c:I

    .line 31
    .line 32
    xor-int/lit8 v3, v2, 0x4f

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x4f

    .line 35
    .line 36
    shl-int/2addr v2, v1

    .line 37
    add-int/2addr v3, v2

    .line 38
    rem-int/lit16 v3, v3, 0x80

    .line 39
    .line 40
    sput v3, Lo/ar/e$b;->d:I

    .line 41
    .line 42
    :catch_1
    :try_start_2
    sget-object v2, Lo/ar/e$b;->b:[I

    .line 43
    .line 44
    sget-object v3, Lo/ar/e$a;->d:Lo/ar/e$a;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x3

    .line 51
    aput v4, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 52
    .line 53
    sget v2, Lo/ar/e$b;->c:I

    .line 54
    .line 55
    or-int/lit8 v3, v2, 0x67

    .line 56
    .line 57
    shl-int/2addr v3, v1

    .line 58
    xor-int/lit8 v2, v2, 0x67

    .line 59
    .line 60
    sub-int/2addr v3, v2

    .line 61
    rem-int/lit16 v3, v3, 0x80

    .line 62
    .line 63
    sput v3, Lo/ar/e$b;->d:I

    .line 64
    .line 65
    :catch_2
    invoke-static {}, Lo/bd/e;->values()[Lo/bd/e;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    array-length v2, v2

    .line 70
    new-array v2, v2, [I

    .line 71
    .line 72
    sput-object v2, Lo/ar/e$b;->a:[I

    .line 73
    .line 74
    :try_start_3
    sget-object v3, Lo/bd/e;->aB:Lo/bd/e;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    aput v1, v2, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 81
    .line 82
    :catch_3
    :try_start_4
    sget-object v2, Lo/ar/e$b;->a:[I

    .line 83
    .line 84
    sget-object v3, Lo/bd/e;->ax:Lo/bd/e;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    aput v0, v2, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 91
    .line 92
    sget v2, Lo/ar/e$b;->d:I

    .line 93
    .line 94
    xor-int/lit8 v3, v2, 0x29

    .line 95
    .line 96
    and-int/lit8 v2, v2, 0x29

    .line 97
    .line 98
    shl-int/lit8 v1, v2, 0x1

    .line 99
    .line 100
    add-int/2addr v3, v1

    .line 101
    rem-int/lit16 v1, v3, 0x80

    .line 102
    .line 103
    sput v1, Lo/ar/e$b;->c:I

    .line 104
    .line 105
    rem-int/2addr v3, v0

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    const/16 v0, 0x5b

    .line 109
    .line 110
    div-int/lit8 v0, v0, 0x0

    .line 111
    .line 112
    nop

    .line 113
    :catch_4
    :cond_1
    return-void
.end method
