.class public final Lcom/squareup/javapoet/TypeSpec$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/javapoet/TypeSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final alwaysQualifiedNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final annotations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/javapoet/AnnotationSpec;",
            ">;"
        }
    .end annotation
.end field

.field private final anonymousTypeArguments:Lcom/squareup/javapoet/CodeBlock;

.field public final enumConstants:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/squareup/javapoet/TypeSpec;",
            ">;"
        }
    .end annotation
.end field

.field public final fieldSpecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/javapoet/FieldSpec;",
            ">;"
        }
    .end annotation
.end field

.field private final initializerBlock:Lcom/squareup/javapoet/CodeBlock$Builder;

.field private final javadoc:Lcom/squareup/javapoet/CodeBlock$Builder;

.field private final kind:Lcom/squareup/javapoet/TypeSpec$Kind;

.field public final methodSpecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/javapoet/MethodSpec;",
            ">;"
        }
    .end annotation
.end field

.field public final modifiers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/lang/model/element/Modifier;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;

.field public final originatingElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/lang/model/element/Element;",
            ">;"
        }
    .end annotation
.end field

.field private final staticBlock:Lcom/squareup/javapoet/CodeBlock$Builder;

.field private superclass:Lcom/squareup/javapoet/TypeName;

.field public final superinterfaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/javapoet/TypeName;",
            ">;"
        }
    .end annotation
.end field

.field public final typeSpecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/javapoet/TypeSpec;",
            ">;"
        }
    .end annotation
.end field

.field public final typeVariables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/javapoet/TypeVariableName;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/squareup/javapoet/TypeSpec$Kind;Ljava/lang/String;Lcom/squareup/javapoet/CodeBlock;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/squareup/javapoet/CodeBlock;->builder()Lcom/squareup/javapoet/CodeBlock$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->javadoc:Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 4
    sget-object v0, Lcom/squareup/javapoet/ClassName;->OBJECT:Lcom/squareup/javapoet/ClassName;

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->superclass:Lcom/squareup/javapoet/TypeName;

    .line 5
    invoke-static {}, Lcom/squareup/javapoet/CodeBlock;->builder()Lcom/squareup/javapoet/CodeBlock$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->staticBlock:Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 6
    invoke-static {}, Lcom/squareup/javapoet/CodeBlock;->builder()Lcom/squareup/javapoet/CodeBlock$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->initializerBlock:Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->enumConstants:Ljava/util/Map;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->annotations:Ljava/util/List;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->modifiers:Ljava/util/List;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->typeVariables:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->superinterfaces:Ljava/util/List;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->fieldSpecs:Ljava/util/List;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->methodSpecs:Ljava/util/List;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->typeSpecs:Ljava/util/List;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->originatingElements:Ljava/util/List;

    .line 16
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->alwaysQualifiedNames:Ljava/util/Set;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 17
    invoke-static {p2}, Ljavax/lang/model/SourceVersion;->isName(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v0

    :goto_2
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v1

    const-string v1, "not a valid name: %s"

    invoke-static {v2, v1, v0}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iput-object p1, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 19
    iput-object p2, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->name:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->anonymousTypeArguments:Lcom/squareup/javapoet/CodeBlock;

    return-void
.end method

.method synthetic constructor <init>(Lcom/squareup/javapoet/TypeSpec$Kind;Ljava/lang/String;Lcom/squareup/javapoet/CodeBlock;Lcom/squareup/javapoet/TypeSpec$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/squareup/javapoet/TypeSpec$Builder;-><init>(Lcom/squareup/javapoet/TypeSpec$Kind;Ljava/lang/String;Lcom/squareup/javapoet/CodeBlock;)V

    return-void
.end method

.method static synthetic access$000(Lcom/squareup/javapoet/TypeSpec$Builder;)Lcom/squareup/javapoet/TypeSpec$Kind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/squareup/javapoet/TypeSpec$Builder;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/squareup/javapoet/TypeSpec$Builder;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->anonymousTypeArguments:Lcom/squareup/javapoet/CodeBlock;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/squareup/javapoet/TypeSpec$Builder;)Lcom/squareup/javapoet/CodeBlock$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->javadoc:Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/squareup/javapoet/TypeSpec$Builder;)Lcom/squareup/javapoet/TypeName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->superclass:Lcom/squareup/javapoet/TypeName;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/squareup/javapoet/TypeSpec$Builder;Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->superclass:Lcom/squareup/javapoet/TypeName;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/squareup/javapoet/TypeSpec$Builder;)Lcom/squareup/javapoet/CodeBlock$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->staticBlock:Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/squareup/javapoet/TypeSpec$Builder;)Lcom/squareup/javapoet/CodeBlock$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->initializerBlock:Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method private getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Class;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method


