.class public final synthetic Lcom/google/googlejavaformat/java/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic e:Lorg/openjdk/source/tree/DirectiveTree;


# direct methods
.method public synthetic constructor <init>(Lorg/openjdk/source/tree/DirectiveTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/googlejavaformat/java/f;->e:Lorg/openjdk/source/tree/DirectiveTree;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/f;->e:Lorg/openjdk/source/tree/DirectiveTree;

    check-cast p1, Lorg/openjdk/source/tree/Tree$Kind;

    invoke-static {v0, p1}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->b(Lorg/openjdk/source/tree/DirectiveTree;Lorg/openjdk/source/tree/Tree$Kind;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
