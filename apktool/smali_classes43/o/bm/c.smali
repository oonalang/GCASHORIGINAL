.class public final Lo/bm/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:I = 0x0

.field private static f:I = 0x1


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    iput-object p1, p0, Lo/bm/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo/bm/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo/bm/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lo/bm/c;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/bm/c;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    .line 2
    sget v3, Lo/bm/c;->f:I

    add-int/lit8 v3, v3, 0x65

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/bm/c;->e:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1

    .line 3
    div-int/2addr v0, v0

    if-ne v1, p0, :cond_2

    goto :goto_1

    :cond_1
    if-ne v1, p0, :cond_2

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    if-eqz p0, :cond_8

    xor-int/lit8 v0, v4, 0x6b

    and-int/lit8 v3, v4, 0x6b

    shl-int/2addr v3, v2

    add-int/2addr v0, v3

    .line 4
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bm/c;->f:I

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v0, v3, :cond_3

    goto/16 :goto_2

    .line 6
    :cond_3
    check-cast p0, Lo/bm/c;

    .line 7
    iget-object v0, v1, Lo/bm/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lo/bm/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 8
    sget v0, Lo/bm/c;->f:I

    xor-int/lit8 v3, v0, 0x31

    and-int/lit8 v0, v0, 0x31

    shl-int/2addr v0, v2

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lo/bm/c;->e:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v0, 0x0

    if-nez v3, :cond_6

    .line 9
    iget-object v3, v1, Lo/bm/c;->b:Ljava/lang/String;

    iget-object v4, p0, Lo/bm/c;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v1, Lo/bm/c;->c:Ljava/lang/String;

    iget-object v4, p0, Lo/bm/c;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 10
    sget v3, Lo/bm/c;->e:I

    xor-int/lit8 v4, v3, 0xf

    and-int/lit8 v3, v3, 0xf

    shl-int/2addr v3, v2

    add-int/2addr v4, v3

    rem-int/lit16 v3, v4, 0x80

    sput v3, Lo/bm/c;->f:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5

    .line 11
    iget-object v1, v1, Lo/bm/c;->d:Ljava/lang/String;

    iget-object p0, p0, Lo/bm/c;->d:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 12
    sget p0, Lo/bm/c;->f:I

    add-int/lit8 p0, p0, 0x49

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/bm/c;->e:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_4

    .line 13
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 14
    :cond_4
    throw v0

    :cond_5
    iget-object v1, v1, Lo/bm/c;->d:Ljava/lang/String;

    iget-object p0, p0, Lo/bm/c;->d:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    throw v0

    :cond_6
    iget-object v1, v1, Lo/bm/c;->b:Ljava/lang/String;

    iget-object p0, p0, Lo/bm/c;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    throw v0

    :cond_7
    sget p0, Lo/bm/c;->e:I

    or-int/lit8 v0, p0, 0x19

    shl-int/2addr v0, v2

    xor-int/lit8 p0, p0, 0x19

    sub-int/2addr v0, p0

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bm/c;->f:I

    .line 15
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 16
    :cond_8
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x1ef

    mul-int/lit16 v1, p2, -0x1ed

    add-int/2addr v0, v1

    not-int v1, p2

    or-int v2, p1, v1

    mul-int/lit16 v2, v2, -0x3dc

    add-int/2addr v0, v2

    not-int v2, p1

    or-int v3, p2, v2

    not-int p3, p3

    or-int/2addr v3, p3

    mul-int/lit16 v3, v3, 0x1ee

    add-int/2addr v0, v3

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr p3, p2

    not-int p3, p3

    or-int/2addr p3, v1

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0x1ee

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/bm/c;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/bm/c;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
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

    check-cast p0, Lo/bm/c;

    .line 2
    sget v1, Lo/bm/c;->f:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bm/c;->e:I

    iget-object p0, p0, Lo/bm/c;->c:Ljava/lang/String;

    xor-int/lit8 v2, v1, 0x65

    and-int/lit8 v1, v1, 0x65

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lo/bm/c;->f:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    const/16 v1, 0x29

    div-int/2addr v1, v0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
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

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7b22b6d7

    const v3, -0x7b22b6d7

    invoke-static {v0, v2, v3, v1}, Lo/bm/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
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
    sget v0, Lo/bm/c;->f:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bm/c;->e:I

    iget-object v1, p0, Lo/bm/c;->b:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/bm/c;->f:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final d()Ljava/lang/String;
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
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo/bm/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget v1, Lo/bm/c;->e:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x2d

    .line 12
    .line 13
    rem-int/lit16 v2, v1, 0x80

    .line 14
    .line 15
    sput v2, Lo/bm/c;->f:I

    .line 16
    .line 17
    rem-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x33

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    :cond_1
    return-object v0
.end method

.method public final e()Ljava/lang/String;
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
    sget v0, Lo/bm/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bm/c;->f:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/bm/c;->d:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v2, 0x5c

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lo/bm/c;->d:Ljava/lang/String;

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v2, v1, 0x1b

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x1b

    .line 25
    .line 26
    add-int/2addr v2, v1

    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lo/bm/c;->e:I

    .line 30
    .line 31
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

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
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, 0x332cf556    # 4.0270002E-8f

    .line 15
    .line 16
    .line 17
    const v2, -0x332cf555

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/bm/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method
