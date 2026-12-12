.class Lorg/openjdk/tools/javac/comp/Modules$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/code/Symbol$Completer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/Modules;->a0()Lorg/openjdk/tools/javac/code/Symbol$Completer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lorg/openjdk/tools/javac/comp/Modules;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Modules;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Modules$c;->e:Lorg/openjdk/tools/javac/comp/Modules;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public complete(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Modules$c;->e:Lorg/openjdk/tools/javac/comp/Modules;

    .line 2
    .line 3
    iget-boolean v0, v0, Lorg/openjdk/tools/javac/comp/Modules;->D:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-object p0, p1, Lorg/openjdk/tools/javac/code/Symbol;->completer:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules$c;->e:Lorg/openjdk/tools/javac/comp/Modules;

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/comp/Modules;->allModules()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules$c;->e:Lorg/openjdk/tools/javac/comp/Modules;

    .line 24
    .line 25
    invoke-static {v1}, Lorg/openjdk/tools/javac/comp/Modules;->L(Lorg/openjdk/tools/javac/comp/Modules;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->unnamedModule:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->complete()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Modules$c;->e:Lorg/openjdk/tools/javac/comp/Modules;

    .line 55
    .line 56
    invoke-static {v1, p1, v0}, Lorg/openjdk/tools/javac/comp/Modules;->F(Lorg/openjdk/tools/javac/comp/Modules;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public synthetic isTerminal()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lorg/openjdk/tools/javac/code/r;->a(Lorg/openjdk/tools/javac/code/Symbol$Completer;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "unnamedModule Completer"

    .line 2
    .line 3
    return-object v0
.end method
