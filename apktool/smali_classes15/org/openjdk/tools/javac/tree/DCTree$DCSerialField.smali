.class public Lorg/openjdk/tools/javac/tree/DCTree$DCSerialField;
.super Lorg/openjdk/tools/javac/tree/DCTree$DCBlockTag;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/source/doctree/SerialFieldTree;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/tree/DCTree;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DCSerialField"
.end annotation


# instance fields
.field public final description:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/openjdk/tools/javac/tree/DCTree;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Lorg/openjdk/tools/javac/tree/DCTree$DCIdentifier;

.field public final type:Lorg/openjdk/tools/javac/tree/DCTree$DCReference;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/tree/DCTree$DCIdentifier;Lorg/openjdk/tools/javac/tree/DCTree$DCReference;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCIdentifier;",
            "Lorg/openjdk/tools/javac/tree/DCTree$DCReference;",
            "Ljava/util/List<",
            "Lorg/openjdk/tools/javac/tree/DCTree;",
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
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/DCTree$DCBlockTag;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/openjdk/tools/javac/tree/DCTree$DCSerialField;->description:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/DCTree$DCSerialField;->name:Lorg/openjdk/tools/javac/tree/DCTree$DCIdentifier;

    .line 7
    .line 8
    iput-object p2, p0, Lorg/openjdk/tools/javac/tree/DCTree$DCSerialField;->type:Lorg/openjdk/tools/javac/tree/DCTree$DCReference;

    .line 9
    .line 10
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
    invoke-interface {p1, p0, p2}, Lorg/openjdk/source/doctree/DocTreeVisitor;->visitSerialField(Lorg/openjdk/source/doctree/SerialFieldTree;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDescription()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/DCTree$DCSerialField;->description:Ljava/util/List;

    .line 2
    .line 3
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
    sget-object v0, Lorg/openjdk/source/doctree/DocTree$Kind;->SERIAL_FIELD:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Lorg/openjdk/source/doctree/IdentifierTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/DCTree$DCSerialField;->name:Lorg/openjdk/tools/javac/tree/DCTree$DCIdentifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lorg/openjdk/source/doctree/ReferenceTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/DCTree$DCSerialField;->type:Lorg/openjdk/tools/javac/tree/DCTree$DCReference;

    .line 2
    .line 3
    return-object v0
.end method
