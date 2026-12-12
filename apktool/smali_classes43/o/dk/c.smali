.class public final Lo/dk/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I = 0x0

.field private static b:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lo/dg/g;)Lo/dk/e;
    .locals 4
    .param p0    # Lo/dg/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dk/c;->a:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x5

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x5

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lo/dk/c;->b:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    rem-int/2addr v1, v0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x31

    .line 20
    .line 21
    div-int/lit8 v1, v1, 0x0

    .line 22
    .line 23
    if-nez p0, :cond_3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    if-nez p0, :cond_3

    .line 27
    .line 28
    :goto_1
    new-instance p0, Lo/dk/f;

    .line 29
    .line 30
    invoke-direct {p0}, Lo/dk/f;-><init>()V

    .line 31
    .line 32
    .line 33
    sget v1, Lo/dk/c;->a:I

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x11

    .line 36
    .line 37
    rem-int/lit16 v2, v1, 0x80

    .line 38
    .line 39
    sput v2, Lo/dk/c;->b:I

    .line 40
    .line 41
    rem-int/2addr v1, v0

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    throw v3

    .line 46
    :cond_3
    sget-object v1, Lo/dk/c$a;->a:[I

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    aget p0, v1, p0

    .line 53
    .line 54
    if-eq p0, v2, :cond_6

    .line 55
    .line 56
    if-ne p0, v0, :cond_5

    .line 57
    .line 58
    new-instance p0, Lo/dk/a;

    .line 59
    .line 60
    invoke-direct {p0}, Lo/dk/a;-><init>()V

    .line 61
    .line 62
    .line 63
    sget v1, Lo/dk/c;->a:I

    .line 64
    .line 65
    and-int/lit8 v2, v1, 0x2d

    .line 66
    .line 67
    or-int/lit8 v1, v1, 0x2d

    .line 68
    .line 69
    add-int/2addr v2, v1

    .line 70
    rem-int/lit16 v1, v2, 0x80

    .line 71
    .line 72
    sput v1, Lo/dk/c;->b:I

    .line 73
    .line 74
    rem-int/2addr v2, v0

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    throw v3

    .line 79
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_6
    new-instance p0, Lo/dk/d;

    .line 86
    .line 87
    invoke-direct {p0}, Lo/dk/d;-><init>()V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method
