.class Lorg/openjdk/tools/javac/comp/DeferredAttr$b;
.super Lorg/openjdk/tools/javac/tree/TreeCopier;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/DeferredAttr;-><init>(Lorg/openjdk/tools/javac/util/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/tree/TreeCopier<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/comp/DeferredAttr;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/tree/TreeMaker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$b;->b:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/tree/TreeCopier;-><init>(Lorg/openjdk/tools/javac/tree/TreeMaker;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/openjdk/source/tree/MemberReferenceTree;Ljava/lang/Void;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object v6, p1

    .line 2
    check-cast v6, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 3
    .line 4
    iget-object p1, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/tree/TreeCopier;->copy(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-object v4, p1

    .line 11
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    iget-object p1, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/tree/TreeCopier;->copy(Lorg/openjdk/tools/javac/util/List;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$b$a;

    .line 20
    .line 21
    iget-object v2, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->mode:Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    .line 22
    .line 23
    iget-object v3, v6, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/DeferredAttr$b$a;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr$b;Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;)V

    .line 27
    .line 28
    .line 29
    iget p1, v6, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 30
    .line 31
    iput p1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 32
    .line 33
    return-object v0
.end method

.method public b(Lorg/openjdk/source/tree/NewClassTree;Ljava/lang/Void;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;

    .line 3
    .line 4
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->isDiamond(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/tree/TreeCopier;->copy(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 18
    .line 19
    iget-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/tree/TreeCopier;->copy(Lorg/openjdk/tools/javac/util/List;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/tree/TreeCopier;->copy(Lorg/openjdk/tools/javac/tree/JCTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 33
    .line 34
    iget-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/tree/TreeCopier;->copy(Lorg/openjdk/tools/javac/util/List;Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$b;->b:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 41
    .line 42
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr;->j:Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 43
    .line 44
    iget p2, v0, Lorg/openjdk/tools/javac/tree/JCTree;->pos:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/tree/TreeMaker;->at(I)Lorg/openjdk/tools/javac/tree/TreeMaker;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/javac/tree/TreeMaker;->NewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    invoke-super {p0, p1, p2}, Lorg/openjdk/tools/javac/tree/TreeCopier;->visitNewClass(Lorg/openjdk/source/tree/NewClassTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public bridge synthetic visitMemberReference(Lorg/openjdk/source/tree/MemberReferenceTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$b;->a(Lorg/openjdk/source/tree/MemberReferenceTree;Ljava/lang/Void;)Lorg/openjdk/tools/javac/tree/JCTree;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic visitMemberReference(Lorg/openjdk/source/tree/MemberReferenceTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$b;->a(Lorg/openjdk/source/tree/MemberReferenceTree;Ljava/lang/Void;)Lorg/openjdk/tools/javac/tree/JCTree;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic visitNewClass(Lorg/openjdk/source/tree/NewClassTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$b;->b(Lorg/openjdk/source/tree/NewClassTree;Ljava/lang/Void;)Lorg/openjdk/tools/javac/tree/JCTree;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic visitNewClass(Lorg/openjdk/source/tree/NewClassTree;Ljava/lang/Object;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$b;->b(Lorg/openjdk/source/tree/NewClassTree;Ljava/lang/Void;)Lorg/openjdk/tools/javac/tree/JCTree;

    move-result-object p1

    return-object p1
.end method
