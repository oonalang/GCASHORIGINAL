.class Lorg/openjdk/tools/javac/code/Scope$c$a;
.super Lorg/openjdk/tools/javac/code/Scope$c$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/code/Scope$c;->getSymbols(Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lorg/openjdk/tools/javac/util/Filter;

.field final synthetic f:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

.field final synthetic g:Lorg/openjdk/tools/javac/code/Scope$c;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Scope$c;ZLorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Scope$c$a;->g:Lorg/openjdk/tools/javac/code/Scope$c;

    .line 2
    .line 3
    iput-object p3, p0, Lorg/openjdk/tools/javac/code/Scope$c$a;->e:Lorg/openjdk/tools/javac/util/Filter;

    .line 4
    .line 5
    iput-object p4, p0, Lorg/openjdk/tools/javac/code/Scope$c$a;->f:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Scope$c$c;-><init>(Lorg/openjdk/tools/javac/code/Scope$c;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method b(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;",
            ")",
            "Ljava/lang/Iterable<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->members()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope$c$a;->e:Lorg/openjdk/tools/javac/util/Filter;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Scope$c$a;->f:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/code/Scope;->getSymbols(Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
