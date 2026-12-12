.class Lorg/openjdk/tools/javac/comp/DeferredAttr$g$a;
.super Lorg/openjdk/tools/javac/comp/DeferredAttr$m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->h(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;Lorg/openjdk/tools/javac/code/Type;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/code/Type;

.field final synthetic c:Lorg/openjdk/tools/javac/comp/DeferredAttr$g;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/DeferredAttr$g;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g$a;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr$g;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g$a;->b:Lorg/openjdk/tools/javac/code/Type;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g$a;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr$g;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g$a;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    iput-object v2, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$l;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g$a;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr$g;

    .line 17
    .line 18
    iput-object v1, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g$a;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr$g;

    .line 23
    .line 24
    iput-object v1, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$g;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    return-void
.end method
