.class public final synthetic Lorg/openjdk/tools/javac/comp/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/comp/Infer$FreeTypeListener;


# instance fields
.field public final synthetic a:Lorg/openjdk/tools/javac/comp/Attr;

.field public final synthetic b:Lorg/openjdk/tools/javac/comp/Attr$q;

.field public final synthetic c:Lorg/openjdk/tools/javac/comp/InferenceContext;

.field public final synthetic d:Lorg/openjdk/tools/javac/tree/JCTree;

.field public final synthetic e:Lorg/openjdk/tools/javac/code/Type;

.field public final synthetic f:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;


# direct methods
.method public synthetic constructor <init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/b0;->a:Lorg/openjdk/tools/javac/comp/Attr;

    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/b0;->b:Lorg/openjdk/tools/javac/comp/Attr$q;

    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/b0;->c:Lorg/openjdk/tools/javac/comp/InferenceContext;

    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/b0;->d:Lorg/openjdk/tools/javac/tree/JCTree;

    iput-object p5, p0, Lorg/openjdk/tools/javac/comp/b0;->e:Lorg/openjdk/tools/javac/code/Type;

    iput-object p6, p0, Lorg/openjdk/tools/javac/comp/b0;->f:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    return-void
.end method


# virtual methods
.method public final b(Lorg/openjdk/tools/javac/comp/InferenceContext;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/b0;->a:Lorg/openjdk/tools/javac/comp/Attr;

    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/b0;->b:Lorg/openjdk/tools/javac/comp/Attr$q;

    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/b0;->c:Lorg/openjdk/tools/javac/comp/InferenceContext;

    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/b0;->d:Lorg/openjdk/tools/javac/tree/JCTree;

    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/b0;->e:Lorg/openjdk/tools/javac/code/Type;

    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/b0;->f:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Attr;->o(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/comp/InferenceContext;)V

    return-void
.end method
