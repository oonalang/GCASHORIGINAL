.class abstract Lorg/openjdk/tools/javac/comp/Operators$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Operators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "h"
.end annotation


# instance fields
.field final a:Lorg/openjdk/tools/javac/util/Name;

.field b:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "[",
            "Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;",
            ">;"
        }
    .end annotation
.end field

.field c:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Ljava/util/function/Supplier<",
            "Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic d:Lorg/openjdk/tools/javac/comp/Operators;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Operators$h;->d:Lorg/openjdk/tools/javac/comp/Operators;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Operators$h;->b:Lj$/util/Optional;

    .line 11
    .line 12
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Operators$h;->c:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/comp/Operators;->operatorName(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Lorg/openjdk/tools/javac/util/Name;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Operators$h;->a:Lorg/openjdk/tools/javac/util/Name;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/comp/Operators$h;)[Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/Operators$h;->d()[Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(I)[Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-array p0, p0, [Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()[Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Operators$h;->c:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/openjdk/tools/javac/comp/h4;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/openjdk/tools/javac/comp/h4;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lorg/openjdk/tools/javac/comp/i4;

    .line 17
    .line 18
    invoke-direct {v1}, Lorg/openjdk/tools/javac/comp/i4;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 26
    .line 27
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Operators$h;->b:Lj$/util/Optional;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Operators$h;->c:Lorg/openjdk/tools/javac/util/List;

    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method final c(Ljava/util/function/Predicate;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Operators$h;->b:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/comp/g4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/comp/g4;-><init>(Lorg/openjdk/tools/javac/comp/Operators$h;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v0}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Operators$h;->d:Lorg/openjdk/tools/javac/comp/Operators;

    .line 27
    .line 28
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Operators;->noOpSymbol:Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 35
    .line 36
    return-object p1
.end method
