.class public final synthetic Lorg/openjdk/tools/javac/comp/k5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic e:Lorg/openjdk/tools/javac/comp/Resolve$m;

.field public final synthetic f:Lorg/openjdk/tools/javac/util/List;


# direct methods
.method public synthetic constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve$m;Lorg/openjdk/tools/javac/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/k5;->e:Lorg/openjdk/tools/javac/comp/Resolve$m;

    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/k5;->f:Lorg/openjdk/tools/javac/util/List;

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/k5;->e:Lorg/openjdk/tools/javac/comp/Resolve$m;

    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/k5;->f:Lorg/openjdk/tools/javac/util/List;

    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    check-cast p2, Lorg/openjdk/tools/javac/util/Name;

    invoke-static {v0, v1, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$m;->d(Lorg/openjdk/tools/javac/comp/Resolve$m;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    move-result-object p1

    return-object p1
.end method
