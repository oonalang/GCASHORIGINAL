.class Lorg/openjdk/tools/javac/code/Scope$c;
.super Lorg/openjdk/tools/javac/code/Scope;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Scope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/code/Scope$c$c;
    }
.end annotation


# instance fields
.field private final c:Lorg/openjdk/tools/javac/code/Types;

.field private final d:Lorg/openjdk/tools/javac/code/Scope;

.field private final e:Lorg/openjdk/tools/javac/util/Name;

.field private final f:Lorg/openjdk/tools/javac/code/Scope$ImportFilter;

.field private final g:Lorg/openjdk/tools/javac/tree/JCTree$JCImport;

.field private final h:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCImport;",
            "Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/code/Scope;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Scope$ImportFilter;Lorg/openjdk/tools/javac/tree/JCTree$JCImport;Ljava/util/function/BiConsumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Types;",
            "Lorg/openjdk/tools/javac/code/Scope;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/code/Scope$ImportFilter;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCImport;",
            "Ljava/util/function/BiConsumer<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCImport;",
            "Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/code/Scope;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Scope$c;->c:Lorg/openjdk/tools/javac/code/Types;

    .line 7
    .line 8
    iput-object p2, p0, Lorg/openjdk/tools/javac/code/Scope$c;->d:Lorg/openjdk/tools/javac/code/Scope;

    .line 9
    .line 10
    iput-object p3, p0, Lorg/openjdk/tools/javac/code/Scope$c;->e:Lorg/openjdk/tools/javac/util/Name;

    .line 11
    .line 12
    iput-object p4, p0, Lorg/openjdk/tools/javac/code/Scope$c;->f:Lorg/openjdk/tools/javac/code/Scope$ImportFilter;

    .line 13
    .line 14
    iput-object p5, p0, Lorg/openjdk/tools/javac/code/Scope$c;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCImport;

    .line 15
    .line 16
    iput-object p6, p0, Lorg/openjdk/tools/javac/code/Scope$c;->h:Ljava/util/function/BiConsumer;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic c(Lorg/openjdk/tools/javac/code/Scope$c;)Lorg/openjdk/tools/javac/code/Scope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Scope$c;->d:Lorg/openjdk/tools/javac/code/Scope;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lorg/openjdk/tools/javac/code/Scope$c;)Lorg/openjdk/tools/javac/code/Scope$ImportFilter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Scope$c;->f:Lorg/openjdk/tools/javac/code/Scope$ImportFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lorg/openjdk/tools/javac/code/Scope$c;)Lorg/openjdk/tools/javac/tree/JCTree$JCImport;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Scope$c;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCImport;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lorg/openjdk/tools/javac/code/Scope$c;)Lorg/openjdk/tools/javac/code/Types;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Scope$c;->c:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getOrigin(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/Scope$c;->d:Lorg/openjdk/tools/javac/code/Scope;

    .line 2
    .line 3
    return-object p1
.end method

.method public getSymbols(Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Scope$LookupKind;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope$c;->e:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lorg/openjdk/tools/javac/code/Scope$c;->getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_1
    :try_start_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Scope$c$a;

    .line 11
    .line 12
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Scope$c;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCImport;

    .line 13
    .line 14
    iget-boolean v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->staticImport:Z

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, p1, p2}, Lorg/openjdk/tools/javac/code/Scope$c$a;-><init>(Lorg/openjdk/tools/javac/code/Scope$c;ZLorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/Scope$c;->d:Lorg/openjdk/tools/javac/code/Scope;

    .line 20
    .line 21
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 22
    .line 23
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Scope$c$c;->c(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance p2, Lorg/openjdk/tools/javac/code/k;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lorg/openjdk/tools/javac/code/k;-><init>(Lj$/util/stream/Stream;)V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :catch_0
    move-exception p1

    .line 39
    iget-object p2, p0, Lorg/openjdk/tools/javac/code/Scope$c;->h:Ljava/util/function/BiConsumer;

    .line 40
    .line 41
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope$c;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCImport;

    .line 42
    .line 43
    invoke-interface {p2, v0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 47
    .line 48
    return-object p1
.end method

.method public getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Scope$LookupKind;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope$c;->e:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    :try_start_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Scope$c$b;

    .line 11
    .line 12
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Scope$c;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCImport;

    .line 13
    .line 14
    iget-boolean v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->staticImport:Z
    :try_end_0
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/code/Scope$c$b;-><init>(Lorg/openjdk/tools/javac/code/Scope$c;ZLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Lorg/openjdk/tools/javac/code/Scope$c;->d:Lorg/openjdk/tools/javac/code/Scope;

    .line 24
    .line 25
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Scope;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 26
    .line 27
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Scope$c$c;->c(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance p2, Lorg/openjdk/tools/javac/code/k;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lorg/openjdk/tools/javac/code/k;-><init>(Lj$/util/stream/Stream;)V
    :try_end_1
    .catch Lorg/openjdk/tools/javac/code/Symbol$CompletionFailure; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :catch_0
    move-exception v0

    .line 43
    :goto_1
    move-object p1, v0

    .line 44
    goto :goto_2

    .line 45
    :catch_1
    move-exception v0

    .line 46
    move-object v1, p0

    .line 47
    goto :goto_1

    .line 48
    :goto_2
    iget-object p2, v1, Lorg/openjdk/tools/javac/code/Scope$c;->h:Ljava/util/function/BiConsumer;

    .line 49
    .line 50
    iget-object p3, v1, Lorg/openjdk/tools/javac/code/Scope$c;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCImport;

    .line 51
    .line 52
    invoke-interface {p2, p3, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 56
    .line 57
    return-object p1
.end method

.method public isStaticallyImported(Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/Scope$c;->g:Lorg/openjdk/tools/javac/tree/JCTree$JCImport;

    .line 2
    .line 3
    iget-boolean p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->staticImport:Z

    .line 4
    .line 5
    return p1
.end method
