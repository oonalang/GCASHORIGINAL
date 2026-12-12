.class final Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$b;
.super Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field c:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Ljava/lang/Object;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method varargs constructor <init>(Ljava/lang/String;[Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;-><init>(Ljava/lang/String;[Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lorg/openjdk/tools/javac/comp/p5;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lorg/openjdk/tools/javac/comp/p5;-><init>(Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$b;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$b;->c:Ljava/util/function/BiPredicate;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$b;Lorg/openjdk/tools/javac/util/List;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$b;->c:Ljava/util/function/BiPredicate;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic c(Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$b;Ljava/lang/Object;Lorg/openjdk/tools/javac/util/List;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lorg/openjdk/tools/javac/code/Type;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lorg/openjdk/tools/javac/code/Type;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type;->containsAny(Lorg/openjdk/tools/javac/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    instance-of v0, p1, Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$b;->d(Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/util/List;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return p0
.end method


# virtual methods
.method a(Ljava/lang/Object;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    check-cast p1, Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getArgs()[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    check-cast v0, Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$b;->d(Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/util/List;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    xor-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    return p1
.end method

.method d(Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getArgs()[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lorg/openjdk/tools/javac/comp/o5;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2}, Lorg/openjdk/tools/javac/comp/o5;-><init>(Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$b;Lorg/openjdk/tools/javac/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method
