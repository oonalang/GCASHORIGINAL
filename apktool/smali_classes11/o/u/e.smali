.class public final Lo/u/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/e/e;


# static fields
.field private static a:I = 0x0

.field private static b:I = 0x1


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

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/u/e;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v1, p0, v0

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    aget-object p0, p0, v1

    .line 13
    .line 14
    check-cast p0, Lo/e/c;

    .line 15
    .line 16
    sget p0, Lo/u/e;->a:I

    .line 17
    .line 18
    or-int/lit8 v2, p0, 0x1

    .line 19
    .line 20
    shl-int/2addr v2, v0

    .line 21
    xor-int/2addr p0, v0

    .line 22
    sub-int/2addr v2, p0

    .line 23
    rem-int/lit16 p0, v2, 0x80

    .line 24
    .line 25
    sput p0, Lo/u/e;->b:I

    .line 26
    .line 27
    rem-int/2addr v2, v1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object p0, Lo/e/d;->c:Lo/e/d;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object p0, Lo/e/d;->d:Lo/e/d;

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/u/e;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Lo/dc/f;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lo/u/e;->b:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x5b

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lo/u/e;->a:I

    .line 8
    .line 9
    or-int/lit8 v0, p1, 0x5d

    .line 10
    .line 11
    shl-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    xor-int/lit8 p1, p1, 0x5d

    .line 14
    .line 15
    sub-int/2addr v0, p1

    .line 16
    rem-int/lit16 p1, v0, 0x80

    .line 17
    .line 18
    sput p1, Lo/u/e;->b:I

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    throw p1
.end method

.method public final d(Landroid/content/Context;Lo/e/c;)Lo/e/d;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/e/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x196f9a1e

    const v1, -0x196f9a1e

    invoke-static {v0, p2, v1, p1}, Lo/u/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/e/d;

    return-object p1
.end method
