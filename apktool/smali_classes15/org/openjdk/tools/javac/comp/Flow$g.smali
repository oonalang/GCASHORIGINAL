.class Lorg/openjdk/tools/javac/comp/Flow$g;
.super Lorg/openjdk/tools/javac/comp/Flow$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field g:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;"
        }
    .end annotation
.end field

.field h:Z

.field final synthetic i:Lorg/openjdk/tools/javac/comp/Flow;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Flow;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$g;->i:Lorg/openjdk/tools/javac/comp/Flow;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$d;-><init>(Lorg/openjdk/tools/javac/comp/Flow;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public visitLambda(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_1
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/comp/Flow$g;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    :cond_2
    return-void

    .line 16
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 19
    .line 20
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    iput-boolean v3, p0, Lorg/openjdk/tools/javac/comp/Flow$g;->h:Z

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :try_start_0
    new-instance v4, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 27
    .line 28
    invoke-direct {v4}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 32
    .line 33
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$g;->i:Lorg/openjdk/tools/javac/comp/Flow;

    .line 34
    .line 35
    invoke-static {v4}, Lorg/openjdk/tools/javac/comp/Flow;->p(Lorg/openjdk/tools/javac/comp/Flow;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->throwableType:Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 46
    .line 47
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 52
    .line 53
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->body:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 59
    .line 60
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$g;->g:Lorg/openjdk/tools/javac/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 63
    .line 64
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 65
    .line 66
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 67
    .line 68
    iput-boolean v3, p0, Lorg/openjdk/tools/javac/comp/Flow$g;->h:Z

    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    iput-object v2, p0, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer;->a:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 73
    .line 74
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->e:Lorg/openjdk/tools/javac/util/List;

    .line 75
    .line 76
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$d;->d:Lorg/openjdk/tools/javac/util/List;

    .line 77
    .line 78
    iput-boolean v3, p0, Lorg/openjdk/tools/javac/comp/Flow$g;->h:Z

    .line 79
    .line 80
    throw p1
.end method
