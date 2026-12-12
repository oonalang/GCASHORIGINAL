.class final Lo/dp/k;
.super Lo/dx/a;
.source "SourceFile"


# static fields
.field private static f:I = 0x0

.field private static g:I = 0x1


# instance fields
.field private final e:Ljava/math/BigDecimal;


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

.method constructor <init>(Ljava/math/BigDecimal;Lo/ep/c;Ljava/math/BigDecimal;)V
    .locals 1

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
    iput-object p3, p0, Lo/dp/k;->e:Ljava/math/BigDecimal;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lo/dx/a;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dp/k;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/dp/k;->f:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Lo/dx/a;->c(Lo/dx/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    sget v0, Lo/dp/k;->f:I

    .line 16
    .line 17
    and-int/lit8 v1, v0, 0x3

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x3

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    rem-int/lit16 v1, v1, 0x80

    .line 23
    .line 24
    sput v1, Lo/dp/k;->g:I

    .line 25
    .line 26
    instance-of v0, p1, Lo/dp/k;

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x71

    .line 31
    .line 32
    rem-int/lit16 v0, v1, 0x80

    .line 33
    .line 34
    sput v0, Lo/dp/k;->f:I

    .line 35
    .line 36
    rem-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    iget-object v1, p0, Lo/dp/k;->e:Ljava/math/BigDecimal;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    check-cast v2, Lo/dp/k;

    .line 47
    .line 48
    iget-object v2, v2, Lo/dp/k;->e:Ljava/math/BigDecimal;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    :cond_1
    check-cast p1, Lo/dp/k;

    .line 53
    .line 54
    iget-object p1, p1, Lo/dp/k;->e:Ljava/math/BigDecimal;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    :cond_2
    sget p1, Lo/dp/k;->f:I

    .line 63
    .line 64
    xor-int/lit8 v1, p1, 0x73

    .line 65
    .line 66
    and-int/lit8 p1, p1, 0x73

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    shl-int/2addr p1, v2

    .line 70
    add-int/2addr v1, p1

    .line 71
    rem-int/lit16 p1, v1, 0x80

    .line 72
    .line 73
    sput p1, Lo/dp/k;->g:I

    .line 74
    .line 75
    rem-int/lit8 v1, v1, 0x2

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    return v2

    .line 80
    :cond_3
    throw v0

    .line 81
    :cond_4
    throw v0

    .line 82
    :cond_5
    sget p1, Lo/dp/k;->g:I

    .line 83
    .line 84
    add-int/lit8 p1, p1, 0x6b

    .line 85
    .line 86
    rem-int/lit16 p1, p1, 0x80

    .line 87
    .line 88
    sput p1, Lo/dp/k;->f:I

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    return p1
.end method
