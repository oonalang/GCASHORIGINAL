.class public Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/code/Attribute$Visitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Lint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "AugmentVisitor"
.end annotation


# instance fields
.field private final e:Lorg/openjdk/tools/javac/util/Context;

.field private f:Lorg/openjdk/tools/javac/code/Symtab;

.field private g:Lorg/openjdk/tools/javac/code/Lint;

.field private h:Lorg/openjdk/tools/javac/code/Lint;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/util/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;->e:Lorg/openjdk/tools/javac/util/Context;

    .line 5
    .line 6
    return-void
.end method

.method private g()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;->e:Lorg/openjdk/tools/javac/util/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Symtab;->instance(Lorg/openjdk/tools/javac/util/Context;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private h(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;->h:Lorg/openjdk/tools/javac/code/Lint;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lorg/openjdk/tools/javac/code/Lint;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;->g:Lorg/openjdk/tools/javac/code/Lint;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/code/Lint;-><init>(Lorg/openjdk/tools/javac/code/Lint;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;->h:Lorg/openjdk/tools/javac/code/Lint;

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;->h:Lorg/openjdk/tools/javac/code/Lint;

    .line 15
    .line 16
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Lint;->b(Lorg/openjdk/tools/javac/code/Lint;)Ljava/util/EnumSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;->h:Lorg/openjdk/tools/javac/code/Lint;

    .line 24
    .line 25
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Lint;->c(Lorg/openjdk/tools/javac/code/Lint;)Ljava/util/EnumSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method e(Lorg/openjdk/tools/javac/code/Lint;Lorg/openjdk/tools/javac/code/Attribute$Compound;)Lorg/openjdk/tools/javac/code/Lint;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;->g()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;->g:Lorg/openjdk/tools/javac/code/Lint;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;->h:Lorg/openjdk/tools/javac/code/Lint;

    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lorg/openjdk/tools/javac/code/Attribute$Compound;->accept(Lorg/openjdk/tools/javac/code/Attribute$Visitor;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;->h:Lorg/openjdk/tools/javac/code/Lint;

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    return-object p2
.end method

.method f(Lorg/openjdk/tools/javac/code/Lint;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Lint;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Lint;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$Compound;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Lint;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;->g()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;->g:Lorg/openjdk/tools/javac/code/Lint;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;->h:Lorg/openjdk/tools/javac/code/Lint;

    .line 8
    .line 9
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lorg/openjdk/tools/javac/code/Attribute$Compound;->accept(Lorg/openjdk/tools/javac/code/Attribute$Visitor;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p2, p0, Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;->h:Lorg/openjdk/tools/javac/code/Lint;

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    return-object p2
.end method

.method public visitArray(Lorg/openjdk/tools/javac/code/Attribute$Array;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute$Array;->values:[Lorg/openjdk/tools/javac/code/Attribute;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_1
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p1, v1

    .line 8
    .line 9
    invoke-virtual {v2, p0}, Lorg/openjdk/tools/javac/code/Attribute;->accept(Lorg/openjdk/tools/javac/code/Attribute$Visitor;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->suppressWarningsType:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 10
    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute$Compound;->values:Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lorg/openjdk/tools/javac/util/Pair;

    .line 24
    .line 25
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/Pair;->fst:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 28
    .line 29
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "value"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Pair;->snd:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lorg/openjdk/tools/javac/code/Attribute;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lorg/openjdk/tools/javac/code/Attribute;->accept(Lorg/openjdk/tools/javac/code/Attribute$Visitor;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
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
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Attribute;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;->f:Lorg/openjdk/tools/javac/code/Symtab;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Attribute$Constant;->value:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->get(Ljava/lang/String;)Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/code/Lint$AugmentVisitor;->h(Lorg/openjdk/tools/javac/code/Lint$LintCategory;)V

    .line 24
    .line 25
    .line 26
    :cond_1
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
