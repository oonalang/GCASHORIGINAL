.class public abstract Lorg/openjdk/tools/javac/tree/DCTree$DCInlineTag;
.super Lorg/openjdk/tools/javac/tree/DCTree$DCEndPosTree;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/source/doctree/InlineTagTree;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/tree/DCTree;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "DCInlineTag"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/tree/DCTree$DCEndPosTree<",
        "Lorg/openjdk/tools/javac/tree/DCTree$DCInlineTag;",
        ">;",
        "Lorg/openjdk/source/doctree/InlineTagTree;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/DCTree$DCEndPosTree;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getTagName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lorg/openjdk/source/doctree/DocTree;->getKind()Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lorg/openjdk/source/doctree/DocTree$Kind;->tagName:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method
