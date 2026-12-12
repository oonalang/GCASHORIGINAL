.class public abstract Lo/fx/c;
.super Lo/fp/c;
.source "SourceFile"


# static fields
.field private static v:I = 0x0

.field private static w:I = 0x1


# instance fields
.field private final r:Ljava/lang/String;

.field private final s:B

.field private t:Z

.field private u:Z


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

.method constructor <init>(ZLo/fp/a;SILjava/lang/String;B)V
    .locals 1
    .param p2    # Lo/fp/a;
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
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lo/fp/c;-><init>(ZLo/fp/a;S)V

    .line 3
    .line 4
    .line 5
    iput p4, p0, Lo/fp/c;->e:I

    .line 6
    .line 7
    iput-object p5, p0, Lo/fx/c;->r:Ljava/lang/String;

    .line 8
    .line 9
    iput-byte p6, p0, Lo/fx/c;->s:B

    .line 10
    .line 11
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/fx/c;

    .line 1
    sget v1, Lo/fx/c;->w:I

    add-int/lit8 v1, v1, 0x21

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fx/c;->v:I

    rem-int/lit8 v1, v1, 0x2

    iget-boolean p0, p0, Lo/fx/c;->t:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x59

    div-int/2addr v1, v0

    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x1bd

    mul-int/lit16 v1, p2, -0x1bd

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v3, v3

    not-int v4, p3

    or-int/2addr v4, v2

    not-int v4, v4

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, 0x1be

    add-int/2addr v0, v4

    or-int/2addr p2, v1

    not-int p2, p2

    or-int/2addr p1, v2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x1be

    add-int/2addr v0, p1

    mul-int/lit16 v3, v3, 0x1be

    add-int/2addr v0, v3

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/fx/c;->t([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/fx/c;->s([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lo/fx/c;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic s([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/fx/c;

    .line 5
    .line 6
    sget v0, Lo/fx/c;->w:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x59

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/fx/c;->v:I

    .line 13
    .line 14
    iget-byte p0, p0, Lo/fx/c;->s:B

    .line 15
    .line 16
    xor-int/lit8 v1, v0, 0x75

    .line 17
    .line 18
    and-int/lit8 v0, v0, 0x75

    .line 19
    .line 20
    shl-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    rem-int/lit16 v0, v1, 0x80

    .line 24
    .line 25
    sput v0, Lo/fx/c;->v:I

    .line 26
    .line 27
    rem-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    throw p0
.end method

.method private static synthetic t([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast v1, Lo/fx/c;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget v3, Lo/fx/c;->w:I

    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x31

    .line 18
    .line 19
    rem-int/lit16 v4, v3, 0x80

    .line 20
    .line 21
    sput v4, Lo/fx/c;->v:I

    .line 22
    .line 23
    rem-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    iput-boolean p0, v1, Lo/fx/c;->u:Z

    .line 29
    .line 30
    xor-int/lit8 p0, v4, 0x37

    .line 31
    .line 32
    and-int/lit8 v1, v4, 0x37

    .line 33
    .line 34
    shl-int/2addr v1, v2

    .line 35
    add-int/2addr p0, v1

    .line 36
    rem-int/lit16 v1, p0, 0x80

    .line 37
    .line 38
    sput v1, Lo/fx/c;->w:I

    .line 39
    .line 40
    rem-int/lit8 p0, p0, 0x2

    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    const/16 p0, 0x5e

    .line 45
    .line 46
    div-int/2addr p0, v0

    .line 47
    :cond_1
    return-object v5

    .line 48
    :cond_2
    iput-boolean p0, v1, Lo/fx/c;->u:Z

    .line 49
    .line 50
    throw v5
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fx/c;->v:I

    xor-int/lit8 v1, v0, 0x77

    and-int/lit8 v0, v0, 0x77

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fx/c;->w:I

    .line 3
    iput-boolean p1, p0, Lo/fx/c;->t:Z

    and-int/lit8 p1, v1, 0x7

    or-int/lit8 v0, v1, 0x7

    add-int/2addr p1, v0

    .line 4
    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fx/c;->v:I

    return-void
.end method

.method public final d(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x34f14c10

    const v2, -0x34f14c10    # -9352176.0f

    invoke-static {v0, v1, v2, p1}, Lo/fx/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final k()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fx/c;->w:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1b

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x1b

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lo/fx/c;->v:I

    .line 11
    .line 12
    iget-boolean v0, p0, Lo/fx/c;->u:Z

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x65

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x65

    .line 17
    .line 18
    add-int/2addr v2, v1

    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lo/fx/c;->w:I

    .line 22
    .line 23
    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fx/c;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/fx/c;->r:Ljava/lang/String;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x11

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/fx/c;->v:I

    .line 10
    .line 11
    return-object v1
.end method

.method public final n()B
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
    const v2, -0x434ebaea

    .line 12
    .line 13
    .line 14
    const v3, 0x434ebaec

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fx/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Byte;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final o()Z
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
    const v2, 0x4ff123b3    # 8.0912973E9f

    .line 12
    .line 13
    .line 14
    const v3, -0x4ff123b2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fx/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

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
