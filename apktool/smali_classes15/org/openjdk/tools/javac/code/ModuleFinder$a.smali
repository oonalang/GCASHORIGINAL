.class Lorg/openjdk/tools/javac/code/ModuleFinder$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/code/Symbol$Completer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/code/ModuleFinder;->d(Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

.field final synthetic f:Lorg/openjdk/tools/javac/code/ModuleFinder;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/ModuleFinder;Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/ModuleFinder$a;->f:Lorg/openjdk/tools/javac/code/ModuleFinder;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/code/ModuleFinder$a;->e:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public complete(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1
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
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/ModuleFinder$a;->f:Lorg/openjdk/tools/javac/code/ModuleFinder;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/ModuleFinder;->b(Lorg/openjdk/tools/javac/code/ModuleFinder;)Lorg/openjdk/tools/javac/code/ClassFinder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/ModuleFinder$a;->e:Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol$ModuleSymbol;->module_info:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/ClassFinder;->h(Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;)V

    .line 12
    .line 13
    .line 14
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
    const-string v0, "ModuleInfoCompleter"

    .line 2
    .line 3
    return-object v0
.end method
