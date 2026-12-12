.class Lorg/openjdk/tools/javac/code/TypeAnnotations$b;
.super Lorg/openjdk/tools/javac/tree/TreeScanner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/TypeAnnotations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Z

.field private b:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

.field final synthetic e:Lorg/openjdk/tools/javac/code/TypeAnnotations;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/TypeAnnotations;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->e:Lorg/openjdk/tools/javac/code/TypeAnnotations;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/TreeScanner;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->b:Lorg/openjdk/tools/javac/util/List;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->c:Z

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->d:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 17
    .line 18
    iput-boolean p2, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->a:Z

    .line 19
    .line 20
    return-void
.end method

.method private f(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 4
    .line 5
    iget p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 6
    .line 7
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->newObj(I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->getRawTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 35
    .line 36
    new-instance v4, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 37
    .line 38
    iget-object v5, v3, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 39
    .line 40
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Attribute$Compound;->values:Lorg/openjdk/tools/javac/util/List;

    .line 41
    .line 42
    invoke-direct {v4, v5, v3, p1}, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object p1, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 50
    .line 51
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Symbol;->appendUniqueTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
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
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v4, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->b:Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    iget-object v5, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->d:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 10
    .line 11
    new-instance v7, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 12
    .line 13
    invoke-direct {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;ILorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p3, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->p(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    move-object v1, p0

    .line 29
    return-void
.end method

.method private h(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/util/ListBuffer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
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
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_1
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lorg/openjdk/javax/lang/model/type/TypeKind;->NONE:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lorg/openjdk/javax/lang/model/type/TypeKind;->ERROR:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->INNER_TYPE:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-object p2
.end method

.method private i(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ")I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->METHODDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LAMBDA:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 41
    .line 42
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/List;->indexOf(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->LAMBDA:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 58
    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 64
    .line 65
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/util/List;->indexOf(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1

    .line 72
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v0, "methodParamIndex expected to find method or lambda for param: "

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, -0x1

    .line 93
    return p1
.end method

.method private j()Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->b:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 8
    .line 9
    return-object v0
.end method

.method private m(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;ILorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;",
            "I",
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->d:[I

    .line 2
    .line 3
    invoke-interface {p2}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const-string v1, "Could not determine type argument position of tree "

    .line 14
    .line 15
    const-string v2, "Could not determine position of tree "

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const-string v5, " within frame "

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance p3, Ljava/lang/AssertionError;

    .line 25
    .line 26
    new-instance p4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string p5, "Unresolved frame: "

    .line 32
    .line 33
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p5, " of kind: "

    .line 40
    .line 41
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p2, "\n    Looking for tree: "

    .line 52
    .line 53
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p3, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    throw p3

    .line 67
    :pswitch_0
    iget-object v4, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 68
    .line 69
    iget-object p1, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v2, p1

    .line 72
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 73
    .line 74
    iget-object p1, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 75
    .line 76
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v3, p1

    .line 79
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 80
    .line 81
    move-object v1, p0

    .line 82
    move-object v5, p4

    .line 83
    move v6, p5

    .line 84
    move-object v7, p6

    .line 85
    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;ILorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :pswitch_1
    move-object v5, p4

    .line 91
    move v6, p5

    .line 92
    move-object v7, p6

    .line 93
    iget-object v4, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 94
    .line 95
    iget-object p1, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v2, p1

    .line 98
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 99
    .line 100
    iget-object p1, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 101
    .line 102
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v3, p1

    .line 105
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 106
    .line 107
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->WILDCARD:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 108
    .line 109
    invoke-virtual {v7, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    move-object v1, p0

    .line 114
    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;ILorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :pswitch_2
    move-object v5, p4

    .line 120
    move-object v7, p6

    .line 121
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;

    .line 122
    .line 123
    iget-object p3, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 124
    .line 125
    invoke-virtual {p3, p1}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-nez p3, :cond_1

    .line 130
    .line 131
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->unknown:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->getMethodSelect()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-static {p3}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 143
    .line 144
    iget-object p4, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 145
    .line 146
    invoke-virtual {p4, p1}, Lorg/openjdk/tools/javac/util/List;->indexOf(Ljava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p3, :cond_3

    .line 151
    .line 152
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    if-eqz p3, :cond_2

    .line 157
    .line 158
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 163
    .line 164
    invoke-static {p3, v5, p1, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->constructorInvocationTypeArg(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :cond_2
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 174
    .line 175
    invoke-static {p3, v5, p1, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodInvocationTypeArg(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 181
    .line 182
    new-instance p3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string p4, "could not determine symbol for {"

    .line 188
    .line 189
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string p2, "}"

    .line 196
    .line 197
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :pswitch_3
    move-object v5, p4

    .line 209
    move-object v7, p6

    .line 210
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeIntersection;

    .line 211
    .line 212
    iget-object v4, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 213
    .line 214
    iget-object p3, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v2, p3

    .line 217
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 218
    .line 219
    iget-object p3, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 220
    .line 221
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v3, p3

    .line 224
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 225
    .line 226
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeIntersection;->bounds:Lorg/openjdk/tools/javac/util/List;

    .line 227
    .line 228
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/util/List;->indexOf(Ljava/lang/Object;)I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    move-object v1, p0

    .line 233
    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;ILorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    return-object p1

    .line 238
    :pswitch_4
    move-object v5, p4

    .line 239
    move v6, p5

    .line 240
    move-object v7, p6

    .line 241
    iget-object v4, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 242
    .line 243
    iget-object p1, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v2, p1

    .line 246
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 247
    .line 248
    iget-object p1, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 249
    .line 250
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v3, p1

    .line 253
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 254
    .line 255
    move-object v1, p0

    .line 256
    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;ILorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_5
    move-object v1, p0

    .line 262
    move-object v5, p4

    .line 263
    move v6, p5

    .line 264
    move-object v7, p6

    .line 265
    if-ne p2, p1, :cond_5

    .line 266
    .line 267
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 268
    .line 269
    iget-object p1, p2, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->underlyingType:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 270
    .line 271
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 272
    .line 273
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    iget-object p2, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 277
    .line 278
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    sget-object p4, Lorg/openjdk/javax/lang/model/element/ElementKind;->TYPE_PARAMETER:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 283
    .line 284
    invoke-virtual {p2, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-nez p2, :cond_5

    .line 289
    .line 290
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    sget-object p4, Lorg/openjdk/javax/lang/model/type/TypeKind;->WILDCARD:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 295
    .line 296
    invoke-virtual {p2, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    if-nez p2, :cond_5

    .line 301
    .line 302
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    sget-object p4, Lorg/openjdk/javax/lang/model/type/TypeKind;->ARRAY:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 307
    .line 308
    invoke-virtual {p2, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    if-eqz p2, :cond_4

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_4
    invoke-direct {p0, p1, v7}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->h(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 316
    .line 317
    .line 318
    move-result-object p6

    .line 319
    move-object v7, p6

    .line 320
    :cond_5
    :goto_1
    iget-object v4, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 321
    .line 322
    iget-object p1, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v2, p1

    .line 325
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 326
    .line 327
    iget-object p1, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 328
    .line 329
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v3, p1

    .line 332
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 333
    .line 334
    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;ILorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    return-object p1

    .line 339
    :pswitch_6
    move-object v1, p0

    .line 340
    move-object v7, p6

    .line 341
    move-object p1, p2

    .line 342
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 343
    .line 344
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 345
    .line 346
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 347
    .line 348
    .line 349
    move-result-object p5

    .line 350
    sget-object p6, Lorg/openjdk/javax/lang/model/element/ElementKind;->FIELD:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 351
    .line 352
    if-eq p5, p6, :cond_6

    .line 353
    .line 354
    iget-object p5, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 355
    .line 356
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->getRawTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object p6

    .line 360
    invoke-virtual {p5, p6}, Lorg/openjdk/tools/javac/code/Symbol;->appendUniqueTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 361
    .line 362
    .line 363
    :cond_6
    sget-object p5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->c:[I

    .line 364
    .line 365
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 366
    .line 367
    .line 368
    move-result-object p6

    .line 369
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    .line 370
    .line 371
    .line 372
    move-result p6

    .line 373
    aget p5, p5, p6

    .line 374
    .line 375
    if-eq p5, v4, :cond_c

    .line 376
    .line 377
    if-eq p5, v3, :cond_b

    .line 378
    .line 379
    const/4 p6, 0x3

    .line 380
    if-eq p5, p6, :cond_9

    .line 381
    .line 382
    const/4 p3, 0x4

    .line 383
    if-eq p5, p3, :cond_8

    .line 384
    .line 385
    const/4 p3, 0x5

    .line 386
    if-ne p5, p3, :cond_7

    .line 387
    .line 388
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 393
    .line 394
    invoke-static {p1, p4, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->resourceVariable(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    return-object p1

    .line 399
    :cond_7
    new-instance p2, Ljava/lang/AssertionError;

    .line 400
    .line 401
    new-instance p3, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string p4, "Found unexpected type annotation for variable: "

    .line 407
    .line 408
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string p4, " with kind: "

    .line 415
    .line 416
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    throw p2

    .line 434
    :cond_8
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 439
    .line 440
    invoke-static {p1, p4, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->exceptionParameter(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    return-object p1

    .line 445
    :cond_9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->getQualifiedName()Lorg/openjdk/tools/javac/util/Name;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    iget-object p5, v1, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->e:Lorg/openjdk/tools/javac/code/TypeAnnotations;

    .line 450
    .line 451
    iget-object p5, p5, Lorg/openjdk/tools/javac/code/TypeAnnotations;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 452
    .line 453
    iget-object p5, p5, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 454
    .line 455
    invoke-virtual {p1, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    if-eqz p1, :cond_a

    .line 460
    .line 461
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 466
    .line 467
    invoke-static {p1, p4, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodReceiver(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    return-object p1

    .line 472
    :cond_a
    invoke-direct {p0, p3, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->i(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree;)I

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object p3

    .line 480
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 481
    .line 482
    invoke-static {p3, p4, p1, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodParameter(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    return-object p1

    .line 487
    :cond_b
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 492
    .line 493
    invoke-static {p1, p4, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->field(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    return-object p1

    .line 498
    :cond_c
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 503
    .line 504
    invoke-static {p1, p4, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->localVariable(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    return-object p1

    .line 509
    :pswitch_7
    move-object v1, p0

    .line 510
    move-object v7, p6

    .line 511
    iget-object p5, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 512
    .line 513
    iget-object p5, p5, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 514
    .line 515
    iget-object p5, p5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p5, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 518
    .line 519
    sget-object p6, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->CLASSDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 520
    .line 521
    invoke-virtual {p5, p6}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 522
    .line 523
    .line 524
    move-result p5

    .line 525
    const/4 p6, 0x0

    .line 526
    if-eqz p5, :cond_e

    .line 527
    .line 528
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 529
    .line 530
    iget-object p5, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 531
    .line 532
    iget-object p5, p5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast p5, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 535
    .line 536
    iget-object p5, p5, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 537
    .line 538
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 539
    .line 540
    invoke-virtual {p5, p3}, Lorg/openjdk/tools/javac/util/List;->indexOf(Ljava/lang/Object;)I

    .line 541
    .line 542
    .line 543
    move-result p3

    .line 544
    move-object p5, p2

    .line 545
    check-cast p5, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;

    .line 546
    .line 547
    iget-object v0, p5, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->bounds:Lorg/openjdk/tools/javac/util/List;

    .line 548
    .line 549
    invoke-virtual {v0, p6}, Lorg/openjdk/tools/javac/util/List;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p6

    .line 553
    check-cast p6, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 554
    .line 555
    iget-object p6, p6, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 556
    .line 557
    invoke-virtual {p6}, Lorg/openjdk/tools/javac/code/Type;->isInterface()Z

    .line 558
    .line 559
    .line 560
    move-result p6

    .line 561
    if-eqz p6, :cond_d

    .line 562
    .line 563
    iget-object p5, p5, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->bounds:Lorg/openjdk/tools/javac/util/List;

    .line 564
    .line 565
    invoke-virtual {p5, p1}, Lorg/openjdk/tools/javac/util/List;->indexOf(Ljava/lang/Object;)I

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    add-int/2addr p1, v4

    .line 570
    goto :goto_2

    .line 571
    :cond_d
    iget-object p5, p5, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->bounds:Lorg/openjdk/tools/javac/util/List;

    .line 572
    .line 573
    invoke-virtual {p5, p1}, Lorg/openjdk/tools/javac/util/List;->indexOf(Ljava/lang/Object;)I

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    :goto_2
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object p5

    .line 581
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 582
    .line 583
    invoke-static {p5, p4, p3, p1, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->typeParameterBound(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;III)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    return-object p1

    .line 588
    :cond_e
    iget-object p5, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 589
    .line 590
    iget-object p5, p5, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 591
    .line 592
    iget-object p5, p5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast p5, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 595
    .line 596
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->METHODDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 597
    .line 598
    invoke-virtual {p5, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 599
    .line 600
    .line 601
    move-result p5

    .line 602
    if-eqz p5, :cond_10

    .line 603
    .line 604
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 605
    .line 606
    iget-object p5, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 607
    .line 608
    iget-object p5, p5, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p5, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 611
    .line 612
    iget-object p5, p5, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 613
    .line 614
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 615
    .line 616
    invoke-virtual {p5, p3}, Lorg/openjdk/tools/javac/util/List;->indexOf(Ljava/lang/Object;)I

    .line 617
    .line 618
    .line 619
    move-result p3

    .line 620
    move-object p5, p2

    .line 621
    check-cast p5, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;

    .line 622
    .line 623
    iget-object v0, p5, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->bounds:Lorg/openjdk/tools/javac/util/List;

    .line 624
    .line 625
    invoke-virtual {v0, p6}, Lorg/openjdk/tools/javac/util/List;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object p6

    .line 629
    check-cast p6, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 630
    .line 631
    iget-object p6, p6, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 632
    .line 633
    invoke-virtual {p6}, Lorg/openjdk/tools/javac/code/Type;->isInterface()Z

    .line 634
    .line 635
    .line 636
    move-result p6

    .line 637
    if-eqz p6, :cond_f

    .line 638
    .line 639
    iget-object p5, p5, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->bounds:Lorg/openjdk/tools/javac/util/List;

    .line 640
    .line 641
    invoke-virtual {p5, p1}, Lorg/openjdk/tools/javac/util/List;->indexOf(Ljava/lang/Object;)I

    .line 642
    .line 643
    .line 644
    move-result p1

    .line 645
    add-int/2addr p1, v4

    .line 646
    goto :goto_3

    .line 647
    :cond_f
    iget-object p5, p5, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->bounds:Lorg/openjdk/tools/javac/util/List;

    .line 648
    .line 649
    invoke-virtual {p5, p1}, Lorg/openjdk/tools/javac/util/List;->indexOf(Ljava/lang/Object;)I

    .line 650
    .line 651
    .line 652
    move-result p1

    .line 653
    :goto_3
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object p5

    .line 657
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 658
    .line 659
    invoke-static {p5, p4, p3, p1, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodTypeParameterBound(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;III)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    return-object p1

    .line 664
    :cond_10
    new-instance p3, Ljava/lang/AssertionError;

    .line 665
    .line 666
    new-instance p4, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    invoke-direct {p3, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    throw p3

    .line 691
    :pswitch_8
    move-object v1, p0

    .line 692
    move v6, p5

    .line 693
    move-object v7, p6

    .line 694
    sget-object p1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->ARRAY:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 695
    .line 696
    invoke-virtual {v7, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    iget-object p2, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 701
    .line 702
    move-object v7, p1

    .line 703
    move-object v4, p2

    .line 704
    :goto_4
    iget-object p1, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 705
    .line 706
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 709
    .line 710
    sget-object p2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPEARRAY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 711
    .line 712
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 713
    .line 714
    .line 715
    move-result p2

    .line 716
    if-eqz p2, :cond_11

    .line 717
    .line 718
    iget-object p1, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 719
    .line 720
    sget-object p2, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->ARRAY:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 721
    .line 722
    invoke-virtual {v7, p2}, Lorg/openjdk/tools/javac/util/ListBuffer;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 723
    .line 724
    .line 725
    move-result-object p2

    .line 726
    move-object v7, p2

    .line 727
    :goto_5
    move-object v4, p1

    .line 728
    goto :goto_4

    .line 729
    :cond_11
    sget-object p2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ANNOTATED_TYPE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 730
    .line 731
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 732
    .line 733
    .line 734
    move-result p1

    .line 735
    if-eqz p1, :cond_12

    .line 736
    .line 737
    iget-object p1, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 738
    .line 739
    goto :goto_5

    .line 740
    :cond_12
    iget-object p1, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 741
    .line 742
    move-object v2, p1

    .line 743
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 744
    .line 745
    iget-object p1, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 746
    .line 747
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 748
    .line 749
    move-object v3, p1

    .line 750
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 751
    .line 752
    move-object v5, p4

    .line 753
    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;ILorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 754
    .line 755
    .line 756
    move-result-object p1

    .line 757
    move-object p4, v1

    .line 758
    return-object p1

    .line 759
    :pswitch_9
    move-object v7, p6

    .line 760
    move-object p5, v5

    .line 761
    move-object v5, p4

    .line 762
    move-object p4, p0

    .line 763
    move-object p3, p2

    .line 764
    check-cast p3, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 765
    .line 766
    iget-object p6, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 767
    .line 768
    const-string v0, " for tree "

    .line 769
    .line 770
    const-string v2, "Unknown method reference mode "

    .line 771
    .line 772
    if-ne p6, p1, :cond_15

    .line 773
    .line 774
    sget-object p6, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->b:[I

    .line 775
    .line 776
    iget-object v1, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->mode:Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    aget p6, p6, v1

    .line 783
    .line 784
    if-eq p6, v4, :cond_14

    .line 785
    .line 786
    if-ne p6, v3, :cond_13

    .line 787
    .line 788
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object p1

    .line 792
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 793
    .line 794
    invoke-static {p1, v5, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->constructorRef(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    return-object p1

    .line 799
    :cond_13
    new-instance p6, Ljava/lang/AssertionError;

    .line 800
    .line 801
    new-instance v1, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    iget-object p3, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->mode:Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    .line 810
    .line 811
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object p1

    .line 830
    invoke-direct {p6, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    throw p6

    .line 834
    :cond_14
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 835
    .line 836
    .line 837
    move-result-object p1

    .line 838
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 839
    .line 840
    invoke-static {p1, v5, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodRef(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 841
    .line 842
    .line 843
    move-result-object p1

    .line 844
    return-object p1

    .line 845
    :cond_15
    iget-object p6, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 846
    .line 847
    if-eqz p6, :cond_18

    .line 848
    .line 849
    invoke-virtual {p6, p1}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result p6

    .line 853
    if-eqz p6, :cond_18

    .line 854
    .line 855
    iget-object p6, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 856
    .line 857
    invoke-virtual {p6, p1}, Lorg/openjdk/tools/javac/util/List;->indexOf(Ljava/lang/Object;)I

    .line 858
    .line 859
    .line 860
    move-result p6

    .line 861
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->b:[I

    .line 862
    .line 863
    iget-object v6, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->mode:Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    .line 864
    .line 865
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    aget v1, v1, v6

    .line 870
    .line 871
    if-eq v1, v4, :cond_17

    .line 872
    .line 873
    if-ne v1, v3, :cond_16

    .line 874
    .line 875
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 876
    .line 877
    .line 878
    move-result-object p1

    .line 879
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 880
    .line 881
    invoke-static {p1, v5, p6, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->constructorRefTypeArg(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 882
    .line 883
    .line 884
    move-result-object p1

    .line 885
    return-object p1

    .line 886
    :cond_16
    new-instance p6, Ljava/lang/AssertionError;

    .line 887
    .line 888
    new-instance v1, Ljava/lang/StringBuilder;

    .line 889
    .line 890
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    iget-object p3, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->mode:Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    .line 897
    .line 898
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object p1

    .line 917
    invoke-direct {p6, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    throw p6

    .line 921
    :cond_17
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object p1

    .line 925
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 926
    .line 927
    invoke-static {p1, v5, p6, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodRefTypeArg(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 928
    .line 929
    .line 930
    move-result-object p1

    .line 931
    return-object p1

    .line 932
    :cond_18
    new-instance p3, Ljava/lang/AssertionError;

    .line 933
    .line 934
    new-instance p6, Ljava/lang/StringBuilder;

    .line 935
    .line 936
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 937
    .line 938
    .line 939
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object p1

    .line 955
    invoke-direct {p3, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    throw p3

    .line 959
    :pswitch_a
    move v6, p5

    .line 960
    move-object v7, p6

    .line 961
    move-object p5, v5

    .line 962
    move-object v5, p4

    .line 963
    move-object p4, p0

    .line 964
    iget-object v4, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 965
    .line 966
    move-object p3, p2

    .line 967
    check-cast p3, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;

    .line 968
    .line 969
    iget-object p6, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 970
    .line 971
    if-ne p6, p1, :cond_19

    .line 972
    .line 973
    goto :goto_7

    .line 974
    :cond_19
    iget-object p6, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->arguments:Lorg/openjdk/tools/javac/util/List;

    .line 975
    .line 976
    invoke-virtual {p6, p1}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result p6

    .line 980
    if-eqz p6, :cond_1b

    .line 981
    .line 982
    iget-object p2, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->arguments:Lorg/openjdk/tools/javac/util/List;

    .line 983
    .line 984
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/util/List;->indexOf(Ljava/lang/Object;)I

    .line 985
    .line 986
    .line 987
    move-result p1

    .line 988
    new-instance p2, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 989
    .line 990
    sget-object p5, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;->TYPE_ARGUMENT:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;

    .line 991
    .line 992
    invoke-direct {p2, p5, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;-><init>(Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntryKind;I)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v7, p2}, Lorg/openjdk/tools/javac/util/ListBuffer;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 996
    .line 997
    .line 998
    move-result-object p1

    .line 999
    iget-object p2, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 1000
    .line 1001
    if-eqz p2, :cond_1a

    .line 1002
    .line 1003
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 1006
    .line 1007
    sget-object p5, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NEWCLASS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 1008
    .line 1009
    invoke-virtual {p2, p5}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result p2

    .line 1013
    if-eqz p2, :cond_1a

    .line 1014
    .line 1015
    iget-object p2, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 1016
    .line 1017
    iget-object p2, p2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast p2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 1020
    .line 1021
    iget-object p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 1022
    .line 1023
    goto :goto_6

    .line 1024
    :cond_1a
    iget-object p2, p3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 1025
    .line 1026
    :goto_6
    invoke-direct {p0, p2, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->h(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 1027
    .line 1028
    .line 1029
    move-result-object p6

    .line 1030
    move-object v7, p6

    .line 1031
    :goto_7
    iget-object p1, v4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 1032
    .line 1033
    move-object v2, p1

    .line 1034
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 1035
    .line 1036
    iget-object p1, v4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 1037
    .line 1038
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 1039
    .line 1040
    move-object v3, p1

    .line 1041
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 1042
    .line 1043
    move-object v1, p4

    .line 1044
    :try_start_0
    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->m(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;ILorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 1045
    .line 1046
    .line 1047
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048
    return-object p1

    .line 1049
    :catchall_0
    move-exception v0

    .line 1050
    move-object p1, v0

    .line 1051
    throw p1

    .line 1052
    :cond_1b
    new-instance p3, Ljava/lang/AssertionError;

    .line 1053
    .line 1054
    new-instance p4, Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p1

    .line 1075
    invoke-direct {p3, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    throw p3

    .line 1079
    :pswitch_b
    move-object v7, p6

    .line 1080
    move-object p5, v5

    .line 1081
    move-object v5, p4

    .line 1082
    move-object p3, p2

    .line 1083
    check-cast p3, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 1084
    .line 1085
    iget-object p4, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->thrown:Lorg/openjdk/tools/javac/util/List;

    .line 1086
    .line 1087
    invoke-virtual {p4, p1}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result p4

    .line 1091
    if-eqz p4, :cond_1c

    .line 1092
    .line 1093
    iget-object p3, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->thrown:Lorg/openjdk/tools/javac/util/List;

    .line 1094
    .line 1095
    invoke-virtual {p3, p1}, Lorg/openjdk/tools/javac/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1096
    .line 1097
    .line 1098
    move-result p1

    .line 1099
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object p3

    .line 1103
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 1104
    .line 1105
    invoke-static {p3, v5, p1, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodThrows(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 1106
    .line 1107
    .line 1108
    move-result-object p1

    .line 1109
    return-object p1

    .line 1110
    :cond_1c
    iget-object p4, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->restype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1111
    .line 1112
    if-ne p4, p1, :cond_1d

    .line 1113
    .line 1114
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 1115
    .line 1116
    .line 1117
    move-result-object p1

    .line 1118
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 1119
    .line 1120
    invoke-static {p1, v5, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodReturn(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 1121
    .line 1122
    .line 1123
    move-result-object p1

    .line 1124
    return-object p1

    .line 1125
    :cond_1d
    iget-object p4, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 1126
    .line 1127
    invoke-virtual {p4, p1}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result p4

    .line 1131
    if-eqz p4, :cond_1e

    .line 1132
    .line 1133
    iget-object p3, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 1134
    .line 1135
    invoke-virtual {p3, p1}, Lorg/openjdk/tools/javac/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1136
    .line 1137
    .line 1138
    move-result p1

    .line 1139
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 1140
    .line 1141
    .line 1142
    move-result-object p3

    .line 1143
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 1144
    .line 1145
    invoke-static {p3, v5, p1, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodTypeParameter(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p1

    .line 1149
    return-object p1

    .line 1150
    :cond_1e
    new-instance p3, Ljava/lang/AssertionError;

    .line 1151
    .line 1152
    new-instance p4, Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object p1

    .line 1173
    invoke-direct {p3, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    throw p3

    .line 1177
    :pswitch_c
    move-object v7, p6

    .line 1178
    move-object p5, v5

    .line 1179
    move-object v5, p4

    .line 1180
    move-object p3, p2

    .line 1181
    check-cast p3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 1182
    .line 1183
    iget-object p4, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->extending:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 1184
    .line 1185
    if-ne p4, p1, :cond_1f

    .line 1186
    .line 1187
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 1188
    .line 1189
    .line 1190
    move-result-object p1

    .line 1191
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 1192
    .line 1193
    invoke-static {p1, v5, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->classExtends(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 1194
    .line 1195
    .line 1196
    move-result-object p1

    .line 1197
    return-object p1

    .line 1198
    :cond_1f
    iget-object p4, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 1199
    .line 1200
    invoke-virtual {p4, p1}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result p4

    .line 1204
    if-eqz p4, :cond_20

    .line 1205
    .line 1206
    iget-object p3, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 1207
    .line 1208
    invoke-virtual {p3, p1}, Lorg/openjdk/tools/javac/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1209
    .line 1210
    .line 1211
    move-result p1

    .line 1212
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 1213
    .line 1214
    .line 1215
    move-result-object p3

    .line 1216
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 1217
    .line 1218
    invoke-static {p3, v5, p1, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->classExtends(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 1219
    .line 1220
    .line 1221
    move-result-object p1

    .line 1222
    return-object p1

    .line 1223
    :cond_20
    iget-object p4, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 1224
    .line 1225
    invoke-virtual {p4, p1}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result p4

    .line 1229
    if-eqz p4, :cond_21

    .line 1230
    .line 1231
    iget-object p3, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 1232
    .line 1233
    invoke-virtual {p3, p1}, Lorg/openjdk/tools/javac/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1234
    .line 1235
    .line 1236
    move-result p1

    .line 1237
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 1238
    .line 1239
    .line 1240
    move-result-object p3

    .line 1241
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 1242
    .line 1243
    invoke-static {p3, v5, p1, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->typeParameter(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 1244
    .line 1245
    .line 1246
    move-result-object p1

    .line 1247
    return-object p1

    .line 1248
    :cond_21
    new-instance p3, Ljava/lang/AssertionError;

    .line 1249
    .line 1250
    new-instance p4, Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object p1

    .line 1271
    invoke-direct {p3, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    throw p3

    .line 1275
    :pswitch_d
    move-object v5, p4

    .line 1276
    move-object v7, p6

    .line 1277
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 1278
    .line 1279
    .line 1280
    move-result-object p1

    .line 1281
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 1282
    .line 1283
    invoke-static {p1, v5, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->newObj(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 1284
    .line 1285
    .line 1286
    move-result-object p1

    .line 1287
    return-object p1

    .line 1288
    :pswitch_e
    move-object v5, p4

    .line 1289
    move-object v7, p6

    .line 1290
    move-object p3, p2

    .line 1291
    check-cast p3, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;

    .line 1292
    .line 1293
    iget-object p4, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 1294
    .line 1295
    if-eqz p4, :cond_23

    .line 1296
    .line 1297
    iget-object p3, p4, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 1298
    .line 1299
    invoke-virtual {p3, p1}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result p3

    .line 1303
    if-eqz p3, :cond_22

    .line 1304
    .line 1305
    iget-object p3, p4, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 1306
    .line 1307
    invoke-virtual {p3, p1}, Lorg/openjdk/tools/javac/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1308
    .line 1309
    .line 1310
    move-result p1

    .line 1311
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 1312
    .line 1313
    .line 1314
    move-result-object p3

    .line 1315
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 1316
    .line 1317
    invoke-static {p3, v5, p1, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->classExtends(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 1318
    .line 1319
    .line 1320
    move-result-object p1

    .line 1321
    return-object p1

    .line 1322
    :cond_22
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 1323
    .line 1324
    .line 1325
    move-result-object p1

    .line 1326
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 1327
    .line 1328
    invoke-static {p1, v5, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->classExtends(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 1329
    .line 1330
    .line 1331
    move-result-object p1

    .line 1332
    return-object p1

    .line 1333
    :cond_23
    iget-object p4, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 1334
    .line 1335
    invoke-virtual {p4, p1}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result p4

    .line 1339
    if-eqz p4, :cond_24

    .line 1340
    .line 1341
    iget-object p3, p3, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 1342
    .line 1343
    invoke-virtual {p3, p1}, Lorg/openjdk/tools/javac/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1344
    .line 1345
    .line 1346
    move-result p1

    .line 1347
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 1348
    .line 1349
    .line 1350
    move-result-object p3

    .line 1351
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 1352
    .line 1353
    invoke-static {p3, v5, p1, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->constructorInvocationTypeArg(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 1354
    .line 1355
    .line 1356
    move-result-object p1

    .line 1357
    return-object p1

    .line 1358
    :cond_24
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 1359
    .line 1360
    .line 1361
    move-result-object p1

    .line 1362
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 1363
    .line 1364
    invoke-static {p1, v5, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->newObj(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 1365
    .line 1366
    .line 1367
    move-result-object p1

    .line 1368
    return-object p1

    .line 1369
    :pswitch_f
    move-object v5, p4

    .line 1370
    move-object v7, p6

    .line 1371
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 1372
    .line 1373
    .line 1374
    move-result-object p1

    .line 1375
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 1376
    .line 1377
    invoke-static {p1, v5, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->instanceOf(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 1378
    .line 1379
    .line 1380
    move-result-object p1

    .line 1381
    return-object p1

    .line 1382
    :pswitch_10
    move-object v5, p4

    .line 1383
    move v6, p5

    .line 1384
    move-object v7, p6

    .line 1385
    invoke-virtual {v7}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 1386
    .line 1387
    .line 1388
    move-result-object p1

    .line 1389
    iget p2, p2, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 1390
    .line 1391
    invoke-static {p1, v5, v6, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->typeCast(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 1392
    .line 1393
    .line 1394
    move-result-object p1

    .line 1395
    return-object p1

    .line 1396
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private n(Lorg/openjdk/tools/javac/code/Type$ArrayType;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)Lorg/openjdk/tools/javac/code/Type;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type$ArrayType;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
            ">;",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;",
            ")",
            "Lorg/openjdk/tools/javac/code/Type;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/code/Type$ArrayType;-><init>(Lorg/openjdk/tools/javac/code/Type$ArrayType;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type$ArrayType;->elemtype:Lorg/openjdk/tools/javac/code/Type;

    .line 11
    .line 12
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->ARRAY:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v2, v0

    .line 19
    :goto_1
    sget-object v3, Lorg/openjdk/tools/javac/code/TypeTag;->ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast p1, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 28
    .line 29
    new-instance v3, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 30
    .line 31
    invoke-direct {v3, p1}, Lorg/openjdk/tools/javac/code/Type$ArrayType;-><init>(Lorg/openjdk/tools/javac/code/Type$ArrayType;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, v2, Lorg/openjdk/tools/javac/code/Type$ArrayType;->elemtype:Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type$ArrayType;->elemtype:Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->ARRAY:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v2, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getMetadata()Lorg/openjdk/tools/javac/code/TypeMetadata;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getAnnotationMirrors()Lorg/openjdk/tools/javac/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    move-object v3, p2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getAnnotationMirrors()Lorg/openjdk/tools/javac/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p2, v3}, Lorg/openjdk/tools/javac/util/List;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->getMetadata()Lorg/openjdk/tools/javac/code/TypeMetadata;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeMetadata$Entry$Kind;->ANNOTATIONS:Lorg/openjdk/tools/javac/code/TypeMetadata$Entry$Kind;

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/TypeMetadata;->without(Lorg/openjdk/tools/javac/code/TypeMetadata$Entry$Kind;)Lorg/openjdk/tools/javac/code/TypeMetadata;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v5, Lorg/openjdk/tools/javac/code/TypeMetadata$Annotations;

    .line 83
    .line 84
    invoke-direct {v5, v3}, Lorg/openjdk/tools/javac/code/TypeMetadata$Annotations;-><init>(Lorg/openjdk/tools/javac/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Lorg/openjdk/tools/javac/code/TypeMetadata;->combine(Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;)Lorg/openjdk/tools/javac/code/TypeMetadata;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/code/Type;->cloneWithMetadata(Lorg/openjdk/tools/javac/code/TypeMetadata;)Lorg/openjdk/tools/javac/code/Type;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    new-instance v3, Lorg/openjdk/tools/javac/code/TypeMetadata;

    .line 97
    .line 98
    new-instance v4, Lorg/openjdk/tools/javac/code/TypeMetadata$Annotations;

    .line 99
    .line 100
    invoke-direct {v4, p2}, Lorg/openjdk/tools/javac/code/TypeMetadata$Annotations;-><init>(Lorg/openjdk/tools/javac/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v3, v4}, Lorg/openjdk/tools/javac/code/TypeMetadata;-><init>(Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/code/Type;->cloneWithMetadata(Lorg/openjdk/tools/javac/code/TypeMetadata;)Lorg/openjdk/tools/javac/code/Type;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_3
    iput-object p1, v2, Lorg/openjdk/tools/javac/code/Type$ArrayType;->elemtype:Lorg/openjdk/tools/javac/code/Type;

    .line 111
    .line 112
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 127
    .line 128
    iget-object v2, p2, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 129
    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    iput-object p3, p2, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 133
    .line 134
    :cond_4
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 135
    .line 136
    iput-object v1, p2, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->location:Lorg/openjdk/tools/javac/util/List;

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    return-object v0
.end method

.method private o(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->getRawAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 11
    .line 12
    invoke-direct {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 16
    .line 17
    invoke-direct {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_4

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 35
    .line 36
    sget-object v5, Lorg/openjdk/tools/javac/code/TypeAnnotations$a;->a:[I

    .line 37
    .line 38
    iget-object v6, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->e:Lorg/openjdk/tools/javac/code/TypeAnnotations;

    .line 39
    .line 40
    invoke-virtual {v6, v4, p3}, Lorg/openjdk/tools/javac/code/TypeAnnotations;->annotationTargetType(Lorg/openjdk/tools/javac/code/Attribute$Compound;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/TypeAnnotations$AnnotationType;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    aget v5, v5, v6

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eq v5, v6, :cond_3

    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    if-eq v5, v6, :cond_2

    .line 55
    .line 56
    const/4 v6, 0x3

    .line 57
    if-eq v5, v6, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-direct {p0, v4, p4}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->q(Lorg/openjdk/tools/javac/code/Attribute$Compound;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v4, p4}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->q(Lorg/openjdk/tools/javac/code/Attribute$Compound;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    move-object v4, p0

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_5
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->resetAnnotations()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p3, v0}, Lorg/openjdk/tools/javac/code/Symbol;->setDeclarationAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-nez p2, :cond_6

    .line 110
    .line 111
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->getEnclosingElement()Lorg/openjdk/tools/javac/code/Symbol;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Symbol;->asType()Lorg/openjdk/tools/javac/code/Type;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    move-object v8, v7

    .line 120
    move-object v4, p0

    .line 121
    move-object v5, p1

    .line 122
    move-object v9, p4

    .line 123
    invoke-direct/range {v4 .. v9}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->s(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)Lorg/openjdk/tools/javac/code/Type;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v7}, Lorg/openjdk/tools/javac/code/Symbol;->appendUniqueTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    move-object v5, p1

    .line 131
    move-object v9, p4

    .line 132
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    move-object v4, p0

    .line 137
    move-object v6, p2

    .line 138
    invoke-direct/range {v4 .. v9}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->s(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)Lorg/openjdk/tools/javac/code/Type;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    sget-object p4, Lorg/openjdk/javax/lang/model/element/ElementKind;->METHOD:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 147
    .line 148
    if-ne p2, p4, :cond_7

    .line 149
    .line 150
    iget-object p2, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 151
    .line 152
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->asMethodType()Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iput-object p1, p2, Lorg/openjdk/tools/javac/code/Type$MethodType;->restype:Lorg/openjdk/tools/javac/code/Type;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    sget-object p4, Lorg/openjdk/javax/lang/model/element/ElementKind;->PARAMETER:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 164
    .line 165
    if-ne p2, p4, :cond_b

    .line 166
    .line 167
    iget-object p2, v4, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->d:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 168
    .line 169
    if-nez p2, :cond_b

    .line 170
    .line 171
    iput-object p1, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 172
    .line 173
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->getQualifiedName()Lorg/openjdk/tools/javac/util/Name;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iget-object p4, v4, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->e:Lorg/openjdk/tools/javac/code/TypeAnnotations;

    .line 178
    .line 179
    iget-object p4, p4, Lorg/openjdk/tools/javac/code/TypeAnnotations;->b:Lorg/openjdk/tools/javac/util/Names;

    .line 180
    .line 181
    iget-object p4, p4, Lorg/openjdk/tools/javac/util/Names;->_this:Lorg/openjdk/tools/javac/util/Name;

    .line 182
    .line 183
    invoke-virtual {p2, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_8

    .line 188
    .line 189
    iget-object p2, p3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 190
    .line 191
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 192
    .line 193
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->asMethodType()Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    iput-object p1, p2, Lorg/openjdk/tools/javac/code/Type$MethodType;->recvtype:Lorg/openjdk/tools/javac/code/Type;

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    iget-object p2, p3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 201
    .line 202
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 203
    .line 204
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->asMethodType()Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iget-object p4, p3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 209
    .line 210
    check-cast p4, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 211
    .line 212
    iget-object p4, p4, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->params:Lorg/openjdk/tools/javac/util/List;

    .line 213
    .line 214
    iget-object v0, p2, Lorg/openjdk/tools/javac/code/Type$MethodType;->argtypes:Lorg/openjdk/tools/javac/util/List;

    .line 215
    .line 216
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 217
    .line 218
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 219
    .line 220
    .line 221
    :goto_2
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_a

    .line 226
    .line 227
    iget-object v2, p4, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 228
    .line 229
    if-ne v2, p3, :cond_9

    .line 230
    .line 231
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_9
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :goto_3
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 241
    .line 242
    iget-object p4, p4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_a
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iput-object p1, p2, Lorg/openjdk/tools/javac/code/Type$MethodType;->argtypes:Lorg/openjdk/tools/javac/util/List;

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_b
    iput-object p1, p3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 253
    .line 254
    :goto_4
    invoke-virtual {p3, v7}, Lorg/openjdk/tools/javac/code/Symbol;->appendUniqueTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    sget-object p2, Lorg/openjdk/javax/lang/model/element/ElementKind;->PARAMETER:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 262
    .line 263
    if-eq p1, p2, :cond_d

    .line 264
    .line 265
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    sget-object p2, Lorg/openjdk/javax/lang/model/element/ElementKind;->LOCAL_VARIABLE:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 270
    .line 271
    if-eq p1, p2, :cond_d

    .line 272
    .line 273
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    sget-object p2, Lorg/openjdk/javax/lang/model/element/ElementKind;->RESOURCE_VARIABLE:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 278
    .line 279
    if-eq p1, p2, :cond_d

    .line 280
    .line 281
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    sget-object p2, Lorg/openjdk/javax/lang/model/element/ElementKind;->EXCEPTION_PARAMETER:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 286
    .line 287
    if-ne p1, p2, :cond_c

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_c
    :goto_5
    return-void

    .line 291
    :cond_d
    :goto_6
    iget-object p1, p3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 292
    .line 293
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 294
    .line 295
    .line 296
    move-result-wide p1

    .line 297
    const-wide/32 v0, 0x100000

    .line 298
    .line 299
    .line 300
    and-long/2addr v0, p1

    .line 301
    const-wide/16 v2, 0x0

    .line 302
    .line 303
    cmp-long p4, v0, v2

    .line 304
    .line 305
    if-eqz p4, :cond_f

    .line 306
    .line 307
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 308
    .line 309
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 310
    .line 311
    check-cast p3, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 312
    .line 313
    const-wide/16 v0, 0x8

    .line 314
    .line 315
    and-long/2addr p1, v0

    .line 316
    cmp-long p1, p1, v2

    .line 317
    .line 318
    if-eqz p1, :cond_e

    .line 319
    .line 320
    invoke-virtual {p3, v7}, Lorg/openjdk/tools/javac/code/Symbol;->appendClassInitTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_e
    invoke-virtual {p3, v7}, Lorg/openjdk/tools/javac/code/Symbol;->appendInitTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_f
    iget-object p1, p3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 329
    .line 330
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/code/Symbol;->getRawTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Symbol;->appendUniqueTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method private p(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
            ">;",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;

    .line 16
    .line 17
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->attribute:Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast v0, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 22
    .line 23
    iput-object p2, v0, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    return-void
.end method

.method private q(Lorg/openjdk/tools/javac/code/Attribute$Compound;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;-><init>(Lorg/openjdk/tools/javac/code/Attribute$Compound;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private r(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Type;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b$a;-><init>(Lorg/openjdk/tools/javac/code/TypeAnnotations$b;Lorg/openjdk/tools/javac/code/Type;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, p3}, Lorg/openjdk/tools/javac/code/Type;->accept(Lorg/openjdk/tools/javac/code/Type$Visitor;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lorg/openjdk/tools/javac/code/Type;

    .line 11
    .line 12
    return-object p1
.end method

.method private s(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)Lorg/openjdk/tools/javac/code/Type;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
            ">;",
            "Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;",
            ")",
            "Lorg/openjdk/tools/javac/code/Type;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->ARRAY:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p2, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 17
    .line 18
    invoke-direct {p0, p2, p3, p5}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->n(Lorg/openjdk/tools/javac/code/Type$ArrayType;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_2
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->TYPEVAR:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p2, p4}, Lorg/openjdk/tools/javac/code/Type;->annotatedType(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_3
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lorg/openjdk/javax/lang/model/type/TypeKind;->UNION:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-ne v0, v1, :cond_4

    .line 44
    .line 45
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeUnion;

    .line 46
    .line 47
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeUnion;->alternatives:Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v1, p1

    .line 54
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 55
    .line 56
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v3, p3

    .line 60
    move-object v4, p4

    .line 61
    move-object v5, p5

    .line 62
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->s(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)Lorg/openjdk/tools/javac/code/Type;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 67
    .line 68
    return-object p2

    .line 69
    :cond_4
    move-object v0, p0

    .line 70
    move-object v3, p3

    .line 71
    move-object v4, p4

    .line 72
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->asElement()Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    move-object p5, p1

    .line 77
    move-object p4, p2

    .line 78
    :goto_1
    if-eqz p3, :cond_8

    .line 79
    .line 80
    invoke-interface {p3}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v5, Lorg/openjdk/javax/lang/model/element/ElementKind;->PACKAGE:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 85
    .line 86
    if-eq v1, v5, :cond_8

    .line 87
    .line 88
    if-eqz p4, :cond_8

    .line 89
    .line 90
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/code/Type;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v5, Lorg/openjdk/javax/lang/model/type/TypeKind;->NONE:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 95
    .line 96
    if-eq v1, v5, :cond_8

    .line 97
    .line 98
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/code/Type;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v5, Lorg/openjdk/javax/lang/model/type/TypeKind;->ERROR:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 103
    .line 104
    if-eq v1, v5, :cond_8

    .line 105
    .line 106
    invoke-interface {p5}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v5, Lorg/openjdk/source/tree/Tree$Kind;->MEMBER_SELECT:Lorg/openjdk/source/tree/Tree$Kind;

    .line 111
    .line 112
    if-eq v1, v5, :cond_5

    .line 113
    .line 114
    invoke-interface {p5}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->PARAMETERIZED_TYPE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 119
    .line 120
    if-eq v1, v6, :cond_5

    .line 121
    .line 122
    invoke-interface {p5}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v6, Lorg/openjdk/source/tree/Tree$Kind;->ANNOTATED_TYPE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 127
    .line 128
    if-ne v1, v6, :cond_8

    .line 129
    .line 130
    :cond_5
    invoke-interface {p5}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v5, :cond_6

    .line 135
    .line 136
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    invoke-interface {p3}, Lorg/openjdk/javax/lang/model/element/Element;->getEnclosingElement()Lorg/openjdk/javax/lang/model/element/Element;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    check-cast p5, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 145
    .line 146
    invoke-virtual {p5}, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->getExpression()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 147
    .line 148
    .line 149
    move-result-object p5

    .line 150
    goto :goto_1

    .line 151
    :cond_6
    invoke-interface {p5}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v5, Lorg/openjdk/source/tree/Tree$Kind;->PARAMETERIZED_TYPE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 156
    .line 157
    if-ne v1, v5, :cond_7

    .line 158
    .line 159
    check-cast p5, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;

    .line 160
    .line 161
    invoke-virtual {p5}, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->getType()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 162
    .line 163
    .line 164
    move-result-object p5

    .line 165
    goto :goto_1

    .line 166
    :cond_7
    check-cast p5, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 167
    .line 168
    invoke-virtual {p5}, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->getUnderlyingType()Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 169
    .line 170
    .line 171
    move-result-object p5

    .line 172
    goto :goto_1

    .line 173
    :cond_8
    if-eqz p4, :cond_b

    .line 174
    .line 175
    sget-object p5, Lorg/openjdk/tools/javac/code/TypeTag;->NONE:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 176
    .line 177
    invoke-virtual {p4, p5}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 178
    .line 179
    .line 180
    move-result p5

    .line 181
    if-eqz p5, :cond_b

    .line 182
    .line 183
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_a

    .line 188
    .line 189
    const/4 p4, 0x1

    .line 190
    if-eq p3, p4, :cond_9

    .line 191
    .line 192
    iget-object p3, v0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->e:Lorg/openjdk/tools/javac/code/TypeAnnotations;

    .line 193
    .line 194
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/TypeAnnotations;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 195
    .line 196
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-array p4, p4, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object v4, p4, v2

    .line 203
    .line 204
    const-string p5, "cant.type.annotate.scoping"

    .line 205
    .line 206
    invoke-virtual {p3, p1, p5, p4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object p2

    .line 210
    :cond_9
    iget-object p3, v0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->e:Lorg/openjdk/tools/javac/code/TypeAnnotations;

    .line 211
    .line 212
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/TypeAnnotations;->a:Lorg/openjdk/tools/javac/util/Log;

    .line 213
    .line 214
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    new-array p4, p4, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v4, p4, v2

    .line 221
    .line 222
    const-string p5, "cant.type.annotate.scoping.1"

    .line 223
    .line 224
    invoke-virtual {p3, p1, p5, p4}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_a
    return-object p2

    .line 228
    :cond_b
    new-instance p5, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 229
    .line 230
    invoke-direct {p5}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 231
    .line 232
    .line 233
    move-object v1, p4

    .line 234
    :cond_c
    :goto_2
    if-eqz p3, :cond_d

    .line 235
    .line 236
    invoke-interface {p3}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    sget-object v5, Lorg/openjdk/javax/lang/model/element/ElementKind;->PACKAGE:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 241
    .line 242
    if-eq v4, v5, :cond_d

    .line 243
    .line 244
    if-eqz v1, :cond_d

    .line 245
    .line 246
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    sget-object v5, Lorg/openjdk/javax/lang/model/type/TypeKind;->NONE:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 251
    .line 252
    if-eq v4, v5, :cond_d

    .line 253
    .line 254
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    sget-object v6, Lorg/openjdk/javax/lang/model/type/TypeKind;->ERROR:Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 259
    .line 260
    if-eq v4, v6, :cond_d

    .line 261
    .line 262
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getEnclosingType()Lorg/openjdk/tools/javac/code/Type;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-interface {p3}, Lorg/openjdk/javax/lang/model/element/Element;->getEnclosingElement()Lorg/openjdk/javax/lang/model/element/Element;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    if-eqz v1, :cond_c

    .line 271
    .line 272
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-eq v4, v5, :cond_c

    .line 277
    .line 278
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->INNER_TYPE:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 279
    .line 280
    invoke-virtual {p5, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 281
    .line 282
    .line 283
    move-result-object p5

    .line 284
    goto :goto_2

    .line 285
    :cond_d
    invoke-virtual {p5}, Lorg/openjdk/tools/javac/util/ListBuffer;->nonEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result p3

    .line 289
    if-eqz p3, :cond_e

    .line 290
    .line 291
    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    check-cast p3, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 296
    .line 297
    iget-object p3, p3, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 298
    .line 299
    iget-object v1, p3, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->location:Lorg/openjdk/tools/javac/util/List;

    .line 300
    .line 301
    invoke-virtual {p5}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object p5

    .line 305
    invoke-virtual {v1, p5}, Lorg/openjdk/tools/javac/util/List;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object p5

    .line 309
    iput-object p5, p3, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->location:Lorg/openjdk/tools/javac/util/List;

    .line 310
    .line 311
    :cond_e
    invoke-direct {p0, p2, p4, v3}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->r(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    iput-object p2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 316
    .line 317
    return-object p2
.end method


# virtual methods
.method protected k()Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->b:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->b:Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    return-object v1
.end method

.method protected l(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->b:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->b:Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public scan(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->l(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->k()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->k()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ": sigOnly: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->a:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public visitAnnotatedType(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->l(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 5
    .line 6
    invoke-direct {p0, p1, p1, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->k()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitAnnotatedType(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public visitBlock(Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->c:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->extending:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public visitLambda(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->d:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->d:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 4
    .line 5
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 23
    .line 24
    iget-object v4, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 25
    .line 26
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    iget-object v4, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 35
    .line 36
    iget v4, v4, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 37
    .line 38
    invoke-static {p1, v2, v4}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodParameter(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->l(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object v5, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 46
    .line 47
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 48
    .line 49
    iget-object v6, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 50
    .line 51
    invoke-direct {p0, v5, v6, v3, v4}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->o(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    :try_start_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->k()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_3

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->k()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->body:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->d:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 79
    .line 80
    return-void

    .line 81
    :goto_3
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->d:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 82
    .line 83
    throw p1
.end method

.method public visitMethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "Visiting tree node before memberEnter"

    .line 6
    .line 7
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 33
    .line 34
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodReturn(I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 40
    .line 41
    invoke-direct {p0, p1, v1, v2, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->o(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->restype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 46
    .line 47
    iget v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 48
    .line 49
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodReturn(I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->restype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 54
    .line 55
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 56
    .line 57
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 58
    .line 59
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 64
    .line 65
    invoke-direct {p0, v1, v2, v3, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->o(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->recvparam:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 77
    .line 78
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 79
    .line 80
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->recvparam:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 87
    .line 88
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 89
    .line 90
    iget v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 91
    .line 92
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodReceiver(I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->recvparam:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->l(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 99
    .line 100
    .line 101
    :try_start_0
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->recvparam:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 102
    .line 103
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 104
    .line 105
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 106
    .line 107
    iget-object v3, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 108
    .line 109
    invoke-direct {p0, v2, v3, v1, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->o(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->k()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->k()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_4
    :goto_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 122
    .line 123
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v1, 0x0

    .line 128
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 139
    .line 140
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 141
    .line 142
    iget-object v3, v3, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 143
    .line 144
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_5

    .line 149
    .line 150
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 151
    .line 152
    iget v3, v3, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 153
    .line 154
    invoke-static {v1, v3}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->methodParameter(II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->l(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 159
    .line 160
    .line 161
    :try_start_1
    iget-object v4, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 162
    .line 163
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 164
    .line 165
    iget-object v5, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 166
    .line 167
    invoke-direct {p0, v4, v5, v2, v3}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->o(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->k()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :catchall_1
    move-exception p1

    .line 175
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->k()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->a:Z

    .line 183
    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->restype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->recvparam:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->thrown:Lorg/openjdk/tools/javac/util/List;

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_7
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->defaultValue:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public visitNewArray(Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-direct {p0, p1, p1, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->dimAnnotations:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_1
    if-ge v2, v0, :cond_2

    .line 19
    .line 20
    new-instance v3, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 21
    .line 22
    invoke-direct {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    sget-object v4, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->ARRAY:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/util/ListBuffer;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_1
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->d:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 46
    .line 47
    iget v5, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 48
    .line 49
    invoke-static {v3, v4, v5}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->newObj(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->dimAnnotations:Lorg/openjdk/tools/javac/util/List;

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Lorg/openjdk/tools/javac/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lorg/openjdk/tools/javac/util/List;

    .line 60
    .line 61
    invoke-direct {p0, v4, v3}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->p(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 68
    .line 69
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->ARRAY:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_2
    if-eqz v0, :cond_5

    .line 76
    .line 77
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ANNOTATED_TYPE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    move-object v2, v0

    .line 86
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 87
    .line 88
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 89
    .line 90
    new-instance v3, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 91
    .line 92
    invoke-direct {v3}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v0, v3}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->h(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/ListBuffer;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/List;->prependList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->d:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 112
    .line 113
    iget v4, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 114
    .line 115
    invoke-static {v0, v3, v4}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->newObj(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 120
    .line 121
    invoke-direct {p0, v3, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->p(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->underlyingType:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPEARRAY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    sget-object v2, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;->ARRAY:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition$TypePathEntry;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;

    .line 142
    .line 143
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 155
    .line 156
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elems:Lorg/openjdk/tools/javac/util/List;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public visitNewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 16
    .line 17
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->extending:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 18
    .line 19
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 24
    .line 25
    invoke-static {v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->classExtends(I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 39
    .line 40
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/List;->indexOf(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 47
    .line 48
    invoke-static {v1, v2}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->classExtends(II)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_1
    iget-object v2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 53
    .line 54
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 55
    .line 56
    iget-object v4, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 57
    .line 58
    iget-object v4, v4, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 59
    .line 60
    invoke-direct {p0, v0, v4, v2, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->o(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->f(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 67
    .line 68
    iput-object v3, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v2, "Could not determine position of tree "

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_3
    :goto_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/util/List;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public visitTypeParameter(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->j()Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->g(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitTypeParameter(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, "Visiting tree node before memberEnter"

    .line 18
    .line 19
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_2
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lorg/openjdk/javax/lang/model/element/ElementKind;->PARAMETER:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 29
    .line 30
    if-ne v0, v1, :cond_3

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_3
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lorg/openjdk/javax/lang/model/element/ElementKind;->FIELD:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->a:Z

    .line 45
    .line 46
    if-eqz v0, :cond_9

    .line 47
    .line 48
    iget v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 49
    .line 50
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->field(I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 55
    .line 56
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 57
    .line 58
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 59
    .line 60
    invoke-direct {p0, v1, v3, v2, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->o(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lorg/openjdk/javax/lang/model/element/ElementKind;->LOCAL_VARIABLE:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 71
    .line 72
    if-ne v0, v1, :cond_5

    .line 73
    .line 74
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->d:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 75
    .line 76
    iget v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 77
    .line 78
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->localVariable(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 83
    .line 84
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 85
    .line 86
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 87
    .line 88
    invoke-direct {p0, v1, v3, v2, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->o(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 93
    .line 94
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Lorg/openjdk/javax/lang/model/element/ElementKind;->EXCEPTION_PARAMETER:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 99
    .line 100
    if-ne v0, v1, :cond_6

    .line 101
    .line 102
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->d:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 103
    .line 104
    iget v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 105
    .line 106
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->exceptionParameter(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 111
    .line 112
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 113
    .line 114
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 115
    .line 116
    invoke-direct {p0, v1, v3, v2, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->o(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 121
    .line 122
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v1, Lorg/openjdk/javax/lang/model/element/ElementKind;->RESOURCE_VARIABLE:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 127
    .line 128
    if-ne v0, v1, :cond_7

    .line 129
    .line 130
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->d:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;

    .line 131
    .line 132
    iget v1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 133
    .line 134
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->resourceVariable(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;I)Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 139
    .line 140
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 141
    .line 142
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 143
    .line 144
    invoke-direct {p0, v1, v3, v2, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->o(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 149
    .line 150
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v1, Lorg/openjdk/javax/lang/model/element/ElementKind;->ENUM_CONSTANT:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 155
    .line 156
    if-ne v0, v1, :cond_8

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_8
    const-string v0, "Unhandled variable kind"

    .line 160
    .line 161
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    :goto_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 172
    .line 173
    .line 174
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->a:Z

    .line 175
    .line 176
    if-nez v0, :cond_a

    .line 177
    .line 178
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/TypeAnnotations$b;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    return-void
.end method
