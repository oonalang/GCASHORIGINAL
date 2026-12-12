.class Lorg/openjdk/tools/javac/code/Scope$c$b;
.super Lorg/openjdk/tools/javac/code/Scope$c$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/code/Scope$c;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lorg/openjdk/tools/javac/util/Name;

.field final synthetic f:Lorg/openjdk/tools/javac/util/Filter;

.field final synthetic g:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

.field final synthetic h:Lorg/openjdk/tools/javac/code/Scope$c;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Scope$c;ZLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Scope$c$b;->h:Lorg/openjdk/tools/javac/code/Scope$c;

    .line 2
    .line 3
    iput-object p3, p0, Lorg/openjdk/tools/javac/code/Scope$c$b;->e:Lorg/openjdk/tools/javac/util/Name;

    .line 4
    .line 5
    iput-object p4, p0, Lorg/openjdk/tools/javac/code/Scope$c$b;->f:Lorg/openjdk/tools/javac/util/Filter;

    .line 6
    .line 7
    iput-object p5, p0, Lorg/openjdk/tools/javac/code/Scope$c$b;->g:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Scope$c$c;-><init>(Lorg/openjdk/tools/javac/code/Scope$c;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method b(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Ljava/lang/Iterable;
    .locals 3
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope$c$b;->e:Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Scope$c$b;->f:Lorg/openjdk/tools/javac/util/Filter;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/Scope$c$b;->g:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v2}, Lorg/openjdk/tools/javac/code/Scope;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
