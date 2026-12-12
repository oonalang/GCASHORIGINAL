.class Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a$a;
.super Lorg/openjdk/tools/javac/comp/DeferredAttr$m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->j(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)Lorg/openjdk/tools/javac/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/util/ListBuffer;

.field final synthetic c:Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;Lorg/openjdk/tools/javac/util/ListBuffer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a$a;->c:Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a$a;->b:Lorg/openjdk/tools/javac/util/ListBuffer;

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
    .locals 2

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
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a$a;->b:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a$a;->c:Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;

    .line 8
    .line 9
    invoke-static {v1, p1}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;->h(Lorg/openjdk/tools/javac/comp/Resolve$l0$a$a;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
