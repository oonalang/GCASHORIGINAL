.class public final synthetic Lorg/openjdk/tools/javac/comp/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

.field public final synthetic b:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

.field public final synthetic c:Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;

.field public final synthetic d:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;Ljava/util/function/Function;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/t;->a:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/t;->b:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/t;->c:Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;

    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/t;->d:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/t;->a:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/t;->b:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/t;->c:Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;

    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/t;->d:Ljava/util/function/Function;

    invoke-static {v0, v1, v2, v3}, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->i(Lorg/openjdk/tools/javac/comp/ArgumentAttr;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;Ljava/util/function/Function;)Lorg/openjdk/tools/javac/comp/ArgumentAttr$a;

    move-result-object v0

    return-object v0
.end method