# virtual methods
.method public addAnnotation(Lcom/squareup/javapoet/AnnotationSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "annotationSpec == null"

    invoke-static {p1, v1, v0}, Lcom/squareup/javapoet/Util;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->annotations:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addAnnotation(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {p1}, Lcom/squareup/javapoet/AnnotationSpec;->builder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/AnnotationSpec$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/squareup/javapoet/AnnotationSpec$Builder;->build()Lcom/squareup/javapoet/AnnotationSpec;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/AnnotationSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addAnnotation(Ljava/lang/Class;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/squareup/javapoet/TypeSpec$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {p1}, Lcom/squareup/javapoet/ClassName;->get(Ljava/lang/Class;)Lcom/squareup/javapoet/ClassName;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addAnnotation(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addAnnotations(Ljava/lang/Iterable;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/squareup/javapoet/AnnotationSpec;",
            ">;)",
            "Lcom/squareup/javapoet/TypeSpec$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_1

    .line 6
    :cond_1
    move v1, v0

    .line 7
    :goto_1
    const-string v2, "annotationSpecs == null"

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/squareup/javapoet/AnnotationSpec;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->annotations:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    return-object p0
.end method

.method public addEnumConstant(Ljava/lang/String;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/squareup/javapoet/TypeSpec;->anonymousClassBuilder(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->build()Lcom/squareup/javapoet/TypeSpec;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->addEnumConstant(Ljava/lang/String;Lcom/squareup/javapoet/TypeSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addEnumConstant(Ljava/lang/String;Lcom/squareup/javapoet/TypeSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->enumConstants:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public addField(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->fieldSpecs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public varargs addField(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1, p2, p3}, Lcom/squareup/javapoet/FieldSpec;->builder(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/FieldSpec$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/squareup/javapoet/FieldSpec$Builder;->build()Lcom/squareup/javapoet/FieldSpec;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addField(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public varargs addField(Ljava/lang/reflect/Type;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {p1}, Lcom/squareup/javapoet/TypeName;->get(Ljava/lang/reflect/Type;)Lcom/squareup/javapoet/TypeName;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/squareup/javapoet/TypeSpec$Builder;->addField(Lcom/squareup/javapoet/TypeName;Ljava/lang/String;[Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addFields(Ljava/lang/Iterable;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/squareup/javapoet/FieldSpec;",
            ">;)",
            "Lcom/squareup/javapoet/TypeSpec$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_1

    .line 6
    :cond_1
    move v1, v0

    .line 7
    :goto_1
    const-string v2, "fieldSpecs == null"

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/squareup/javapoet/FieldSpec;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->addField(Lcom/squareup/javapoet/FieldSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    return-object p0
.end method

.method public addInitializerBlock(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 2
    .line 3
    sget-object v1, Lcom/squareup/javapoet/TypeSpec$Kind;->CLASS:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    sget-object v1, Lcom/squareup/javapoet/TypeSpec$Kind;->ENUM:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " can\'t have initializer blocks"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->initializerBlock:Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 38
    .line 39
    const-string/jumbo v1, "{\n"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    new-array v3, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v3}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/squareup/javapoet/CodeBlock$Builder;->indent()Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/squareup/javapoet/CodeBlock$Builder;->unindent()Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "}\n"

    .line 62
    .line 63
    .line 64
    new-array v1, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public addJavadoc(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->javadoc:Lcom/squareup/javapoet/CodeBlock$Builder;

    invoke-virtual {v0, p1}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock$Builder;

    return-object p0
.end method

.method public varargs addJavadoc(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->javadoc:Lcom/squareup/javapoet/CodeBlock$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    return-object p0
.end method

.method public addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->methodSpecs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addMethods(Ljava/lang/Iterable;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/squareup/javapoet/MethodSpec;",
            ">;)",
            "Lcom/squareup/javapoet/TypeSpec$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_1

    .line 6
    :cond_1
    move v1, v0

    .line 7
    :goto_1
    const-string v2, "methodSpecs == null"

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/squareup/javapoet/MethodSpec;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    return-object p0
.end method

.method public varargs addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->modifiers:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addOriginatingElement(Ljavax/lang/model/element/Element;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->originatingElements:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addStaticBlock(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->staticBlock:Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "static"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/squareup/javapoet/CodeBlock$Builder;->beginControlFlow(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/squareup/javapoet/CodeBlock$Builder;->endControlFlow()Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public addSuperinterface(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    .line 1
    :goto_1
    const-string/jumbo v2, "superinterface == null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->superinterfaces:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addSuperinterface(Ljava/lang/reflect/Type;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->addSuperinterface(Ljava/lang/reflect/Type;Z)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addSuperinterface(Ljava/lang/reflect/Type;Z)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {p1}, Lcom/squareup/javapoet/TypeName;->get(Ljava/lang/reflect/Type;)Lcom/squareup/javapoet/TypeName;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->addSuperinterface(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    if-eqz p2, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->avoidClashesWithNestedClasses(Ljava/lang/Class;)Lcom/squareup/javapoet/TypeSpec$Builder;

    :cond_1
    return-object p0
.end method

.method public addSuperinterface(Ljavax/lang/model/type/TypeMirror;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->addSuperinterface(Ljavax/lang/model/type/TypeMirror;Z)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addSuperinterface(Ljavax/lang/model/type/TypeMirror;Z)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-static {p1}, Lcom/squareup/javapoet/TypeName;->get(Ljavax/lang/model/type/TypeMirror;)Lcom/squareup/javapoet/TypeName;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->addSuperinterface(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    if-eqz p2, :cond_1

    .line 9
    instance-of p2, p1, Ljavax/lang/model/type/DeclaredType;

    if-eqz p2, :cond_1

    .line 10
    check-cast p1, Ljavax/lang/model/type/DeclaredType;

    .line 11
    invoke-interface {p1}, Ljavax/lang/model/type/DeclaredType;->asElement()Ljavax/lang/model/element/Element;

    move-result-object p1

    check-cast p1, Ljavax/lang/model/element/TypeElement;

    .line 12
    invoke-virtual {p0, p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->avoidClashesWithNestedClasses(Ljavax/lang/model/element/TypeElement;)Lcom/squareup/javapoet/TypeSpec$Builder;

    :cond_1
    return-object p0
.end method

.method public addSuperinterfaces(Ljava/lang/Iterable;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/squareup/javapoet/TypeName;",
            ">;)",
            "Lcom/squareup/javapoet/TypeSpec$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_1

    .line 6
    :cond_1
    move v1, v0

    .line 7
    :goto_1
    const-string/jumbo v2, "superinterfaces == null"

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/squareup/javapoet/TypeName;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->addSuperinterface(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    return-object p0
.end method

.method public addType(Lcom/squareup/javapoet/TypeSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->typeSpecs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addTypeVariable(Lcom/squareup/javapoet/TypeVariableName;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->typeVariables:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addTypeVariables(Ljava/lang/Iterable;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/squareup/javapoet/TypeVariableName;",
            ">;)",
            "Lcom/squareup/javapoet/TypeSpec$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_1

    .line 6
    :cond_1
    move v1, v0

    .line 7
    :goto_1
    const-string/jumbo v2, "typeVariables == null"

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/squareup/javapoet/TypeVariableName;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->typeVariables:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    return-object p0
.end method

.method public addTypes(Ljava/lang/Iterable;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/squareup/javapoet/TypeSpec;",
            ">;)",
            "Lcom/squareup/javapoet/TypeSpec$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_1

    .line 6
    :cond_1
    move v1, v0

    .line 7
    :goto_1
    const-string/jumbo v2, "typeSpecs == null"

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/squareup/javapoet/TypeSpec;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->addType(Lcom/squareup/javapoet/TypeSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    return-object p0
.end method

.method public varargs alwaysQualify([Ljava/lang/String;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    move v2, v1

    .line 8
    :goto_1
    const-string/jumbo v3, "simpleNames == null"

    .line 9
    .line 10
    .line 11
    new-array v4, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v2, v3, v4}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    array-length v2, p1

    .line 17
    move v3, v1

    .line 18
    :goto_2
    if-ge v3, v2, :cond_3

    .line 19
    .line 20
    aget-object v4, p1, v3

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    move v5, v0

    .line 25
    goto :goto_3

    .line 26
    :cond_2
    move v5, v1

    .line 27
    :goto_3
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    new-array v7, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v6, v7, v1

    .line 34
    .line 35
    const-string v6, "null entry in simpleNames array: %s"

    .line 36
    .line 37
    invoke-static {v5, v6, v7}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->alwaysQualifiedNames:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    return-object p0
.end method

.method public avoidClashesWithNestedClasses(Ljava/lang/Class;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/squareup/javapoet/TypeSpec$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    .line 13
    :goto_1
    const-string v2, "clazz == null"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v1

    array-length v2, v1

    move v3, v0

    :goto_2
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 15
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/squareup/javapoet/TypeSpec$Builder;->alwaysQualify([Ljava/lang/String;)Lcom/squareup/javapoet/TypeSpec$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 16
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 17
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 18
    invoke-virtual {p0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->avoidClashesWithNestedClasses(Ljava/lang/Class;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 19
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object p1

    array-length v1, p1

    :goto_3
    if-ge v0, v1, :cond_4

    aget-object v2, p1, v0

    .line 20
    invoke-virtual {p0, v2}, Lcom/squareup/javapoet/TypeSpec$Builder;->avoidClashesWithNestedClasses(Ljava/lang/Class;)Lcom/squareup/javapoet/TypeSpec$Builder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    return-object p0
.end method

.method public avoidClashesWithNestedClasses(Ljavax/lang/model/element/TypeElement;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    .line 1
    :goto_1
    const-string/jumbo v2, "typeElement == null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Ljavax/lang/model/element/TypeElement;->getEnclosedElements()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljavax/lang/model/util/ElementFilter;->typesIn(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/lang/model/element/TypeElement;

    .line 3
    invoke-interface {v1}, Ljavax/lang/model/element/TypeElement;->getSimpleName()Ljavax/lang/model/element/Name;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->alwaysQualify([Ljava/lang/String;)Lcom/squareup/javapoet/TypeSpec$Builder;

    goto :goto_2

    .line 4
    :cond_2
    invoke-interface {p1}, Ljavax/lang/model/element/TypeElement;->getSuperclass()Ljavax/lang/model/type/TypeMirror;

    move-result-object v0

    .line 5
    instance-of v1, v0, Ljavax/lang/model/type/NoType;

    if-nez v1, :cond_3

    instance-of v1, v0, Ljavax/lang/model/type/DeclaredType;

    if-eqz v1, :cond_3

    .line 6
    check-cast v0, Ljavax/lang/model/type/DeclaredType;

    invoke-interface {v0}, Ljavax/lang/model/type/DeclaredType;->asElement()Ljavax/lang/model/element/Element;

    move-result-object v0

    check-cast v0, Ljavax/lang/model/element/TypeElement;

    .line 7
    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->avoidClashesWithNestedClasses(Ljavax/lang/model/element/TypeElement;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 8
    :cond_3
    invoke-interface {p1}, Ljavax/lang/model/element/TypeElement;->getInterfaces()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/lang/model/type/TypeMirror;

    .line 9
    instance-of v1, v0, Ljavax/lang/model/type/DeclaredType;

    if-eqz v1, :cond_4

    .line 10
    check-cast v0, Ljavax/lang/model/type/DeclaredType;

    .line 11
    invoke-interface {v0}, Ljavax/lang/model/type/DeclaredType;->asElement()Ljavax/lang/model/element/Element;

    move-result-object v0

    check-cast v0, Ljavax/lang/model/element/TypeElement;

    .line 12
    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->avoidClashesWithNestedClasses(Ljavax/lang/model/element/TypeElement;)Lcom/squareup/javapoet/TypeSpec$Builder;

    goto :goto_3

    :cond_5
    return-object p0
.end method

.method public build()Lcom/squareup/javapoet/TypeSpec;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->annotations:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/squareup/javapoet/AnnotationSpec;

    .line 19
    .line 20
    const-string v3, "annotationSpec == null"

    .line 21
    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v1, v3, v2}, Lcom/squareup/javapoet/Util;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->modifiers:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->anonymousTypeArguments:Lcom/squareup/javapoet/CodeBlock;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v2

    .line 44
    :goto_2
    const-string v3, "forbidden on anonymous types."

    .line 45
    .line 46
    new-array v4, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v0, v3, v4}, Lcom/squareup/javapoet/Util;->checkState(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->modifiers:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljavax/lang/model/element/Modifier;

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    move v3, v1

    .line 72
    goto :goto_4

    .line 73
    :cond_3
    move v3, v2

    .line 74
    :goto_4
    const-string v4, "modifiers contain null"

    .line 75
    .line 76
    new-array v5, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v3, v4, v5}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 83
    .line 84
    sget-object v3, Lcom/squareup/javapoet/TypeSpec$Kind;->ENUM:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 85
    .line 86
    if-ne v0, v3, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->enumConstants:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move v0, v2

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    :goto_5
    move v0, v1

    .line 100
    :goto_6
    iget-object v3, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->name:Ljava/lang/String;

    .line 101
    .line 102
    new-array v4, v1, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v3, v4, v2

    .line 105
    .line 106
    const-string v3, "at least one enum constant is required for %s"

    .line 107
    .line 108
    invoke-static {v0, v3, v4}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->superinterfaces:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_8

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcom/squareup/javapoet/TypeName;

    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    move v3, v1

    .line 132
    goto :goto_8

    .line 133
    :cond_7
    move v3, v2

    .line 134
    :goto_8
    const-string/jumbo v4, "superinterfaces contains null"

    .line 135
    .line 136
    .line 137
    new-array v5, v2, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v3, v4, v5}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_8
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->typeVariables:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_b

    .line 150
    .line 151
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->anonymousTypeArguments:Lcom/squareup/javapoet/CodeBlock;

    .line 152
    .line 153
    if-nez v0, :cond_9

    .line 154
    .line 155
    move v0, v1

    .line 156
    goto :goto_9

    .line 157
    :cond_9
    move v0, v2

    .line 158
    :goto_9
    const-string/jumbo v3, "typevariables are forbidden on anonymous types."

    .line 159
    .line 160
    .line 161
    new-array v4, v2, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v0, v3, v4}, Lcom/squareup/javapoet/Util;->checkState(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->typeVariables:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_b

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lcom/squareup/javapoet/TypeVariableName;

    .line 183
    .line 184
    if-eqz v3, :cond_a

    .line 185
    .line 186
    move v3, v1

    .line 187
    goto :goto_b

    .line 188
    :cond_a
    move v3, v2

    .line 189
    :goto_b
    const-string/jumbo v4, "typeVariables contain null"

    .line 190
    .line 191
    .line 192
    new-array v5, v2, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v3, v4, v5}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_b
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->enumConstants:Ljava/util/Map;

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_e

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/util/Map$Entry;

    .line 219
    .line 220
    iget-object v4, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 221
    .line 222
    sget-object v5, Lcom/squareup/javapoet/TypeSpec$Kind;->ENUM:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 223
    .line 224
    if-ne v4, v5, :cond_c

    .line 225
    .line 226
    move v4, v1

    .line 227
    goto :goto_d

    .line 228
    :cond_c
    move v4, v2

    .line 229
    :goto_d
    iget-object v5, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->name:Ljava/lang/String;

    .line 230
    .line 231
    new-array v6, v1, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v5, v6, v2

    .line 234
    .line 235
    const-string v5, "%s is not enum"

    .line 236
    .line 237
    invoke-static {v4, v5, v6}, Lcom/squareup/javapoet/Util;->checkState(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lcom/squareup/javapoet/TypeSpec;

    .line 245
    .line 246
    iget-object v3, v3, Lcom/squareup/javapoet/TypeSpec;->anonymousTypeArguments:Lcom/squareup/javapoet/CodeBlock;

    .line 247
    .line 248
    if-eqz v3, :cond_d

    .line 249
    .line 250
    move v3, v1

    .line 251
    goto :goto_e

    .line 252
    :cond_d
    move v3, v2

    .line 253
    :goto_e
    const-string v4, "enum constants must have anonymous type arguments"

    .line 254
    .line 255
    new-array v5, v2, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v3, v4, v5}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v3, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->name:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v3}, Ljavax/lang/model/SourceVersion;->isName(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    iget-object v4, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->name:Ljava/lang/String;

    .line 267
    .line 268
    new-array v5, v1, [Ljava/lang/Object;

    .line 269
    .line 270
    aput-object v4, v5, v2

    .line 271
    .line 272
    const-string v4, "not a valid enum constant: %s"

    .line 273
    .line 274
    invoke-static {v3, v4, v5}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_e
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->fieldSpecs:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :cond_f
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    const/4 v4, 0x4

    .line 289
    const/4 v5, 0x3

    .line 290
    const-string v6, "%s %s.%s requires modifiers %s"

    .line 291
    .line 292
    const/4 v7, 0x2

    .line 293
    if-eqz v3, :cond_11

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lcom/squareup/javapoet/FieldSpec;

    .line 300
    .line 301
    iget-object v8, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 302
    .line 303
    sget-object v9, Lcom/squareup/javapoet/TypeSpec$Kind;->INTERFACE:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 304
    .line 305
    if-eq v8, v9, :cond_10

    .line 306
    .line 307
    sget-object v9, Lcom/squareup/javapoet/TypeSpec$Kind;->ANNOTATION:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 308
    .line 309
    if-ne v8, v9, :cond_f

    .line 310
    .line 311
    :cond_10
    iget-object v8, v3, Lcom/squareup/javapoet/FieldSpec;->modifiers:Ljava/util/Set;

    .line 312
    .line 313
    new-array v9, v7, [Ljavax/lang/model/element/Modifier;

    .line 314
    .line 315
    sget-object v10, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 316
    .line 317
    aput-object v10, v9, v2

    .line 318
    .line 319
    sget-object v10, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 320
    .line 321
    aput-object v10, v9, v1

    .line 322
    .line 323
    invoke-static {v8, v9}, Lcom/squareup/javapoet/Util;->requireExactlyOneOf(Ljava/util/Set;[Ljavax/lang/model/element/Modifier;)V

    .line 324
    .line 325
    .line 326
    sget-object v8, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 327
    .line 328
    sget-object v9, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 329
    .line 330
    invoke-static {v8, v9}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    iget-object v9, v3, Lcom/squareup/javapoet/FieldSpec;->modifiers:Ljava/util/Set;

    .line 335
    .line 336
    invoke-interface {v9, v8}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    iget-object v10, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 341
    .line 342
    iget-object v11, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->name:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v3, v3, Lcom/squareup/javapoet/FieldSpec;->name:Ljava/lang/String;

    .line 345
    .line 346
    new-array v4, v4, [Ljava/lang/Object;

    .line 347
    .line 348
    aput-object v10, v4, v2

    .line 349
    .line 350
    aput-object v11, v4, v1

    .line 351
    .line 352
    aput-object v3, v4, v7

    .line 353
    .line 354
    aput-object v8, v4, v5

    .line 355
    .line 356
    invoke-static {v9, v6, v4}, Lcom/squareup/javapoet/Util;->checkState(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_f

    .line 360
    :cond_11
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->methodSpecs:Ljava/util/List;

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :cond_12
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_17

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Lcom/squareup/javapoet/MethodSpec;

    .line 377
    .line 378
    iget-object v8, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 379
    .line 380
    sget-object v9, Lcom/squareup/javapoet/TypeSpec$Kind;->INTERFACE:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 381
    .line 382
    if-ne v8, v9, :cond_13

    .line 383
    .line 384
    iget-object v8, v3, Lcom/squareup/javapoet/MethodSpec;->modifiers:Ljava/util/Set;

    .line 385
    .line 386
    new-array v10, v5, [Ljavax/lang/model/element/Modifier;

    .line 387
    .line 388
    sget-object v11, Ljavax/lang/model/element/Modifier;->ABSTRACT:Ljavax/lang/model/element/Modifier;

    .line 389
    .line 390
    aput-object v11, v10, v2

    .line 391
    .line 392
    sget-object v11, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 393
    .line 394
    aput-object v11, v10, v1

    .line 395
    .line 396
    sget-object v11, Ljavax/lang/model/element/Modifier;->DEFAULT:Ljavax/lang/model/element/Modifier;

    .line 397
    .line 398
    aput-object v11, v10, v7

    .line 399
    .line 400
    invoke-static {v8, v10}, Lcom/squareup/javapoet/Util;->requireExactlyOneOf(Ljava/util/Set;[Ljavax/lang/model/element/Modifier;)V

    .line 401
    .line 402
    .line 403
    iget-object v8, v3, Lcom/squareup/javapoet/MethodSpec;->modifiers:Ljava/util/Set;

    .line 404
    .line 405
    new-array v10, v7, [Ljavax/lang/model/element/Modifier;

    .line 406
    .line 407
    sget-object v11, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 408
    .line 409
    aput-object v11, v10, v2

    .line 410
    .line 411
    sget-object v11, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 412
    .line 413
    aput-object v11, v10, v1

    .line 414
    .line 415
    invoke-static {v8, v10}, Lcom/squareup/javapoet/Util;->requireExactlyOneOf(Ljava/util/Set;[Ljavax/lang/model/element/Modifier;)V

    .line 416
    .line 417
    .line 418
    goto :goto_11

    .line 419
    :cond_13
    sget-object v10, Lcom/squareup/javapoet/TypeSpec$Kind;->ANNOTATION:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 420
    .line 421
    if-ne v8, v10, :cond_14

    .line 422
    .line 423
    iget-object v10, v3, Lcom/squareup/javapoet/MethodSpec;->modifiers:Ljava/util/Set;

    .line 424
    .line 425
    invoke-static {v8}, Lcom/squareup/javapoet/TypeSpec$Kind;->access$1000(Lcom/squareup/javapoet/TypeSpec$Kind;)Ljava/util/Set;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-interface {v10, v8}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    iget-object v10, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 434
    .line 435
    iget-object v11, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->name:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v12, v3, Lcom/squareup/javapoet/MethodSpec;->name:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v10}, Lcom/squareup/javapoet/TypeSpec$Kind;->access$1000(Lcom/squareup/javapoet/TypeSpec$Kind;)Ljava/util/Set;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    new-array v14, v4, [Ljava/lang/Object;

    .line 444
    .line 445
    aput-object v10, v14, v2

    .line 446
    .line 447
    aput-object v11, v14, v1

    .line 448
    .line 449
    aput-object v12, v14, v7

    .line 450
    .line 451
    aput-object v13, v14, v5

    .line 452
    .line 453
    invoke-static {v8, v6, v14}, Lcom/squareup/javapoet/Util;->checkState(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_14
    :goto_11
    iget-object v8, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 457
    .line 458
    sget-object v10, Lcom/squareup/javapoet/TypeSpec$Kind;->ANNOTATION:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 459
    .line 460
    if-eq v8, v10, :cond_16

    .line 461
    .line 462
    iget-object v10, v3, Lcom/squareup/javapoet/MethodSpec;->defaultValue:Lcom/squareup/javapoet/CodeBlock;

    .line 463
    .line 464
    if-nez v10, :cond_15

    .line 465
    .line 466
    move v10, v1

    .line 467
    goto :goto_12

    .line 468
    :cond_15
    move v10, v2

    .line 469
    :goto_12
    iget-object v11, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->name:Ljava/lang/String;

    .line 470
    .line 471
    iget-object v12, v3, Lcom/squareup/javapoet/MethodSpec;->name:Ljava/lang/String;

    .line 472
    .line 473
    new-array v13, v5, [Ljava/lang/Object;

    .line 474
    .line 475
    aput-object v8, v13, v2

    .line 476
    .line 477
    aput-object v11, v13, v1

    .line 478
    .line 479
    aput-object v12, v13, v7

    .line 480
    .line 481
    const-string v8, "%s %s.%s cannot have a default value"

    .line 482
    .line 483
    invoke-static {v10, v8, v13}, Lcom/squareup/javapoet/Util;->checkState(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_16
    iget-object v8, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 487
    .line 488
    if-eq v8, v9, :cond_12

    .line 489
    .line 490
    sget-object v8, Ljavax/lang/model/element/Modifier;->DEFAULT:Ljavax/lang/model/element/Modifier;

    .line 491
    .line 492
    invoke-virtual {v3, v8}, Lcom/squareup/javapoet/MethodSpec;->hasModifier(Ljavax/lang/model/element/Modifier;)Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    xor-int/2addr v8, v1

    .line 497
    iget-object v9, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 498
    .line 499
    iget-object v10, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->name:Ljava/lang/String;

    .line 500
    .line 501
    iget-object v3, v3, Lcom/squareup/javapoet/MethodSpec;->name:Ljava/lang/String;

    .line 502
    .line 503
    new-array v11, v5, [Ljava/lang/Object;

    .line 504
    .line 505
    aput-object v9, v11, v2

    .line 506
    .line 507
    aput-object v10, v11, v1

    .line 508
    .line 509
    aput-object v3, v11, v7

    .line 510
    .line 511
    const-string v3, "%s %s.%s cannot be default"

    .line 512
    .line 513
    invoke-static {v8, v3, v11}, Lcom/squareup/javapoet/Util;->checkState(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_10

    .line 517
    .line 518
    :cond_17
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->typeSpecs:Ljava/util/List;

    .line 519
    .line 520
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-eqz v3, :cond_18

    .line 529
    .line 530
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    check-cast v3, Lcom/squareup/javapoet/TypeSpec;

    .line 535
    .line 536
    iget-object v8, v3, Lcom/squareup/javapoet/TypeSpec;->modifiers:Ljava/util/Set;

    .line 537
    .line 538
    iget-object v9, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 539
    .line 540
    invoke-static {v9}, Lcom/squareup/javapoet/TypeSpec$Kind;->access$1100(Lcom/squareup/javapoet/TypeSpec$Kind;)Ljava/util/Set;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    invoke-interface {v8, v9}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    iget-object v9, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 549
    .line 550
    iget-object v10, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->name:Ljava/lang/String;

    .line 551
    .line 552
    iget-object v3, v3, Lcom/squareup/javapoet/TypeSpec;->name:Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {v9}, Lcom/squareup/javapoet/TypeSpec$Kind;->access$1100(Lcom/squareup/javapoet/TypeSpec$Kind;)Ljava/util/Set;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    new-array v12, v4, [Ljava/lang/Object;

    .line 559
    .line 560
    aput-object v9, v12, v2

    .line 561
    .line 562
    aput-object v10, v12, v1

    .line 563
    .line 564
    aput-object v3, v12, v7

    .line 565
    .line 566
    aput-object v11, v12, v5

    .line 567
    .line 568
    invoke-static {v8, v6, v12}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    goto :goto_13

    .line 572
    :cond_18
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->modifiers:Ljava/util/List;

    .line 573
    .line 574
    sget-object v3, Ljavax/lang/model/element/Modifier;->ABSTRACT:Ljavax/lang/model/element/Modifier;

    .line 575
    .line 576
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-nez v0, :cond_1a

    .line 581
    .line 582
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 583
    .line 584
    sget-object v3, Lcom/squareup/javapoet/TypeSpec$Kind;->CLASS:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 585
    .line 586
    if-eq v0, v3, :cond_19

    .line 587
    .line 588
    goto :goto_14

    .line 589
    :cond_19
    move v0, v2

    .line 590
    goto :goto_15

    .line 591
    :cond_1a
    :goto_14
    move v0, v1

    .line 592
    :goto_15
    iget-object v3, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->methodSpecs:Ljava/util/List;

    .line 593
    .line 594
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-eqz v4, :cond_1d

    .line 603
    .line 604
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Lcom/squareup/javapoet/MethodSpec;

    .line 609
    .line 610
    if-nez v0, :cond_1c

    .line 611
    .line 612
    sget-object v5, Ljavax/lang/model/element/Modifier;->ABSTRACT:Ljavax/lang/model/element/Modifier;

    .line 613
    .line 614
    invoke-virtual {v4, v5}, Lcom/squareup/javapoet/MethodSpec;->hasModifier(Ljavax/lang/model/element/Modifier;)Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-nez v5, :cond_1b

    .line 619
    .line 620
    goto :goto_17

    .line 621
    :cond_1b
    move v5, v2

    .line 622
    goto :goto_18

    .line 623
    :cond_1c
    :goto_17
    move v5, v1

    .line 624
    :goto_18
    iget-object v6, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->name:Ljava/lang/String;

    .line 625
    .line 626
    iget-object v4, v4, Lcom/squareup/javapoet/MethodSpec;->name:Ljava/lang/String;

    .line 627
    .line 628
    new-array v8, v7, [Ljava/lang/Object;

    .line 629
    .line 630
    aput-object v6, v8, v2

    .line 631
    .line 632
    aput-object v4, v8, v1

    .line 633
    .line 634
    const-string v4, "non-abstract type %s cannot declare abstract method %s"

    .line 635
    .line 636
    invoke-static {v5, v4, v8}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    goto :goto_16

    .line 640
    :cond_1d
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->superclass:Lcom/squareup/javapoet/TypeName;

    .line 641
    .line 642
    sget-object v3, Lcom/squareup/javapoet/ClassName;->OBJECT:Lcom/squareup/javapoet/ClassName;

    .line 643
    .line 644
    invoke-virtual {v0, v3}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    xor-int/2addr v0, v1

    .line 649
    iget-object v3, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->superinterfaces:Ljava/util/List;

    .line 650
    .line 651
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    add-int/2addr v0, v3

    .line 656
    iget-object v3, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->anonymousTypeArguments:Lcom/squareup/javapoet/CodeBlock;

    .line 657
    .line 658
    if-eqz v3, :cond_1f

    .line 659
    .line 660
    if-gt v0, v1, :cond_1e

    .line 661
    .line 662
    goto :goto_19

    .line 663
    :cond_1e
    move v1, v2

    .line 664
    :cond_1f
    :goto_19
    const-string v0, "anonymous type has too many supertypes"

    .line 665
    .line 666
    new-array v2, v2, [Ljava/lang/Object;

    .line 667
    .line 668
    invoke-static {v1, v0, v2}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    new-instance v0, Lcom/squareup/javapoet/TypeSpec;

    .line 672
    .line 673
    const/4 v1, 0x0

    .line 674
    invoke-direct {v0, p0, v1}, Lcom/squareup/javapoet/TypeSpec;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;Lcom/squareup/javapoet/TypeSpec$1;)V

    .line 675
    .line 676
    .line 677
    return-object v0
.end method

.method public superclass(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    sget-object v1, Lcom/squareup/javapoet/TypeSpec$Kind;->CLASS:Lcom/squareup/javapoet/TypeSpec$Kind;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "only classes have super classes, not "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/squareup/javapoet/Util;->checkState(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->superclass:Lcom/squareup/javapoet/TypeName;

    sget-object v1, Lcom/squareup/javapoet/ClassName;->OBJECT:Lcom/squareup/javapoet/ClassName;

    if-ne v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "superclass already set to "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->superclass:Lcom/squareup/javapoet/TypeName;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/squareup/javapoet/Util;->checkState(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/squareup/javapoet/TypeName;->isPrimitive()Z

    move-result v0

    xor-int/2addr v0, v2

    const-string/jumbo v1, "superclass may not be a primitive"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lcom/squareup/javapoet/TypeSpec$Builder;->superclass:Lcom/squareup/javapoet/TypeName;

    return-object p0
.end method

.method public superclass(Ljava/lang/reflect/Type;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->superclass(Ljava/lang/reflect/Type;Z)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public superclass(Ljava/lang/reflect/Type;Z)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-static {p1}, Lcom/squareup/javapoet/TypeName;->get(Ljava/lang/reflect/Type;)Lcom/squareup/javapoet/TypeName;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->superclass(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    if-eqz p2, :cond_1

    .line 7
    invoke-direct {p0, p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0, p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->avoidClashesWithNestedClasses(Ljava/lang/Class;)Lcom/squareup/javapoet/TypeSpec$Builder;

    :cond_1
    return-object p0
.end method

.method public superclass(Ljavax/lang/model/type/TypeMirror;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->superclass(Ljavax/lang/model/type/TypeMirror;Z)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object p1

    return-object p1
.end method

.method public superclass(Ljavax/lang/model/type/TypeMirror;Z)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-static {p1}, Lcom/squareup/javapoet/TypeName;->get(Ljavax/lang/model/type/TypeMirror;)Lcom/squareup/javapoet/TypeName;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->superclass(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    if-eqz p2, :cond_1

    .line 11
    instance-of p2, p1, Ljavax/lang/model/type/DeclaredType;

    if-eqz p2, :cond_1

    .line 12
    check-cast p1, Ljavax/lang/model/type/DeclaredType;

    .line 13
    invoke-interface {p1}, Ljavax/lang/model/type/DeclaredType;->asElement()Ljavax/lang/model/element/Element;

    move-result-object p1

    check-cast p1, Ljavax/lang/model/element/TypeElement;

    .line 14
    invoke-virtual {p0, p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->avoidClashesWithNestedClasses(Ljavax/lang/model/element/TypeElement;)Lcom/squareup/javapoet/TypeSpec$Builder;

    :cond_1
    return-object p0
.end method
