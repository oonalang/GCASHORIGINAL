.class public Lorg/openjdk/tools/javac/code/Scope$ImportScope;
.super Lorg/openjdk/tools/javac/code/Scope$CompoundScope;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Scope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImportScope"
.end annotation


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public finalizeScope()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;->c:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lorg/openjdk/tools/javac/code/Scope;

    .line 12
    .line 13
    instance-of v2, v1, Lorg/openjdk/tools/javac/code/Scope$c;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 18
    .line 19
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 20
    .line 21
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 22
    .line 23
    if-ne v3, v4, :cond_2

    .line 24
    .line 25
    invoke-static {v2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->create(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Scope;->getSymbols()Ljava/lang/Iterable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lorg/openjdk/tools/javac/code/Symbol;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget-object v1, v2, Lorg/openjdk/tools/javac/code/Scope;->a:Lorg/openjdk/tools/javac/code/Scope$ScopeListenerList;

    .line 54
    .line 55
    new-instance v3, Lorg/openjdk/tools/javac/code/Scope$ImportScope$a;

    .line 56
    .line 57
    invoke-direct {v3, p0}, Lorg/openjdk/tools/javac/code/Scope$ImportScope$a;-><init>(Lorg/openjdk/tools/javac/code/Scope$ImportScope;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/code/Scope$ScopeListenerList;->a(Lorg/openjdk/tools/javac/code/Scope$ScopeListener;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 64
    .line 65
    :cond_2
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    return-void
.end method
