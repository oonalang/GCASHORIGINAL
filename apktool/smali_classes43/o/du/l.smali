.class public final Lo/du/l;
.super Lo/g/n;
.source "SourceFile"


# static fields
.field private static f:I = 0x0

.field private static g:I = 0x1


# instance fields
.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/g/i;",
            ">;"
        }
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

.method constructor <init>(Lo/ep/c;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/ep/c;",
            "Ljava/util/List<",
            "Lo/g/i;",
            ">;)V"
        }
    .end annotation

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
    iput-object p2, p0, Lo/du/l;->e:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    aget-object p1, p0, p1

    .line 3
    .line 4
    check-cast p1, Lo/du/l;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    aget-object p3, p0, p2

    .line 8
    .line 9
    check-cast p3, Lo/g/f;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    check-cast p0, Lo/ea/a;

    .line 15
    .line 16
    sget p0, Lo/du/l;->f:I

    .line 17
    .line 18
    add-int/lit8 v1, p0, 0x71

    .line 19
    .line 20
    rem-int/lit16 v1, v1, 0x80

    .line 21
    .line 22
    sput v1, Lo/du/l;->g:I

    .line 23
    .line 24
    iget-object p1, p1, Lo/du/l;->e:Ljava/util/List;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    and-int/lit8 p1, p0, 0x27

    .line 31
    .line 32
    or-int/lit8 p0, p0, 0x27

    .line 33
    .line 34
    add-int/2addr p1, p0

    .line 35
    rem-int/lit16 p1, p1, 0x80

    .line 36
    .line 37
    sput p1, Lo/du/l;->g:I

    .line 38
    .line 39
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    if-nez p3, :cond_3

    .line 46
    .line 47
    add-int/lit8 p0, p0, 0x75

    .line 48
    .line 49
    rem-int/lit16 p0, p0, 0x80

    .line 50
    .line 51
    sput p0, Lo/du/l;->g:I

    .line 52
    .line 53
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    invoke-virtual {p3}, Lo/g/f;->i()Lo/g/i;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    sget p0, Lo/du/l;->g:I

    .line 67
    .line 68
    xor-int/lit8 p1, p0, 0x43

    .line 69
    .line 70
    and-int/lit8 p0, p0, 0x43

    .line 71
    .line 72
    shl-int/2addr p0, p2

    .line 73
    add-int/2addr p1, p0

    .line 74
    rem-int/lit16 p0, p1, 0x80

    .line 75
    .line 76
    sput p0, Lo/du/l;->f:I

    .line 77
    .line 78
    rem-int/2addr p1, v0

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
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
    const p2, -0x5d609d60

    .line 18
    .line 19
    .line 20
    const v1, 0x5d609d60

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/du/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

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
    sget p1, Lo/du/l;->f:I

    .line 2
    .line 3
    or-int/lit8 p2, p1, 0x77

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    shl-int/2addr p2, v0

    .line 7
    xor-int/lit8 p1, p1, 0x77

    .line 8
    .line 9
    sub-int/2addr p2, p1

    .line 10
    rem-int/lit16 p1, p2, 0x80

    .line 11
    .line 12
    sput p1, Lo/du/l;->g:I

    .line 13
    .line 14
    rem-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_1
    add-int/lit8 p1, p1, 0x77

    .line 21
    .line 22
    rem-int/lit16 p1, p1, 0x80

    .line 23
    .line 24
    sput p1, Lo/du/l;->f:I

    .line 25
    .line 26
    return v0
.end method
