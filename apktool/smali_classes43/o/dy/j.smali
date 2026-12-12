.class final Lo/dy/j;
.super Lo/g/n;
.source "SourceFile"


# static fields
.field private static e:I = 0x0

.field private static f:I = 0x1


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

.method constructor <init>(Lo/ep/c;)V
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
    return-void
.end method

.method public static synthetic f([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    aget-object p2, p0, p1

    .line 3
    .line 4
    check-cast p2, Lo/dy/j;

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
    const/4 p3, 0x2

    .line 12
    aget-object p0, p0, p3

    .line 13
    .line 14
    check-cast p0, Lo/ea/a;

    .line 15
    .line 16
    sget p0, Lo/dy/j;->e:I

    .line 17
    .line 18
    or-int/lit8 v0, p0, 0x31

    .line 19
    .line 20
    shl-int/2addr v0, p2

    .line 21
    xor-int/lit8 p0, p0, 0x31

    .line 22
    .line 23
    sub-int/2addr v0, p0

    .line 24
    rem-int/lit16 p0, v0, 0x80

    .line 25
    .line 26
    sput p0, Lo/dy/j;->f:I

    .line 27
    .line 28
    rem-int/2addr v0, p3

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    move p1, p2

    .line 32
    :cond_1
    add-int/lit8 p0, p0, 0x49

    .line 33
    .line 34
    rem-int/lit16 p0, p0, 0x80

    .line 35
    .line 36
    sput p0, Lo/dy/j;->e:I

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public final d(Lo/g/f;Lo/ea/a;)Z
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
    sget p1, Lo/dy/j;->f:I

    .line 2
    .line 3
    or-int/lit8 p2, p1, 0x29

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    shl-int/2addr p2, v0

    .line 7
    xor-int/lit8 p1, p1, 0x29

    .line 8
    .line 9
    sub-int/2addr p2, p1

    .line 10
    rem-int/lit16 p2, p2, 0x80

    .line 11
    .line 12
    sput p2, Lo/dy/j;->e:I

    .line 13
    .line 14
    and-int/lit8 p1, p2, 0x55

    .line 15
    .line 16
    or-int/lit8 p2, p2, 0x55

    .line 17
    .line 18
    add-int/2addr p1, p2

    .line 19
    rem-int/lit16 p1, p1, 0x80

    .line 20
    .line 21
    sput p1, Lo/dy/j;->f:I

    .line 22
    .line 23
    return v0
.end method

.method public final e(Lo/g/f;Lo/ea/a;)Z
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
    const p2, -0x4f537523

    .line 18
    .line 19
    .line 20
    const v1, 0x4f537523

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lo/dy/j;->f([Ljava/lang/Object;III)Ljava/lang/Object;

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
