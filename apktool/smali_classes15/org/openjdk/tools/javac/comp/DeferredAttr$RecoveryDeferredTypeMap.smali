.class public Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap;
.super Lorg/openjdk/tools/javac/comp/DeferredAttr$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/DeferredAttr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecoveryDeferredTypeMap"
.end annotation


# instance fields
.field final synthetic c:Lorg/openjdk/tools/javac/comp/DeferredAttr;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    sget-object p4, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->BOX:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 7
    .line 8
    :goto_1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/comp/DeferredAttr$k;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private c(Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;)Lorg/openjdk/tools/javac/code/Type;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap$a;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/DeferredAttr;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$k;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, v2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap$a;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap;Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->f(Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/code/Types$MapVisitor;->visit(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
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
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$k;->typeOf(Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;)Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/code/Type;->noType:Lorg/openjdk/tools/javac/code/Type$JCNoType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/DeferredAttr$RecoveryDeferredTypeMap;->c(Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;)Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_1
    return-object v0
.end method

.method public bridge synthetic visitType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Void;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$k;->visitType(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Void;)Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
