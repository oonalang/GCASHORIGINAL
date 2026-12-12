.class public final Lo/eu/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/eu/c$a;,
        Lo/eu/c$b;
    }
.end annotation


# static fields
.field private static d:I = 0x0

.field private static e:I = 0x1


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lo/ev/o;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Lo/eu/c$a;
    .annotation build Landroidx/annotation/Nullable;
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

.method constructor <init>(Ljava/lang/String;Lo/ev/o;Lo/eu/c$a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/o;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lo/eu/c$a;
        .annotation build Landroidx/annotation/Nullable;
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
    iput-object p1, p0, Lo/eu/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo/eu/c;->b:Lo/ev/o;

    .line 7
    .line 8
    iput-object p3, p0, Lo/eu/c;->c:Lo/eu/c$a;

    .line 9
    .line 10
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/eu/c;

    .line 2
    sget v1, Lo/eu/c;->d:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/eu/c;->e:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lo/eu/c;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    const/16 v1, 0x34

    div-int/2addr v1, v0

    :cond_1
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
    mul-int/lit16 v0, p1, -0xb7

    mul-int/lit16 v1, p2, 0xb9

    add-int/2addr v0, v1

    not-int v1, p1

    or-int v2, p2, v1

    mul-int/lit16 v2, v2, -0x170

    add-int/2addr v0, v2

    not-int v2, p2

    or-int v3, p1, v2

    not-int p3, p3

    or-int/2addr v3, p3

    mul-int/lit16 v3, v3, 0xb8

    add-int/2addr v0, v3

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr p3, p1

    not-int p3, p3

    or-int/2addr p3, v1

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0xb8

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/eu/c;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/eu/c;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    check-cast v1, Lo/eu/c;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Lo/eu/c$a;

    .line 10
    .line 11
    sget v3, Lo/eu/c;->d:I

    .line 12
    .line 13
    or-int/lit8 v4, v3, 0x27

    .line 14
    .line 15
    shl-int/2addr v4, v2

    .line 16
    xor-int/lit8 v3, v3, 0x27

    .line 17
    .line 18
    sub-int/2addr v4, v3

    .line 19
    rem-int/lit16 v4, v4, 0x80

    .line 20
    .line 21
    sput v4, Lo/eu/c;->e:I

    .line 22
    .line 23
    iput-object p0, v1, Lo/eu/c;->c:Lo/eu/c$a;

    .line 24
    .line 25
    xor-int/lit8 p0, v4, 0x3

    .line 26
    .line 27
    and-int/lit8 v1, v4, 0x3

    .line 28
    .line 29
    shl-int/2addr v1, v2

    .line 30
    add-int/2addr p0, v1

    .line 31
    rem-int/lit16 v1, p0, 0x80

    .line 32
    .line 33
    sput v1, Lo/eu/c;->d:I

    .line 34
    .line 35
    rem-int/lit8 p0, p0, 0x2

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/16 p0, 0x23

    .line 41
    .line 42
    div-int/2addr p0, v0

    .line 43
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a()Lo/eu/c$a;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/eu/c;->d:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/eu/c;->e:I

    iget-object v1, p0, Lo/eu/c;->c:Lo/eu/c$a;

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/eu/c;->d:I

    return-object v1
.end method

.method public final d()Ljava/lang/String;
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

    const v2, 0x293a7fb9

    const v3, -0x293a7fb8

    invoke-static {v0, v2, v3, v1}, Lo/eu/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final d(Lo/eu/c$a;)V
    .locals 3
    .param p1    # Lo/eu/c$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x327759d5    # -2.8657392E8f

    const v2, 0x327759d5

    invoke-static {v0, v1, v2, p1}, Lo/eu/c;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e()Lo/ev/o;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/eu/c;->d:I

    iget-object v1, p0, Lo/eu/c;->b:Lo/ev/o;

    or-int/lit8 v2, v0, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    sub-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/eu/c;->e:I

    return-object v1
.end method

.method public final e(Lo/ev/o;)V
    .locals 2
    .param p1    # Lo/ev/o;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/eu/c;->d:I

    and-int/lit8 v1, v0, 0x71

    or-int/lit8 v0, v0, 0x71

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lo/eu/c;->e:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 3
    iput-object p1, p0, Lo/eu/c;->b:Lo/ev/o;

    return-void

    :cond_1
    iput-object p1, p0, Lo/eu/c;->b:Lo/ev/o;

    const/4 p1, 0x0

    .line 4
    throw p1
.end method
