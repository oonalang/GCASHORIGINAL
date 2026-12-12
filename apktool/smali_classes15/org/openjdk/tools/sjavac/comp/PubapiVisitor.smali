.class public Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;
.super Lorg/openjdk/javax/lang/model/util/ElementScanner9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/javax/lang/model/util/ElementScanner9<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lorg/openjdk/tools/sjavac/pubapi/PubApi;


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
    invoke-direct {p0}, Lorg/openjdk/javax/lang/model/util/ElementScanner9;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/sjavac/pubapi/PubApi;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/openjdk/tools/sjavac/pubapi/PubApi;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->a:Lorg/openjdk/tools/sjavac/pubapi/PubApi;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;Lorg/openjdk/javax/lang/model/element/TypeParameterElement;)Lorg/openjdk/tools/sjavac/pubapi/PubApiTypeParam;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/sjavac/pubapi/PubApiTypeParam;

    .line 5
    .line 6
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getSimpleName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/TypeParameterElement;->getBounds()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->e(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, v1, p0}, Lorg/openjdk/tools/sjavac/pubapi/PubApiTypeParam;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static synthetic b(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static c(I)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p0, v0, v1

    .line 10
    .line 11
    const-string p0, "\\u%04x"

    .line 12
    .line 13
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private d(Lorg/openjdk/javax/lang/model/element/ExecutableElement;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/javax/lang/model/element/ExecutableElement;",
            ")",
            "Ljava/util/List<",
            "Lorg/openjdk/javax/lang/model/type/TypeMirror;",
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
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getParameters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lorg/openjdk/tools/sjavac/comp/e;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/openjdk/tools/sjavac/comp/e;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/List;

    .line 27
    .line 28
    return-object p1
.end method

.method private e(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/javax/lang/model/type/TypeMirror;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;",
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
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lorg/openjdk/tools/sjavac/comp/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/openjdk/tools/sjavac/comp/d;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    return-object p1
.end method

.method private f(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/TypeParameterElement;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/openjdk/tools/sjavac/pubapi/PubApiTypeParam;",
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
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lorg/openjdk/tools/sjavac/comp/f;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/openjdk/tools/sjavac/comp/f;-><init>(Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    return-object p1
.end method

.method private g(Lorg/openjdk/javax/lang/model/element/TypeElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/TypeElement;->getQualifiedName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private h(Lorg/openjdk/javax/lang/model/element/Element;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getModifiers()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lorg/openjdk/javax/lang/model/element/Modifier;->PRIVATE:Lorg/openjdk/javax/lang/model/element/Modifier;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    return p1
.end method


# virtual methods
.method public getCollectedPubApi()Lorg/openjdk/tools/sjavac/pubapi/PubApi;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->a:Lorg/openjdk/tools/sjavac/pubapi/PubApi;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic visitExecutable(Lorg/openjdk/javax/lang/model/element/ExecutableElement;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->visitExecutable(Lorg/openjdk/javax/lang/model/element/ExecutableElement;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitExecutable(Lorg/openjdk/javax/lang/model/element/ExecutableElement;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->h(Lorg/openjdk/javax/lang/model/element/Element;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    new-instance v0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;

    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getModifiers()Ljava/util/Set;

    move-result-object v1

    .line 4
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getTypeParameters()Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2}, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 5
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getReturnType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    move-result-object p2

    invoke-static {p2}, Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;->fromType(Lorg/openjdk/javax/lang/model/type/TypeMirror;)Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;

    move-result-object v3

    .line 6
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getSimpleName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-direct {p0, p1}, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->d(Lorg/openjdk/javax/lang/model/element/ExecutableElement;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2}, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 8
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getThrownTypes()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;-><init>(Ljava/util/Set;Ljava/util/List;Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 9
    iget-object p1, p0, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->a:Lorg/openjdk/tools/sjavac/pubapi/PubApi;

    iget-object p1, p1, Lorg/openjdk/tools/sjavac/pubapi/PubApi;->methods:Ljava/util/Map;

    invoke-virtual {v0}, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->asSignatureString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic visitType(Lorg/openjdk/javax/lang/model/element/TypeElement;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->visitType(Lorg/openjdk/javax/lang/model/element/TypeElement;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitType(Lorg/openjdk/javax/lang/model/element/TypeElement;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->h(Lorg/openjdk/javax/lang/model/element/Element;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->a:Lorg/openjdk/tools/sjavac/pubapi/PubApi;

    .line 4
    new-instance v1, Lorg/openjdk/tools/sjavac/pubapi/PubApi;

    invoke-direct {v1}, Lorg/openjdk/tools/sjavac/pubapi/PubApi;-><init>()V

    iput-object v1, p0, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->a:Lorg/openjdk/tools/sjavac/pubapi/PubApi;

    .line 5
    invoke-super {p0, p1, p2}, Lorg/openjdk/javax/lang/model/util/ElementScanner6;->visitType(Lorg/openjdk/javax/lang/model/element/TypeElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-direct {p0, p1}, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->g(Lorg/openjdk/javax/lang/model/element/TypeElement;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 7
    move-object p2, p1

    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;->flatname:Lorg/openjdk/tools/javac/util/Name;

    invoke-virtual {p2}, Lorg/openjdk/tools/javac/util/Name;->toString()Ljava/lang/String;

    move-result-object p2

    .line 8
    new-instance v1, Lorg/openjdk/tools/sjavac/pubapi/PubType;

    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getModifiers()Ljava/util/Set;

    move-result-object p1

    iget-object v2, p0, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->a:Lorg/openjdk/tools/sjavac/pubapi/PubApi;

    invoke-direct {v1, p1, p2, v2}, Lorg/openjdk/tools/sjavac/pubapi/PubType;-><init>(Ljava/util/Set;Ljava/lang/String;Lorg/openjdk/tools/sjavac/pubapi/PubApi;)V

    .line 9
    iget-object p1, v0, Lorg/openjdk/tools/sjavac/pubapi/PubApi;->types:Ljava/util/Map;

    iget-object p2, v1, Lorg/openjdk/tools/sjavac/pubapi/PubType;->fqName:Ljava/lang/String;

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_1
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->a:Lorg/openjdk/tools/sjavac/pubapi/PubApi;

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic visitVariable(Lorg/openjdk/javax/lang/model/element/VariableElement;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->visitVariable(Lorg/openjdk/javax/lang/model/element/VariableElement;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitVariable(Lorg/openjdk/javax/lang/model/element/VariableElement;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->h(Lorg/openjdk/javax/lang/model/element/Element;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 3
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/VariableElement;->getConstantValue()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 4
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->asType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    move-result-object v1

    invoke-interface {v1}, Lorg/openjdk/javax/lang/model/type/TypeMirror;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "char"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-static {p2}, Lorg/openjdk/tools/sjavac/comp/c;->a(Ljava/lang/String;)Lj$/util/stream/IntStream;

    move-result-object p2

    new-instance v1, Lorg/openjdk/tools/sjavac/comp/g;

    invoke-direct {v1}, Lorg/openjdk/tools/sjavac/comp/g;-><init>()V

    .line 9
    invoke-interface {p2, v1}, Lj$/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;

    move-result-object p2

    const-string v1, ""

    .line 10
    const-string v2, "\""

    invoke-static {v1, v2, v2}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {p2, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p2, v0

    .line 11
    :goto_1
    new-instance v1, Lorg/openjdk/tools/sjavac/pubapi/PubVar;

    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getModifiers()Ljava/util/Set;

    move-result-object v2

    .line 12
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->asType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    move-result-object v3

    invoke-static {v3}, Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;->fromType(Lorg/openjdk/javax/lang/model/type/TypeMirror;)Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;

    move-result-object v3

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1, p2}, Lorg/openjdk/tools/sjavac/pubapi/PubVar;-><init>(Ljava/util/Set;Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lorg/openjdk/tools/sjavac/comp/PubapiVisitor;->a:Lorg/openjdk/tools/sjavac/pubapi/PubApi;

    iget-object p1, p1, Lorg/openjdk/tools/sjavac/pubapi/PubApi;->variables:Ljava/util/Map;

    iget-object p2, v1, Lorg/openjdk/tools/sjavac/pubapi/PubVar;->identifier:Ljava/lang/String;

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0
.end method
