.class Lorg/openjdk/tools/javac/model/JavacElements$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/code/Attribute$Visitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/model/JavacElements;->q(Lorg/openjdk/tools/javac/code/Attribute;Lorg/openjdk/tools/javac/code/Attribute;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field e:Lorg/openjdk/tools/javac/tree/JCTree;

.field final synthetic f:Lorg/openjdk/tools/javac/tree/JCTree;

.field final synthetic g:Lorg/openjdk/tools/javac/code/Attribute;

.field final synthetic h:Lorg/openjdk/tools/javac/model/JavacElements;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/model/JavacElements;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Attribute;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/model/JavacElements$d;->h:Lorg/openjdk/tools/javac/model/JavacElements;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/model/JavacElements$d;->f:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/openjdk/tools/javac/model/JavacElements$d;->g:Lorg/openjdk/tools/javac/code/Attribute;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/model/JavacElements$d;->e:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public visitArray(Lorg/openjdk/tools/javac/code/Attribute$Array;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements$d;->f:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NEWARRAY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements$d;->f:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 13
    .line 14
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elems:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute$Array;->values:[Lorg/openjdk/tools/javac/code/Attribute;

    .line 19
    .line 20
    array-length v2, p1

    .line 21
    :goto_1
    if-ge v1, v2, :cond_3

    .line 22
    .line 23
    aget-object v3, p1, v1

    .line 24
    .line 25
    iget-object v4, p0, Lorg/openjdk/tools/javac/model/JavacElements$d;->h:Lorg/openjdk/tools/javac/model/JavacElements;

    .line 26
    .line 27
    iget-object v5, p0, Lorg/openjdk/tools/javac/model/JavacElements$d;->g:Lorg/openjdk/tools/javac/code/Attribute;

    .line 28
    .line 29
    iget-object v6, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 32
    .line 33
    invoke-static {v4, v5, v3, v6}, Lorg/openjdk/tools/javac/model/JavacElements;->d(Lorg/openjdk/tools/javac/model/JavacElements;Lorg/openjdk/tools/javac/code/Attribute;Lorg/openjdk/tools/javac/code/Attribute;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iput-object v3, p0, Lorg/openjdk/tools/javac/model/JavacElements$d;->e:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute$Array;->values:[Lorg/openjdk/tools/javac/code/Attribute;

    .line 48
    .line 49
    array-length v0, p1

    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne v0, v2, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements$d;->h:Lorg/openjdk/tools/javac/model/JavacElements;

    .line 54
    .line 55
    iget-object v2, p0, Lorg/openjdk/tools/javac/model/JavacElements$d;->g:Lorg/openjdk/tools/javac/code/Attribute;

    .line 56
    .line 57
    aget-object p1, p1, v1

    .line 58
    .line 59
    iget-object v1, p0, Lorg/openjdk/tools/javac/model/JavacElements$d;->f:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 60
    .line 61
    invoke-static {v0, v2, p1, v1}, Lorg/openjdk/tools/javac/model/JavacElements;->d(Lorg/openjdk/tools/javac/model/JavacElements;Lorg/openjdk/tools/javac/code/Attribute;Lorg/openjdk/tools/javac/code/Attribute;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lorg/openjdk/tools/javac/model/JavacElements$d;->e:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public visitClass(Lorg/openjdk/tools/javac/code/Attribute$Class;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public visitCompound(Lorg/openjdk/tools/javac/code/Attribute$Compound;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute$Compound;->values:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/openjdk/tools/javac/util/Pair;

    .line 18
    .line 19
    iget-object v1, p0, Lorg/openjdk/tools/javac/model/JavacElements$d;->h:Lorg/openjdk/tools/javac/model/JavacElements;

    .line 20
    .line 21
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 24
    .line 25
    iget-object v3, p0, Lorg/openjdk/tools/javac/model/JavacElements$d;->f:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 26
    .line 27
    invoke-static {v1, v2, v3}, Lorg/openjdk/tools/javac/model/JavacElements;->c(Lorg/openjdk/tools/javac/model/JavacElements;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lorg/openjdk/tools/javac/model/JavacElements$d;->h:Lorg/openjdk/tools/javac/model/JavacElements;

    .line 34
    .line 35
    iget-object v3, p0, Lorg/openjdk/tools/javac/model/JavacElements$d;->g:Lorg/openjdk/tools/javac/code/Attribute;

    .line 36
    .line 37
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lorg/openjdk/tools/javac/code/Attribute;

    .line 40
    .line 41
    invoke-static {v2, v3, v0, v1}, Lorg/openjdk/tools/javac/model/JavacElements;->d(Lorg/openjdk/tools/javac/model/JavacElements;Lorg/openjdk/tools/javac/code/Attribute;Lorg/openjdk/tools/javac/code/Attribute;Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iput-object v0, p0, Lorg/openjdk/tools/javac/model/JavacElements$d;->e:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public visitConstant(Lorg/openjdk/tools/javac/code/Attribute$Constant;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public visitEnum(Lorg/openjdk/tools/javac/code/Attribute$Enum;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public visitError(Lorg/openjdk/tools/javac/code/Attribute$Error;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
