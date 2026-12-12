.class public Lorg/openjdk/tools/javac/util/Position;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/util/Position$LineTabMapImpl;,
        Lorg/openjdk/tools/javac/util/Position$a;,
        Lorg/openjdk/tools/javac/util/Position$LineMap;
    }
.end annotation


# static fields
.field public static final FIRSTCOLUMN:I = 0x1

.field public static final FIRSTLINE:I = 0x1

.field public static final FIRSTPOS:I = 0x0

.field public static final LINESHIFT:I = 0xa

.field public static final MAXCOLUMN:I = 0x3ff

.field public static final MAXLINE:I = 0x3fffff

.field public static final MAXPOS:I = 0x7fffffff

.field public static final NOPOS:I = -0x1


# direct methods
.method private constructor <init>()V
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

.method public static encodePosition(II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_4

    .line 3
    .line 4
    if-lt p1, v0, :cond_3

    .line 5
    .line 6
    const v0, 0x3fffff

    .line 7
    .line 8
    .line 9
    if-gt p0, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x3ff

    .line 12
    .line 13
    if-le p1, v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    shl-int/lit8 p0, p0, 0xa

    .line 17
    .line 18
    add-int/2addr p0, p1

    .line 19
    return p0

    .line 20
    :cond_2
    :goto_1
    const/4 p0, -0x1

    .line 21
    return p0

    .line 22
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p1, "column must be greater than 0"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string p1, "line must be greater than 0"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public static makeLineMap([CIZ)Lorg/openjdk/tools/javac/util/Position$LineMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    new-instance p2, Lorg/openjdk/tools/javac/util/Position$LineTabMapImpl;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Lorg/openjdk/tools/javac/util/Position$LineTabMapImpl;-><init>(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    new-instance p2, Lorg/openjdk/tools/javac/util/Position$a;

    .line 10
    .line 11
    invoke-direct {p2}, Lorg/openjdk/tools/javac/util/Position$a;-><init>()V

    .line 12
    .line 13
    .line 14
    :goto_1
    invoke-virtual {p2, p0, p1}, Lorg/openjdk/tools/javac/util/Position$a;->build([CI)V

    .line 15
    .line 16
    .line 17
    return-object p2
.end method
