.class Lorg/openjdk/tools/javac/main/JavaCompiler$b;
.super Lorg/openjdk/tools/javac/tree/TreeScanner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/main/JavaCompiler;->desugar(Lorg/openjdk/tools/javac/comp/Env;Ljava/util/Queue;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;>;"
        }
    .end annotation
.end field

.field protected b:Z

.field final synthetic c:Lorg/openjdk/tools/javac/comp/Env;

.field final synthetic d:Lorg/openjdk/tools/javac/main/JavaCompiler;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/main/JavaCompiler;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler$b;->d:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler$b;->c:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/TreeScanner;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler$b;->a:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler$b;->d:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/main/JavaCompiler;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 4
    .line 5
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_1
    if-nez v1, :cond_3

    .line 15
    .line 16
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->outermostClass()Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler$b;->d:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 31
    .line 32
    iget-object v3, v3, Lorg/openjdk/tools/javac/main/JavaCompiler;->enter:Lorg/openjdk/tools/javac/comp/Enter;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/comp/Enter;->getEnv(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v3, p0, Lorg/openjdk/tools/javac/main/JavaCompiler$b;->c:Lorg/openjdk/tools/javac/comp/Env;

    .line 41
    .line 42
    if-eq v3, v2, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler$b;->a:Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler$b;->b:Z

    .line 53
    .line 54
    :try_start_0
    iget-object v2, v2, Lorg/openjdk/tools/javac/comp/Env;->tree:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler$b;->b:Z

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/main/JavaCompiler$b;->b:Z

    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    :goto_2
    const/4 v1, 0x1

    .line 67
    :cond_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/main/JavaCompiler$b;->d:Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 68
    .line 69
    iget-object v2, v2, Lorg/openjdk/tools/javac/main/JavaCompiler;->types:Lorg/openjdk/tools/javac/code/Types;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/code/Types;->supertype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public visitLambda(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler$b;->b:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitLambda(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public visitReference(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/main/JavaCompiler$b;->b:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitReference(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
