.class Lorg/openjdk/tools/javac/comp/u;
.super Lorg/openjdk/tools/javac/comp/Attr$n;
.source "SourceFile"


# instance fields
.field final synthetic g:Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;

.field final synthetic h:Lorg/openjdk/tools/javac/comp/ArgumentAttr;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/u;->h:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 2
    .line 3
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/u;->g:Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/comp/Attr$n;-><init>(Lorg/openjdk/tools/javac/comp/Attr;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected a(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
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
    new-instance v0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/u;->h:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;-><init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/u;->g:Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-super {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Attr$n;->a(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/u;->h:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->visitTree(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
