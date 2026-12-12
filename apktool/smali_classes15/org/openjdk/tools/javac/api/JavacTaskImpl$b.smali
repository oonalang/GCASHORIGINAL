.class Lorg/openjdk/tools/javac/api/JavacTaskImpl$b;
.super Lorg/openjdk/tools/javac/api/JavacTaskImpl$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/api/JavacTaskImpl;->generate(Ljava/lang/Iterable;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/util/ListBuffer;

.field final synthetic c:Lorg/openjdk/tools/javac/api/JavacTaskImpl;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/api/JavacTaskImpl;Lorg/openjdk/tools/javac/util/ListBuffer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl$b;->c:Lorg/openjdk/tools/javac/api/JavacTaskImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl$b;->b:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/api/JavacTaskImpl$d;-><init>(Lorg/openjdk/tools/javac/api/JavacTaskImpl;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl$b;->c:Lorg/openjdk/tools/javac/api/JavacTaskImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->f(Lorg/openjdk/tools/javac/api/JavacTaskImpl;)Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl$b;->c:Lorg/openjdk/tools/javac/api/JavacTaskImpl;

    .line 8
    .line 9
    invoke-static {v1}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->f(Lorg/openjdk/tools/javac/api/JavacTaskImpl;)Lorg/openjdk/tools/javac/main/JavaCompiler;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->desugar(Ljava/util/Queue;)Ljava/util/Queue;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Lorg/openjdk/tools/javac/api/JavacTaskImpl$b;->b:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/main/JavaCompiler;->generate(Ljava/util/Queue;Ljava/util/Queue;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
