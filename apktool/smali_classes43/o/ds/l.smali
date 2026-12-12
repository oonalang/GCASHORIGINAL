.class public final Lo/ds/l;
.super Lo/g/n;
.source "SourceFile"


# static fields
.field private static f:I = 0x0

.field private static g:I = 0x1


# instance fields
.field private final e:Z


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

.method constructor <init>(Lo/ep/c;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lo/g/n;-><init>(Lo/ep/c;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lo/ds/l;->e:Z

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/ds/l;->f([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, Lo/ds/l;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v3, p0, v2

    .line 8
    .line 9
    check-cast v3, Lo/g/f;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    aget-object p0, p0, v4

    .line 13
    .line 14
    check-cast p0, Lo/ea/a;

    .line 15
    .line 16
    sget p0, Lo/ds/l;->g:I

    .line 17
    .line 18
    add-int/lit8 p0, p0, 0x43

    .line 19
    .line 20
    rem-int/lit16 p0, p0, 0x80

    .line 21
    .line 22
    sput p0, Lo/ds/l;->f:I

    .line 23
    .line 24
    iget-boolean p0, v1, Lo/ds/l;->e:Z

    .line 25
    .line 26
    invoke-virtual {v3}, Lo/g/f;->i()Lo/g/i;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v5, Lo/g/i;->i:Lo/g/i;

    .line 31
    .line 32
    if-eq v1, v5, :cond_2

    .line 33
    .line 34
    sget v1, Lo/ds/l;->f:I

    .line 35
    .line 36
    xor-int/lit8 v5, v1, 0x21

    .line 37
    .line 38
    and-int/lit8 v1, v1, 0x21

    .line 39
    .line 40
    shl-int/2addr v1, v2

    .line 41
    add-int/2addr v5, v1

    .line 42
    rem-int/lit16 v1, v5, 0x80

    .line 43
    .line 44
    sput v1, Lo/ds/l;->g:I

    .line 45
    .line 46
    rem-int/2addr v5, v4

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Lo/g/f;->i()Lo/g/i;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v3, Lo/g/i;->d:Lo/g/i;

    .line 54
    .line 55
    if-eq v1, v3, :cond_2

    .line 56
    .line 57
    sget v0, Lo/ds/l;->f:I

    .line 58
    .line 59
    or-int/lit8 v1, v0, 0x37

    .line 60
    .line 61
    shl-int/2addr v1, v2

    .line 62
    xor-int/lit8 v0, v0, 0x37

    .line 63
    .line 64
    sub-int/2addr v1, v0

    .line 65
    rem-int/lit16 v1, v1, 0x80

    .line 66
    .line 67
    sput v1, Lo/ds/l;->g:I

    .line 68
    .line 69
    move v0, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v3}, Lo/g/f;->i()Lo/g/i;

    .line 72
    .line 73
    .line 74
    sget-object p0, Lo/g/i;->b:Lo/g/i;

    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0

    .line 78
    :cond_2
    sget v1, Lo/ds/l;->g:I

    .line 79
    .line 80
    or-int/lit8 v3, v1, 0x3b

    .line 81
    .line 82
    shl-int/lit8 v2, v3, 0x1

    .line 83
    .line 84
    xor-int/lit8 v1, v1, 0x3b

    .line 85
    .line 86
    sub-int/2addr v2, v1

    .line 87
    rem-int/lit16 v2, v2, 0x80

    .line 88
    .line 89
    sput v2, Lo/ds/l;->f:I

    .line 90
    .line 91
    :goto_1
    if-ne p0, v0, :cond_4

    .line 92
    .line 93
    sget p0, Lo/ds/l;->f:I

    .line 94
    .line 95
    add-int/lit8 p0, p0, 0x1f

    .line 96
    .line 97
    rem-int/lit16 v0, p0, 0x80

    .line 98
    .line 99
    sput v0, Lo/ds/l;->g:I

    .line 100
    .line 101
    rem-int/2addr p0, v4

    .line 102
    if-nez p0, :cond_3

    .line 103
    .line 104
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    return-object p0
.end method


# virtual methods
.method public final d(Lo/g/f;Lo/ea/a;)Z
    .locals 2
    .param p1    # Lo/g/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ea/a;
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
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p2, v0, p1

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const p2, 0xd680bcf

    .line 18
    .line 19
    .line 20
    const v1, -0xd680bcf

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/ds/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final e(Lo/g/f;Lo/ea/a;)Z
    .locals 1
    .param p1    # Lo/g/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ea/a;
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
    sget p1, Lo/ds/l;->f:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x49

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/ds/l;->g:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1
.end method
