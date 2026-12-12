.class Lorg/openjdk/tools/javac/code/Symtab$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/code/Symbol$Completer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/code/Symtab;->synthesizeEmptyInterfaceIfMissing(Lorg/openjdk/tools/javac/code/Type;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lorg/openjdk/tools/javac/code/Symbol$Completer;

.field final synthetic f:Lorg/openjdk/tools/javac/code/Symtab;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Symtab;Lorg/openjdk/tools/javac/code/Symbol$Completer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Symtab$a;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/code/Symtab$a;->e:Lorg/openjdk/tools/javac/code/Symbol$Completer;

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
    .locals 4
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
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab$a;->e:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/openjdk/tools/javac/code/Symbol$Completer;->complete(Lorg/openjdk/tools/javac/code/Symbol;)V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    iget-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 8
    .line 9
    const-wide/16 v2, 0x201

    .line 10
    .line 11
    or-long/2addr v0, v2

    .line 12
    iput-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 13
    .line 14
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 15
    .line 16
    check-cast p1, Lorg/openjdk/tools/javac/code/Type$ClassType;

    .line 17
    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab$a;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 19
    .line 20
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Type$ClassType;->supertype_field:Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    return-void
.end method

.method public isTerminal()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symtab$a;->e:Lorg/openjdk/tools/javac/code/Symbol$Completer;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/openjdk/tools/javac/code/Symbol$Completer;->isTerminal()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
