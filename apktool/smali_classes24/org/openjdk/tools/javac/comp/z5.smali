.class public final synthetic Lorg/openjdk/tools/javac/comp/z5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic e:Lorg/openjdk/tools/javac/comp/TypeEnter$e;


# direct methods
.method public synthetic constructor <init>(Lorg/openjdk/tools/javac/comp/TypeEnter$e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/z5;->e:Lorg/openjdk/tools/javac/comp/TypeEnter$e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/z5;->e:Lorg/openjdk/tools/javac/comp/TypeEnter$e;

    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;

    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;

    invoke-static {v0, p1, p2}, Lorg/openjdk/tools/javac/comp/TypeEnter$e;->e(Lorg/openjdk/tools/javac/comp/TypeEnter$e;Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    return-object p1
.end method
