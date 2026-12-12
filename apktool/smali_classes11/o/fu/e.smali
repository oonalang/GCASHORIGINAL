.class public final Lo/fu/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z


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

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit8 v0, p1, 0x37

    mul-int/lit8 v1, p2, -0x6b

    add-int/2addr v0, v1

    not-int v1, p1

    or-int v2, v1, p2

    not-int v2, v2

    not-int v3, p3

    or-int v4, v3, p2

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit8 v2, v2, -0x6c

    add-int/2addr v0, v2

    or-int/2addr v1, p3

    not-int v1, v1

    not-int p2, p2

    or-int/2addr p2, p1

    not-int p2, p2

    or-int/2addr v1, p2

    or-int/2addr p1, v3

    not-int p1, p1

    or-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x36

    add-int/2addr v0, p1

    or-int p1, p3, p2

    mul-int/lit8 p1, p1, 0x36

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eq v0, p2, :cond_2

    const/4 p3, 0x2

    if-eq v0, p3, :cond_1

    .line 1
    invoke-static {p0}, Lo/fu/e;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    aget-object p0, p0, p1

    check-cast p0, Lo/fu/e;

    .line 2
    sget p1, Lo/fu/e;->d:I

    add-int/lit8 p3, p1, 0xd

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/fu/e;->e:I

    .line 3
    iput-boolean p2, p0, Lo/fu/e;->c:Z

    and-int/lit8 p0, p1, 0x15

    or-int/lit8 p1, p1, 0x15

    add-int/2addr p0, p1

    .line 4
    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/fu/e;->e:I

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_2
    aget-object p0, p0, p1

    check-cast p0, Lo/fu/e;

    .line 6
    sget p1, Lo/fu/e;->e:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fu/e;->d:I

    iget-boolean p0, p0, Lo/fu/e;->b:Z

    and-int/lit8 p2, p1, 0x59

    or-int/lit8 p1, p1, 0x59

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fu/e;->e:I

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/fu/e;

    .line 1
    sget v1, Lo/fu/e;->d:I

    add-int/lit8 v2, v1, 0x5d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fu/e;->e:I

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, p0, Lo/fu/e;->b:Z

    xor-int/lit8 p0, v1, 0x59

    and-int/lit8 v1, v1, 0x59

    shl-int/2addr v1, v2

    add-int/2addr p0, v1

    .line 3
    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/fu/e;->e:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v1, 0x0

    if-nez p0, :cond_1

    const/16 p0, 0x3c

    div-int/2addr p0, v0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x65db78e5

    const v3, -0x65db78e5

    invoke-static {v0, v2, v3, v1}, Lo/fu/e;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final b()Z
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
    const v2, -0x7608ce15

    .line 12
    .line 13
    .line 14
    const v3, 0x7608ce16

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fu/e;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final c()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x3009a5a4

    const v3, -0x3009a5a2

    invoke-static {v0, v2, v3, v1}, Lo/fu/e;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fu/e;->d:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x39

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0x39

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    rem-int/lit16 v2, v1, 0x80

    .line 9
    .line 10
    sput v2, Lo/fu/e;->e:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_1
    iput-boolean v1, p0, Lo/fu/e;->a:Z

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    const/4 v1, 0x1

    .line 21
    goto :goto_1

    .line 22
    :goto_2
    add-int/lit8 v0, v0, 0x37

    .line 23
    .line 24
    rem-int/lit16 v1, v0, 0x80

    .line 25
    .line 26
    sput v1, Lo/fu/e;->e:I

    .line 27
    .line 28
    rem-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method public final e()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fu/e;->d:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4b

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0x4b

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    rem-int/lit16 v2, v1, 0x80

    .line 9
    .line 10
    sput v2, Lo/fu/e;->e:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Lo/fu/e;->a:Z

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x67

    .line 19
    .line 20
    rem-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    sput v0, Lo/fu/e;->e:I

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    throw v0
.end method

.method public final j()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fu/e;->d:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x35

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x35

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/fu/e;->e:I

    .line 13
    .line 14
    iget-boolean v0, p0, Lo/fu/e;->c:Z

    .line 15
    .line 16
    and-int/lit8 v2, v1, 0x43

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x43

    .line 19
    .line 20
    add-int/2addr v2, v1

    .line 21
    rem-int/lit16 v1, v2, 0x80

    .line 22
    .line 23
    sput v1, Lo/fu/e;->d:I

    .line 24
    .line 25
    rem-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    throw v0
.end method
