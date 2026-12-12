.class final Lo/dy/p;
.super Lo/dx/a;
.source "SourceFile"


# static fields
.field private static f:I = 0x0

.field private static g:I = 0x1


# instance fields
.field private final e:Ljava/lang/String;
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

.method constructor <init>(Ljava/math/BigDecimal;Lo/ep/c;Ljava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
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
    invoke-direct {p0, p1, p2}, Lo/dx/a;-><init>(Ljava/math/BigDecimal;Lo/ep/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lo/dy/p;->e:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lo/dx/a;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dy/p;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dy/p;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p1, Lo/dy/p;

    .line 17
    .line 18
    const/16 v5, 0x5d

    .line 19
    .line 20
    div-int/2addr v5, v4

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    instance-of v0, p1, Lo/dy/p;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    :goto_1
    add-int/lit8 v1, v1, 0xb

    .line 29
    .line 30
    rem-int/lit16 v0, v1, 0x80

    .line 31
    .line 32
    sput v0, Lo/dy/p;->g:I

    .line 33
    .line 34
    rem-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-super {p0, p1}, Lo/dx/a;->c(Lo/dx/a;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget v0, Lo/dy/p;->f:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x5b

    .line 47
    .line 48
    rem-int/lit16 v0, v0, 0x80

    .line 49
    .line 50
    sput v0, Lo/dy/p;->g:I

    .line 51
    .line 52
    iget-object v0, p0, Lo/dy/p;->e:Ljava/lang/String;

    .line 53
    .line 54
    check-cast p1, Lo/dy/p;

    .line 55
    .line 56
    iget-object p1, p1, Lo/dy/p;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    sget p1, Lo/dy/p;->g:I

    .line 65
    .line 66
    and-int/lit8 v0, p1, 0x57

    .line 67
    .line 68
    or-int/lit8 p1, p1, 0x57

    .line 69
    .line 70
    add-int/2addr v0, p1

    .line 71
    rem-int/lit16 v0, v0, 0x80

    .line 72
    .line 73
    sput v0, Lo/dy/p;->f:I

    .line 74
    .line 75
    return v2

    .line 76
    :cond_2
    return v4

    .line 77
    :cond_3
    invoke-super {p0, p1}, Lo/dx/a;->c(Lo/dx/a;)Z

    .line 78
    .line 79
    .line 80
    throw v3

    .line 81
    :cond_4
    or-int/lit8 p1, v1, 0x59

    .line 82
    .line 83
    shl-int/2addr p1, v2

    .line 84
    xor-int/lit8 v0, v1, 0x59

    .line 85
    .line 86
    sub-int/2addr p1, v0

    .line 87
    rem-int/lit16 v0, p1, 0x80

    .line 88
    .line 89
    sput v0, Lo/dy/p;->g:I

    .line 90
    .line 91
    rem-int/lit8 p1, p1, 0x2

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    return v4

    .line 96
    :cond_5
    throw v3
.end method
