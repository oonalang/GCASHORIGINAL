.class public final synthetic Lorg/openjdk/tools/javac/comp/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/comp/Infer$FreeTypeListener;


# instance fields
.field public final synthetic a:Lorg/openjdk/tools/javac/comp/Attr;

.field public final synthetic b:Lorg/openjdk/tools/javac/comp/Env;

.field public final synthetic c:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

.field public final synthetic d:Lorg/openjdk/tools/javac/code/Type;

.field public final synthetic e:Lorg/openjdk/tools/javac/code/Type;

.field public final synthetic f:Lorg/openjdk/tools/javac/code/Type;

.field public final synthetic g:Lorg/openjdk/tools/javac/comp/Check$CheckContext;


# direct methods
.method public synthetic constructor <init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/d0;->a:Lorg/openjdk/tools/javac/comp/Attr;

    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/d0;->b:Lorg/openjdk/tools/javac/comp/Env;

    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/d0;->c:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/d0;->d:Lorg/openjdk/tools/javac/code/Type;

    iput-object p5, p0, Lorg/openjdk/tools/javac/comp/d0;->e:Lorg/openjdk/tools/javac/code/Type;

    iput-object p6, p0, Lorg/openjdk/tools/javac/comp/d0;->f:Lorg/openjdk/tools/javac/code/Type;

    iput-object p7, p0, Lorg/openjdk/tools/javac/comp/d0;->g:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    return-void
.end method


# virtual methods
.method public final b(Lorg/openjdk/tools/javac/comp/InferenceContext;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/d0;->a:Lorg/openjdk/tools/javac/comp/Attr;

    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/d0;->b:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/d0;->c:Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;

    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/d0;->d:Lorg/openjdk/tools/javac/code/Type;

    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/d0;->e:Lorg/openjdk/tools/javac/code/Type;

    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/d0;->f:Lorg/openjdk/tools/javac/code/Type;

    iget-object v6, p0, Lorg/openjdk/tools/javac/comp/d0;->g:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/Attr;->j(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCFunctionalExpression;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;Lorg/openjdk/tools/javac/comp/InferenceContext;)V

    return-void
.end method
