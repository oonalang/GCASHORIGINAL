.class public Lorg/openjdk/tools/javac/tree/DCTree$DCLiteral;
.super Lorg/openjdk/tools/javac/tree/DCTree$DCInlineTag;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/source/doctree/LiteralTree;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/tree/DCTree;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DCLiteral"
.end annotation


# instance fields
.field public final body:Lorg/openjdk/tools/javac/tree/DCTree$DCText;

.field public final kind:Lorg/openjdk/source/doctree/DocTree$Kind;


# direct methods
.method constructor <init>(Lorg/openjdk/source/doctree/DocTree$Kind;Lorg/openjdk/tools/javac/tree/DCTree$DCText;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/DCTree$DCInlineTag;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/openjdk/source/doctree/DocTree$Kind;->CODE:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lorg/openjdk/source/doctree/DocTree$Kind;->LITERAL:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    goto :goto_2

    .line 15
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 16
    :goto_2
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/DCTree$DCLiteral;->kind:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 20
    .line 21
    iput-object p2, p0, Lorg/openjdk/tools/javac/tree/DCTree$DCLiteral;->body:Lorg/openjdk/tools/javac/tree/DCTree$DCText;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public accept(Lorg/openjdk/source/doctree/DocTreeVisitor;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/openjdk/source/doctree/DocTreeVisitor<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1, p0, p2}, Lorg/openjdk/source/doctree/DocTreeVisitor;->visitLiteral(Lorg/openjdk/source/doctree/LiteralTree;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getBody()Lorg/openjdk/source/doctree/TextTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/DCTree$DCLiteral;->getBody()Lorg/openjdk/tools/javac/tree/DCTree$DCText;

    move-result-object v0

    return-object v0
.end method

.method public getBody()Lorg/openjdk/tools/javac/tree/DCTree$DCText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/DCTree$DCLiteral;->body:Lorg/openjdk/tools/javac/tree/DCTree$DCText;

    return-object v0
.end method

.method public getKind()Lorg/openjdk/source/doctree/DocTree$Kind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/DCTree$DCLiteral;->kind:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 2
    .line 3
    return-object v0
.end method
