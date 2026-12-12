.class public Lorg/openjdk/tools/javac/tree/DCTree$DCAttribute;
.super Lorg/openjdk/tools/javac/tree/DCTree;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/source/doctree/AttributeTree;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/tree/DCTree;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DCAttribute"
.end annotation


# instance fields
.field public final name:Lorg/openjdk/javax/lang/model/element/Name;

.field public final value:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/openjdk/tools/javac/tree/DCTree;",
            ">;"
        }
    .end annotation
.end field

.field public final vkind:Lorg/openjdk/source/doctree/AttributeTree$ValueKind;


# direct methods
.method constructor <init>(Lorg/openjdk/javax/lang/model/element/Name;Lorg/openjdk/source/doctree/AttributeTree$ValueKind;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/Name;",
            "Lorg/openjdk/source/doctree/AttributeTree$ValueKind;",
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
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/DCTree;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/openjdk/source/doctree/AttributeTree$ValueKind;->EMPTY:Lorg/openjdk/source/doctree/AttributeTree$ValueKind;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    if-nez p3, :cond_2

    .line 11
    .line 12
    :goto_1
    move v1, v2

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    if-eqz p3, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    :goto_2
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/DCTree$DCAttribute;->name:Lorg/openjdk/javax/lang/model/element/Name;

    .line 21
    .line 22
    iput-object p2, p0, Lorg/openjdk/tools/javac/tree/DCTree$DCAttribute;->vkind:Lorg/openjdk/source/doctree/AttributeTree$ValueKind;

    .line 23
    .line 24
    iput-object p3, p0, Lorg/openjdk/tools/javac/tree/DCTree$DCAttribute;->value:Ljava/util/List;

    .line 25
    .line 26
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
    invoke-interface {p1, p0, p2}, Lorg/openjdk/source/doctree/DocTreeVisitor;->visitAttribute(Lorg/openjdk/source/doctree/AttributeTree;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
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
    sget-object v0, Lorg/openjdk/source/doctree/DocTree$Kind;->ATTRIBUTE:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Lorg/openjdk/javax/lang/model/element/Name;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/DCTree$DCAttribute;->name:Lorg/openjdk/javax/lang/model/element/Name;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openjdk/tools/javac/tree/DCTree;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/DCTree$DCAttribute;->value:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValueKind()Lorg/openjdk/source/doctree/AttributeTree$ValueKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/DCTree$DCAttribute;->vkind:Lorg/openjdk/source/doctree/AttributeTree$ValueKind;

    .line 2
    .line 3
    return-object v0
.end method
