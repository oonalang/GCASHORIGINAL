.class Lorg/openjdk/tools/javac/comp/DeferredAttr$k;
.super Lorg/openjdk/tools/javac/code/Type$StructuralTypeMapping;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/DeferredAttr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/code/Type$StructuralTypeMapping<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

.field final synthetic b:Lorg/openjdk/tools/javac/comp/DeferredAttr;


# direct methods
.method protected constructor <init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$k;->b:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/code/Type$StructuralTypeMapping;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 7
    .line 8
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr;->f:Lorg/openjdk/tools/javac/comp/Infer;

    .line 9
    .line 10
    iget-object v5, v1, Lorg/openjdk/tools/javac/comp/Infer;->n:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 11
    .line 12
    iget-object v6, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr;->t:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 13
    .line 14
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr;->m:Lorg/openjdk/tools/javac/code/Types;

    .line 15
    .line 16
    iget-object v7, v1, Lorg/openjdk/tools/javac/code/Types;->noWarnings:Lorg/openjdk/tools/javac/util/Warner;

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v3, p3

    .line 21
    move-object v4, p4

    .line 22
    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/Warner;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$k;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method protected typeOf(Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;)Lorg/openjdk/tools/javac/code/Type;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$f;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$k;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 6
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
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lorg/openjdk/tools/javac/util/Assert;->error()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->tree:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 25
    .line 26
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    sget-object p1, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 31
    .line 32
    :cond_2
    return-object p1

    .line 33
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$k;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 34
    .line 35
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 36
    .line 37
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->c:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->j(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public bridge synthetic visitType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$k;->visitType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Void;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic visitType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$k;->visitType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Void;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    return-object p1
.end method

.method public visitType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Void;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object p2, Lorg/openjdk/tools/javac/code/TypeTag;->DEFERRED:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    .line 4
    invoke-super {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Types$MapVisitor;->visitType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    check-cast p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;

    .line 6
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$k;->typeOf(Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    return-object p1
.end method
