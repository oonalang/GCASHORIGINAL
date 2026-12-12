.class public final Lo/g/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lo/g/f;",
        ">;"
    }
.end annotation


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

.method public constructor <init>()V
    .locals 1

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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo/g/p;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method private a(Lo/g/f;Lo/g/f;)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lo/g/f;->f()Lo/q/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget v0, Lo/g/p;->g:I

    .line 10
    .line 11
    xor-int/lit8 v3, v0, 0x43

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x43

    .line 14
    .line 15
    shl-int/2addr v0, v2

    .line 16
    add-int/2addr v3, v0

    .line 17
    rem-int/lit16 v3, v3, 0x80

    .line 18
    .line 19
    sput v3, Lo/g/p;->f:I

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1}, Lo/g/f;->f()Lo/q/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lo/q/e;->d()S

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_1
    invoke-virtual {p2}, Lo/g/f;->f()Lo/q/e;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p2}, Lo/g/f;->f()Lo/q/e;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lo/q/e;->d()S

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Short;->compare(SS)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_6

    .line 51
    .line 52
    sget v1, Lo/g/p;->g:I

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x67

    .line 55
    .line 56
    rem-int/lit16 v3, v1, 0x80

    .line 57
    .line 58
    sput v3, Lo/g/p;->f:I

    .line 59
    .line 60
    rem-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Lo/g/f;->i()Lo/g/i;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Lo/g/i;->e:Lo/g/i;

    .line 70
    .line 71
    if-ne v1, v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2}, Lo/g/f;->i()Lo/g/i;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v5, Lo/g/i;->c:Lo/g/i;

    .line 78
    .line 79
    if-ne v1, v5, :cond_3

    .line 80
    .line 81
    sget p1, Lo/g/p;->g:I

    .line 82
    .line 83
    add-int/lit8 p1, p1, 0x79

    .line 84
    .line 85
    rem-int/lit16 p1, p1, 0x80

    .line 86
    .line 87
    sput p1, Lo/g/p;->f:I

    .line 88
    .line 89
    return v2

    .line 90
    :cond_3
    invoke-virtual {p1}, Lo/g/f;->i()Lo/g/i;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v1, Lo/g/i;->c:Lo/g/i;

    .line 95
    .line 96
    if-ne p1, v1, :cond_6

    .line 97
    .line 98
    sget p1, Lo/g/p;->f:I

    .line 99
    .line 100
    and-int/lit8 v1, p1, 0x33

    .line 101
    .line 102
    or-int/lit8 p1, p1, 0x33

    .line 103
    .line 104
    add-int/2addr v1, p1

    .line 105
    rem-int/lit16 p1, v1, 0x80

    .line 106
    .line 107
    sput p1, Lo/g/p;->g:I

    .line 108
    .line 109
    rem-int/lit8 v1, v1, 0x2

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p2}, Lo/g/f;->i()Lo/g/i;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v4, :cond_6

    .line 118
    .line 119
    sget p1, Lo/g/p;->f:I

    .line 120
    .line 121
    xor-int/lit8 p2, p1, 0x73

    .line 122
    .line 123
    and-int/lit8 p1, p1, 0x73

    .line 124
    .line 125
    shl-int/2addr p1, v2

    .line 126
    add-int/2addr p2, p1

    .line 127
    rem-int/lit16 p2, p2, 0x80

    .line 128
    .line 129
    sput p2, Lo/g/p;->g:I

    .line 130
    .line 131
    const/4 p1, -0x1

    .line 132
    return p1

    .line 133
    :cond_4
    invoke-virtual {p2}, Lo/g/f;->i()Lo/g/i;

    .line 134
    .line 135
    .line 136
    throw v3

    .line 137
    :cond_5
    invoke-virtual {p1}, Lo/g/f;->i()Lo/g/i;

    .line 138
    .line 139
    .line 140
    sget-object p1, Lo/g/i;->b:Lo/g/i;

    .line 141
    .line 142
    throw v3

    .line 143
    :cond_6
    return v0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/g/p;

    const/4 v1, 0x1

    aget-object v2, p0, v1

    const/4 v3, 0x2

    aget-object p0, p0, v3

    .line 2
    sget v4, Lo/g/p;->f:I

    xor-int/lit8 v5, v4, 0x31

    and-int/lit8 v4, v4, 0x31

    shl-int/2addr v4, v1

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lo/g/p;->g:I

    rem-int/2addr v5, v3

    const/4 v4, 0x0

    check-cast v2, Lo/g/f;

    check-cast p0, Lo/g/f;

    if-eqz v5, :cond_2

    invoke-direct {v0, v2, p0}, Lo/g/p;->a(Lo/g/f;Lo/g/f;)I

    move-result p0

    sget v0, Lo/g/p;->g:I

    or-int/lit8 v2, v0, 0x5d

    shl-int/lit8 v1, v2, 0x1

    xor-int/lit8 v0, v0, 0x5d

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/g/p;->f:I

    rem-int/2addr v1, v3

    if-nez v1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    throw v4

    :cond_2
    invoke-direct {v0, v2, p0}, Lo/g/p;->a(Lo/g/f;Lo/g/f;)I

    throw v4
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/g/p;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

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
    const p2, -0x179c7147

    .line 18
    .line 19
    .line 20
    const v1, 0x179c7147

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/g/p;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method
