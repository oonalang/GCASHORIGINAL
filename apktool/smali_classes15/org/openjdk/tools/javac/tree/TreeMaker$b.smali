.class Lorg/openjdk/tools/javac/tree/TreeMaker$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/code/Attribute$Visitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/tree/TreeMaker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field e:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

.field final synthetic f:Lorg/openjdk/tools/javac/tree/TreeMaker;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/tree/TreeMaker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->f:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->e:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method e(Lorg/openjdk/tools/javac/code/Attribute$Compound;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->h(Lorg/openjdk/tools/javac/code/Attribute$Compound;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method f(Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->i(Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method g(Lorg/openjdk/tools/javac/code/Attribute;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p0}, Lorg/openjdk/tools/javac/code/Attribute;->accept(Lorg/openjdk/tools/javac/code/Attribute$Visitor;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->e:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 5
    .line 6
    return-object p1
.end method

.method public h(Lorg/openjdk/tools/javac/code/Attribute$Compound;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Attribute$Compound;->values:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    :goto_1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lorg/openjdk/tools/javac/util/Pair;

    .line 17
    .line 18
    iget-object v3, v2, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lorg/openjdk/tools/javac/code/Attribute;

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->g(Lorg/openjdk/tools/javac/code/Attribute;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->f:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 27
    .line 28
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v4, v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Assign(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->f:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 53
    .line 54
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Type(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, p1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Annotation(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public i(Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Attribute$Compound;->values:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    :goto_1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lorg/openjdk/tools/javac/util/Pair;

    .line 17
    .line 18
    iget-object v3, v2, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lorg/openjdk/tools/javac/code/Attribute;

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->g(Lorg/openjdk/tools/javac/code/Attribute;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->f:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 27
    .line 28
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Ident(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v4, v2, v3}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Assign(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;)Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->f:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 53
    .line 54
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Type(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, p1, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->TypeAnnotation(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public visitArray(Lorg/openjdk/tools/javac/code/Attribute$Array;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_1
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Attribute$Array;->values:[Lorg/openjdk/tools/javac/code/Attribute;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->g(Lorg/openjdk/tools/javac/code/Attribute;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->f:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 25
    .line 26
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v3, v2, v0}, Lorg/openjdk/tools/javac/tree/TreeMaker;->NewArray(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->e:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 46
    .line 47
    return-void
.end method

.method public visitClass(Lorg/openjdk/tools/javac/code/Attribute$Class;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->f:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute$Class;->classType:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->ClassLiteral(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->f:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/TreeMaker;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->classType:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;->setType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->e:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    return-void
.end method

.method public visitCompound(Lorg/openjdk/tools/javac/code/Attribute$Compound;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->i(Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->e:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->h(Lorg/openjdk/tools/javac/code/Attribute$Compound;)Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->e:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 19
    .line 20
    return-void
.end method

.method public visitConstant(Lorg/openjdk/tools/javac/code/Attribute$Constant;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->f:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute$Constant;->value:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Literal(Lorg/openjdk/tools/javac/code/TypeTag;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->e:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    return-void
.end method

.method public visitEnum(Lorg/openjdk/tools/javac/code/Attribute$Enum;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->f:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute$Enum;->value:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->QualIdent(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->e:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    return-void
.end method

.method public visitError(Lorg/openjdk/tools/javac/code/Attribute$Error;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->f:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/TreeMaker;->Erroneous()Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/TreeMaker$b;->e:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    return-void
.end method
