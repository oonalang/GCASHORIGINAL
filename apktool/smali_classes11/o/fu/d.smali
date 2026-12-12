.class public final Lo/fu/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lo/fu/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lo/fu/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lo/fu/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/fu/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo/fu/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo/fu/d;->c:Lo/fu/a;

    .line 9
    .line 10
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/fu/d;

    .line 2
    sget v0, Lo/fu/d;->e:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fu/d;->d:I

    iget-object p0, p0, Lo/fu/d;->a:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fu/d;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0xa5

    mul-int/lit16 v1, p2, -0xa3

    add-int/2addr v0, v1

    not-int v1, p3

    or-int v2, v1, p2

    not-int v2, v2

    or-int/2addr v2, p1

    mul-int/lit16 v2, v2, -0x148

    add-int/2addr v0, v2

    or-int v2, p1, p3

    mul-int/lit16 v2, v2, 0xa4

    add-int/2addr v0, v2

    not-int v2, p1

    not-int v3, p2

    or-int/2addr v2, v3

    not-int v2, v2

    or-int/2addr p3, v3

    not-int p3, p3

    or-int/2addr p3, v2

    or-int/2addr p1, v1

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0xa4

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/fu/d;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/fu/d;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/fu/d;

    .line 1
    sget v1, Lo/fu/d;->e:I

    or-int/lit8 v2, v1, 0x4f

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/lit8 v1, v1, 0x4f

    sub-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fu/d;->d:I

    iget-object v1, p0, Lo/fu/d;->a:Ljava/lang/String;

    iget-object v2, p0, Lo/fu/d;->b:Ljava/lang/String;

    iget-object p0, p0, Lo/fu/d;->c:Lo/fu/a;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v0

    aput-object v2, v4, v3

    const/4 v0, 0x2

    aput-object p0, v4, v0

    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    sget v1, Lo/fu/d;->d:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fu/d;->e:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fu/d;->e:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/fu/d;->d:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lo/fu/d;->b:Ljava/lang/String;

    .line 15
    .line 16
    or-int/lit8 v3, v0, 0x49

    .line 17
    .line 18
    shl-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    xor-int/lit8 v0, v0, 0x49

    .line 21
    .line 22
    sub-int/2addr v3, v0

    .line 23
    rem-int/lit16 v0, v3, 0x80

    .line 24
    .line 25
    sput v0, Lo/fu/d;->d:I

    .line 26
    .line 27
    rem-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    throw v2

    .line 33
    :cond_2
    throw v2
.end method

.method public final c()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1dcdd9d1

    const v3, -0x1dcdd9d0

    invoke-static {v0, v2, v3, v1}, Lo/fu/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lo/fu/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fu/d;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fu/d;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lo/fu/d;->c:Lo/fu/a;

    .line 14
    .line 15
    xor-int/lit8 v2, v1, 0x3b

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x3b

    .line 18
    .line 19
    shl-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    add-int/2addr v2, v1

    .line 22
    rem-int/lit16 v1, v2, 0x80

    .line 23
    .line 24
    sput v1, Lo/fu/d;->d:I

    .line 25
    .line 26
    rem-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x60

    .line 31
    .line 32
    div-int/lit8 v1, v1, 0x0

    .line 33
    .line 34
    :cond_1
    return-object v0

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fu/d;->e:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/fu/d;->d:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_9

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne p0, p1, :cond_3

    .line 17
    .line 18
    xor-int/lit8 p1, v0, 0x71

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x71

    .line 21
    .line 22
    shl-int/2addr v0, v1

    .line 23
    add-int/2addr p1, v0

    .line 24
    rem-int/lit16 v0, p1, 0x80

    .line 25
    .line 26
    sput v0, Lo/fu/d;->d:I

    .line 27
    .line 28
    rem-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    move v1, v3

    .line 33
    :cond_1
    add-int/lit8 v0, v0, 0x4b

    .line 34
    .line 35
    rem-int/lit16 p1, v0, 0x80

    .line 36
    .line 37
    sput p1, Lo/fu/d;->e:I

    .line 38
    .line 39
    rem-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const/16 p1, 0x2d

    .line 44
    .line 45
    div-int/2addr p1, v3

    .line 46
    :cond_2
    return v1

    .line 47
    :cond_3
    if-eqz p1, :cond_8

    .line 48
    .line 49
    const-class v0, Lo/fu/d;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eq v0, v4, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    check-cast p1, Lo/fu/d;

    .line 59
    .line 60
    iget-object v0, p0, Lo/fu/d;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, p1, Lo/fu/d;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    sget v0, Lo/fu/d;->d:I

    .line 71
    .line 72
    and-int/lit8 v4, v0, 0x53

    .line 73
    .line 74
    or-int/lit8 v0, v0, 0x53

    .line 75
    .line 76
    add-int/2addr v4, v0

    .line 77
    rem-int/lit16 v0, v4, 0x80

    .line 78
    .line 79
    sput v0, Lo/fu/d;->e:I

    .line 80
    .line 81
    rem-int/lit8 v4, v4, 0x2

    .line 82
    .line 83
    iget-object v0, p0, Lo/fu/d;->b:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    iget-object v4, p1, Lo/fu/d;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    sget v0, Lo/fu/d;->e:I

    .line 96
    .line 97
    and-int/lit8 v4, v0, 0x4d

    .line 98
    .line 99
    or-int/lit8 v0, v0, 0x4d

    .line 100
    .line 101
    add-int/2addr v4, v0

    .line 102
    rem-int/lit16 v4, v4, 0x80

    .line 103
    .line 104
    sput v4, Lo/fu/d;->d:I

    .line 105
    .line 106
    iget-object v0, p0, Lo/fu/d;->c:Lo/fu/a;

    .line 107
    .line 108
    iget-object p1, p1, Lo/fu/d;->c:Lo/fu/a;

    .line 109
    .line 110
    if-ne v0, p1, :cond_6

    .line 111
    .line 112
    return v1

    .line 113
    :cond_5
    iget-object p1, p1, Lo/fu/d;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    throw v2

    .line 119
    :cond_6
    sget p1, Lo/fu/d;->e:I

    .line 120
    .line 121
    and-int/lit8 v0, p1, 0x71

    .line 122
    .line 123
    or-int/lit8 p1, p1, 0x71

    .line 124
    .line 125
    add-int/2addr v0, p1

    .line 126
    rem-int/lit16 p1, v0, 0x80

    .line 127
    .line 128
    sput p1, Lo/fu/d;->d:I

    .line 129
    .line 130
    rem-int/lit8 v0, v0, 0x2

    .line 131
    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    return v3

    .line 135
    :cond_7
    throw v2

    .line 136
    :cond_8
    :goto_1
    return v3

    .line 137
    :cond_9
    throw v2
.end method

.method public final hashCode()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x45e958be

    .line 12
    .line 13
    .line 14
    const v3, 0x45e958be

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fu/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
