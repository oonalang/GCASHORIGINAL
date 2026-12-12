.class public final synthetic Lorg/openjdk/tools/javac/comp/s5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BinaryOperator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;

    check-cast p2, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;

    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;->reduce(Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;)Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;

    move-result-object p1

    return-object p1
.end method
