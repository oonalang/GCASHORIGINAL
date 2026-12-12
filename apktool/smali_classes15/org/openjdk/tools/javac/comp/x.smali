.class Lorg/openjdk/tools/javac/comp/x;
.super Lorg/openjdk/tools/javac/comp/DeferredAttr$m;
.source "SourceFile"


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/util/ListBuffer;

.field final synthetic c:Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;Lorg/openjdk/tools/javac/util/ListBuffer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/x;->c:Lorg/openjdk/tools/javac/comp/ArgumentAttr$c;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/x;->b:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$m;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public visitReturn(Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/x;->b:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
