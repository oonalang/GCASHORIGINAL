.class public final synthetic Lorg/openjdk/tools/javac/comp/o5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$b;

.field public final synthetic b:Lorg/openjdk/tools/javac/util/List;


# direct methods
.method public synthetic constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$b;Lorg/openjdk/tools/javac/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/o5;->a:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$b;

    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/o5;->b:Lorg/openjdk/tools/javac/util/List;

    return-void
.end method


# virtual methods
.method public synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public synthetic negate()Ljava/util/function/Predicate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0
.end method

.method public synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/o5;->a:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$b;

    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/o5;->b:Lorg/openjdk/tools/javac/util/List;

    invoke-static {v0, v1, p1}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$b;->b(Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$b;Lorg/openjdk/tools/javac/util/List;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
