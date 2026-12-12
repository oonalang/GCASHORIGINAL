.class public final Lcom/squareup/javapoet/TypeSpec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/javapoet/TypeSpec$Builder;,
        Lcom/squareup/javapoet/TypeSpec$Kind;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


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

.field public final anonymousTypeArguments:Lcom/squareup/javapoet/CodeBlock;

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

.field public final initializerBlock:Lcom/squareup/javapoet/CodeBlock;

.field public final javadoc:Lcom/squareup/javapoet/CodeBlock;

.field public final kind:Lcom/squareup/javapoet/TypeSpec$Kind;

.field public final methodSpecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/javapoet/MethodSpec;",
            ">;"
        }
    .end annotation
.end field

.field public final modifiers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljavax/lang/model/element/Modifier;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;

.field final nestedTypesSimpleNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final originatingElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/lang/model/element/Element;",
            ">;"
        }
    .end annotation
.end field

.field public final staticBlock:Lcom/squareup/javapoet/CodeBlock;

.field public final superclass:Lcom/squareup/javapoet/TypeName;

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
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private constructor <init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->access$000(Lcom/squareup/javapoet/TypeSpec$Builder;)Lcom/squareup/javapoet/TypeSpec$Kind;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 4
    invoke-static {p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->access$100(Lcom/squareup/javapoet/TypeSpec$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->name:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->access$200(Lcom/squareup/javapoet/TypeSpec$Builder;)Lcom/squareup/javapoet/CodeBlock;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->anonymousTypeArguments:Lcom/squareup/javapoet/CodeBlock;

    .line 6
    invoke-static {p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->access$300(Lcom/squareup/javapoet/TypeSpec$Builder;)Lcom/squareup/javapoet/CodeBlock$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/javapoet/CodeBlock$Builder;->build()Lcom/squareup/javapoet/CodeBlock;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->javadoc:Lcom/squareup/javapoet/CodeBlock;

    .line 7
    iget-object v0, p1, Lcom/squareup/javapoet/TypeSpec$Builder;->annotations:Ljava/util/List;

    invoke-static {v0}, Lcom/squareup/javapoet/Util;->immutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->annotations:Ljava/util/List;

    .line 8
    iget-object v0, p1, Lcom/squareup/javapoet/TypeSpec$Builder;->modifiers:Ljava/util/List;

    invoke-static {v0}, Lcom/squareup/javapoet/Util;->immutableSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->modifiers:Ljava/util/Set;

    .line 9
    iget-object v0, p1, Lcom/squareup/javapoet/TypeSpec$Builder;->typeVariables:Ljava/util/List;

    invoke-static {v0}, Lcom/squareup/javapoet/Util;->immutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->typeVariables:Ljava/util/List;

    .line 10
    invoke-static {p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->access$400(Lcom/squareup/javapoet/TypeSpec$Builder;)Lcom/squareup/javapoet/TypeName;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->superclass:Lcom/squareup/javapoet/TypeName;

    .line 11
    iget-object v0, p1, Lcom/squareup/javapoet/TypeSpec$Builder;->superinterfaces:Ljava/util/List;

    invoke-static {v0}, Lcom/squareup/javapoet/Util;->immutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->superinterfaces:Ljava/util/List;

    .line 12
    iget-object v0, p1, Lcom/squareup/javapoet/TypeSpec$Builder;->enumConstants:Ljava/util/Map;

    invoke-static {v0}, Lcom/squareup/javapoet/Util;->immutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->enumConstants:Ljava/util/Map;

    .line 13
    iget-object v0, p1, Lcom/squareup/javapoet/TypeSpec$Builder;->fieldSpecs:Ljava/util/List;

    invoke-static {v0}, Lcom/squareup/javapoet/Util;->immutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->fieldSpecs:Ljava/util/List;

    .line 14
    invoke-static {p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->access$500(Lcom/squareup/javapoet/TypeSpec$Builder;)Lcom/squareup/javapoet/CodeBlock$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/javapoet/CodeBlock$Builder;->build()Lcom/squareup/javapoet/CodeBlock;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->staticBlock:Lcom/squareup/javapoet/CodeBlock;

    .line 15
    invoke-static {p1}, Lcom/squareup/javapoet/TypeSpec$Builder;->access$600(Lcom/squareup/javapoet/TypeSpec$Builder;)Lcom/squareup/javapoet/CodeBlock$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/javapoet/CodeBlock$Builder;->build()Lcom/squareup/javapoet/CodeBlock;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->initializerBlock:Lcom/squareup/javapoet/CodeBlock;

    .line 16
    iget-object v0, p1, Lcom/squareup/javapoet/TypeSpec$Builder;->methodSpecs:Ljava/util/List;

    invoke-static {v0}, Lcom/squareup/javapoet/Util;->immutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->methodSpecs:Ljava/util/List;

    .line 17
    iget-object v0, p1, Lcom/squareup/javapoet/TypeSpec$Builder;->typeSpecs:Ljava/util/List;

    invoke-static {v0}, Lcom/squareup/javapoet/Util;->immutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->typeSpecs:Ljava/util/List;

    .line 18
    iget-object v0, p1, Lcom/squareup/javapoet/TypeSpec$Builder;->alwaysQualifiedNames:Ljava/util/Set;

    invoke-static {v0}, Lcom/squareup/javapoet/Util;->immutableSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->alwaysQualifiedNames:Ljava/util/Set;

    .line 19
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lcom/squareup/javapoet/TypeSpec$Builder;->typeSpecs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->nestedTypesSimpleNames:Ljava/util/Set;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iget-object v1, p1, Lcom/squareup/javapoet/TypeSpec$Builder;->originatingElements:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    iget-object p1, p1, Lcom/squareup/javapoet/TypeSpec$Builder;->typeSpecs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/squareup/javapoet/TypeSpec;

    .line 23
    iget-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->nestedTypesSimpleNames:Ljava/util/Set;

    iget-object v3, v1, Lcom/squareup/javapoet/TypeSpec;->name:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object v1, v1, Lcom/squareup/javapoet/TypeSpec;->originatingElements:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 25
    :cond_1
    invoke-static {v0}, Lcom/squareup/javapoet/Util;->immutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/squareup/javapoet/TypeSpec;->originatingElements:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/squareup/javapoet/TypeSpec$Builder;Lcom/squareup/javapoet/TypeSpec$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/squareup/javapoet/TypeSpec;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    return-void
.end method

.method private constructor <init>(Lcom/squareup/javapoet/TypeSpec;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iget-object v0, p1, Lcom/squareup/javapoet/TypeSpec;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 28
    iget-object v0, p1, Lcom/squareup/javapoet/TypeSpec;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->name:Ljava/lang/String;

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->anonymousTypeArguments:Lcom/squareup/javapoet/CodeBlock;

    .line 30
    iget-object v1, p1, Lcom/squareup/javapoet/TypeSpec;->javadoc:Lcom/squareup/javapoet/CodeBlock;

    iput-object v1, p0, Lcom/squareup/javapoet/TypeSpec;->javadoc:Lcom/squareup/javapoet/CodeBlock;

    .line 31
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lcom/squareup/javapoet/TypeSpec;->annotations:Ljava/util/List;

    .line 32
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->modifiers:Ljava/util/Set;

    .line 33
    iput-object v1, p0, Lcom/squareup/javapoet/TypeSpec;->typeVariables:Ljava/util/List;

    .line 34
    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->superclass:Lcom/squareup/javapoet/TypeName;

    .line 35
    iput-object v1, p0, Lcom/squareup/javapoet/TypeSpec;->superinterfaces:Ljava/util/List;

    .line 36
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->enumConstants:Ljava/util/Map;

    .line 37
    iput-object v1, p0, Lcom/squareup/javapoet/TypeSpec;->fieldSpecs:Ljava/util/List;

    .line 38
    iget-object v0, p1, Lcom/squareup/javapoet/TypeSpec;->staticBlock:Lcom/squareup/javapoet/CodeBlock;

    iput-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->staticBlock:Lcom/squareup/javapoet/CodeBlock;

    .line 39
    iget-object p1, p1, Lcom/squareup/javapoet/TypeSpec;->initializerBlock:Lcom/squareup/javapoet/CodeBlock;

    iput-object p1, p0, Lcom/squareup/javapoet/TypeSpec;->initializerBlock:Lcom/squareup/javapoet/CodeBlock;

    .line 40
    iput-object v1, p0, Lcom/squareup/javapoet/TypeSpec;->methodSpecs:Ljava/util/List;

    .line 41
    iput-object v1, p0, Lcom/squareup/javapoet/TypeSpec;->typeSpecs:Ljava/util/List;

    .line 42
    iput-object v1, p0, Lcom/squareup/javapoet/TypeSpec;->originatingElements:Ljava/util/List;

    .line 43
    iput-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->nestedTypesSimpleNames:Ljava/util/Set;

    .line 44
    iput-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->alwaysQualifiedNames:Ljava/util/Set;

    return-void
.end method

.method public static annotationBuilder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "className == null"

    invoke-static {p0, v1, v0}, Lcom/squareup/javapoet/Util;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/javapoet/ClassName;

    invoke-virtual {p0}, Lcom/squareup/javapoet/ClassName;->simpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/squareup/javapoet/TypeSpec;->annotationBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static annotationBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/squareup/javapoet/TypeSpec$Builder;

    sget-object v1, Lcom/squareup/javapoet/TypeSpec$Kind;->ANNOTATION:Lcom/squareup/javapoet/TypeSpec$Kind;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "name == null"

    invoke-static {p0, v3, v2}, Lcom/squareup/javapoet/Util;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, v2}, Lcom/squareup/javapoet/TypeSpec$Builder;-><init>(Lcom/squareup/javapoet/TypeSpec$Kind;Ljava/lang/String;Lcom/squareup/javapoet/CodeBlock;Lcom/squareup/javapoet/TypeSpec$1;)V

    return-object v0
.end method

.method public static anonymousClassBuilder(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/squareup/javapoet/TypeSpec$Builder;

    sget-object v1, Lcom/squareup/javapoet/TypeSpec$Kind;->CLASS:Lcom/squareup/javapoet/TypeSpec$Kind;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0, v2}, Lcom/squareup/javapoet/TypeSpec$Builder;-><init>(Lcom/squareup/javapoet/TypeSpec$Kind;Ljava/lang/String;Lcom/squareup/javapoet/CodeBlock;Lcom/squareup/javapoet/TypeSpec$1;)V

    return-object v0
.end method

.method public static varargs anonymousClassBuilder(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    move-result-object p0

    invoke-static {p0}, Lcom/squareup/javapoet/TypeSpec;->anonymousClassBuilder(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static classBuilder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "className == null"

    invoke-static {p0, v1, v0}, Lcom/squareup/javapoet/Util;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/javapoet/ClassName;

    invoke-virtual {p0}, Lcom/squareup/javapoet/ClassName;->simpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/squareup/javapoet/TypeSpec;->classBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static classBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/squareup/javapoet/TypeSpec$Builder;

    sget-object v1, Lcom/squareup/javapoet/TypeSpec$Kind;->CLASS:Lcom/squareup/javapoet/TypeSpec$Kind;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "name == null"

    invoke-static {p0, v3, v2}, Lcom/squareup/javapoet/Util;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, v2}, Lcom/squareup/javapoet/TypeSpec$Builder;-><init>(Lcom/squareup/javapoet/TypeSpec$Kind;Ljava/lang/String;Lcom/squareup/javapoet/CodeBlock;Lcom/squareup/javapoet/TypeSpec$1;)V

    return-object v0
.end method

.method public static enumBuilder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "className == null"

    invoke-static {p0, v1, v0}, Lcom/squareup/javapoet/Util;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/javapoet/ClassName;

    invoke-virtual {p0}, Lcom/squareup/javapoet/ClassName;->simpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/squareup/javapoet/TypeSpec;->enumBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static enumBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/squareup/javapoet/TypeSpec$Builder;

    sget-object v1, Lcom/squareup/javapoet/TypeSpec$Kind;->ENUM:Lcom/squareup/javapoet/TypeSpec$Kind;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "name == null"

    invoke-static {p0, v3, v2}, Lcom/squareup/javapoet/Util;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, v2}, Lcom/squareup/javapoet/TypeSpec$Builder;-><init>(Lcom/squareup/javapoet/TypeSpec$Kind;Ljava/lang/String;Lcom/squareup/javapoet/CodeBlock;Lcom/squareup/javapoet/TypeSpec$1;)V

    return-object v0
.end method

.method public static interfaceBuilder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "className == null"

    invoke-static {p0, v1, v0}, Lcom/squareup/javapoet/Util;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/javapoet/ClassName;

    invoke-virtual {p0}, Lcom/squareup/javapoet/ClassName;->simpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/squareup/javapoet/TypeSpec;->interfaceBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/TypeSpec$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static interfaceBuilder(Ljava/lang/String;)Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/squareup/javapoet/TypeSpec$Builder;

    sget-object v1, Lcom/squareup/javapoet/TypeSpec$Kind;->INTERFACE:Lcom/squareup/javapoet/TypeSpec$Kind;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "name == null"

    invoke-static {p0, v3, v2}, Lcom/squareup/javapoet/Util;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, v2}, Lcom/squareup/javapoet/TypeSpec$Builder;-><init>(Lcom/squareup/javapoet/TypeSpec$Kind;Ljava/lang/String;Lcom/squareup/javapoet/CodeBlock;Lcom/squareup/javapoet/TypeSpec$1;)V

    return-object v0
.end method


# virtual methods
.method emit(Lcom/squareup/javapoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/javapoet/CodeWriter;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljavax/lang/model/element/Modifier;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Lcom/squareup/javapoet/CodeWriter;->statementLine:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iput v1, p1, Lcom/squareup/javapoet/CodeWriter;->statementLine:I

    .line 5
    .line 6
    const-string v1, " {\n"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    :try_start_0
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->javadoc:Lcom/squareup/javapoet/CodeBlock;

    .line 13
    .line 14
    invoke-virtual {p1, p3}, Lcom/squareup/javapoet/CodeWriter;->emitJavadoc(Lcom/squareup/javapoet/CodeBlock;)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->annotations:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p1, p3, v3}, Lcom/squareup/javapoet/CodeWriter;->emitAnnotations(Ljava/util/List;Z)V

    .line 20
    .line 21
    .line 22
    const-string p3, "$L"

    .line 23
    .line 24
    new-array v4, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p2, v4, v3

    .line 27
    .line 28
    invoke-virtual {p1, p3, v4}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeWriter;

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->anonymousTypeArguments:Lcom/squareup/javapoet/CodeBlock;

    .line 32
    .line 33
    iget-object p3, p3, Lcom/squareup/javapoet/CodeBlock;->formatParts:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    const-string p3, "("

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->anonymousTypeArguments:Lcom/squareup/javapoet/CodeBlock;

    .line 47
    .line 48
    invoke-virtual {p1, p3}, Lcom/squareup/javapoet/CodeWriter;->emit(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeWriter;

    .line 49
    .line 50
    .line 51
    const-string p3, ")"

    .line 52
    .line 53
    invoke-virtual {p1, p3}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p2

    .line 58
    goto/16 :goto_11

    .line 59
    .line 60
    :cond_1
    :goto_1
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->fieldSpecs:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_2

    .line 67
    .line 68
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->methodSpecs:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_2

    .line 75
    .line 76
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->typeSpecs:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    if-eqz p3, :cond_2

    .line 83
    .line 84
    iput v0, p1, Lcom/squareup/javapoet/CodeWriter;->statementLine:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    :try_start_1
    invoke-virtual {p1, v1}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 88
    .line 89
    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_3
    iget-object v4, p0, Lcom/squareup/javapoet/TypeSpec;->anonymousTypeArguments:Lcom/squareup/javapoet/CodeBlock;

    .line 93
    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->superinterfaces:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-nez p3, :cond_4

    .line 103
    .line 104
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->superinterfaces:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Lcom/squareup/javapoet/TypeName;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->superclass:Lcom/squareup/javapoet/TypeName;

    .line 114
    .line 115
    :goto_2
    const-string v1, "new $T("

    .line 116
    .line 117
    new-array v4, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object p3, v4, v3

    .line 120
    .line 121
    invoke-virtual {p1, v1, v4}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeWriter;

    .line 122
    .line 123
    .line 124
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->anonymousTypeArguments:Lcom/squareup/javapoet/CodeBlock;

    .line 125
    .line 126
    invoke-virtual {p1, p3}, Lcom/squareup/javapoet/CodeWriter;->emit(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeWriter;

    .line 127
    .line 128
    .line 129
    const-string p3, ") {\n"

    .line 130
    .line 131
    invoke-virtual {p1, p3}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 132
    .line 133
    .line 134
    goto/16 :goto_8

    .line 135
    .line 136
    :cond_5
    new-instance v4, Lcom/squareup/javapoet/TypeSpec;

    .line 137
    .line 138
    invoke-direct {v4, p0}, Lcom/squareup/javapoet/TypeSpec;-><init>(Lcom/squareup/javapoet/TypeSpec;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v4}, Lcom/squareup/javapoet/CodeWriter;->pushType(Lcom/squareup/javapoet/TypeSpec;)Lcom/squareup/javapoet/CodeWriter;

    .line 142
    .line 143
    .line 144
    iget-object v4, p0, Lcom/squareup/javapoet/TypeSpec;->javadoc:Lcom/squareup/javapoet/CodeBlock;

    .line 145
    .line 146
    invoke-virtual {p1, v4}, Lcom/squareup/javapoet/CodeWriter;->emitJavadoc(Lcom/squareup/javapoet/CodeBlock;)V

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Lcom/squareup/javapoet/TypeSpec;->annotations:Ljava/util/List;

    .line 150
    .line 151
    invoke-virtual {p1, v4, v3}, Lcom/squareup/javapoet/CodeWriter;->emitAnnotations(Ljava/util/List;Z)V

    .line 152
    .line 153
    .line 154
    iget-object v4, p0, Lcom/squareup/javapoet/TypeSpec;->modifiers:Ljava/util/Set;

    .line 155
    .line 156
    iget-object v5, p0, Lcom/squareup/javapoet/TypeSpec;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 157
    .line 158
    invoke-static {v5}, Lcom/squareup/javapoet/TypeSpec$Kind;->access$800(Lcom/squareup/javapoet/TypeSpec$Kind;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {p3, v5}, Lcom/squareup/javapoet/Util;->union(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {p1, v4, p3}, Lcom/squareup/javapoet/CodeWriter;->emitModifiers(Ljava/util/Set;Ljava/util/Set;)V

    .line 167
    .line 168
    .line 169
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 170
    .line 171
    sget-object v4, Lcom/squareup/javapoet/TypeSpec$Kind;->ANNOTATION:Lcom/squareup/javapoet/TypeSpec$Kind;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    .line 173
    const/4 v5, 0x2

    .line 174
    const-string v6, "$L $L"

    .line 175
    .line 176
    if-ne p3, v4, :cond_6

    .line 177
    .line 178
    :try_start_2
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->name:Ljava/lang/String;

    .line 179
    .line 180
    new-array v4, v5, [Ljava/lang/Object;

    .line 181
    .line 182
    const-string v5, "@interface"

    .line 183
    .line 184
    aput-object v5, v4, v3

    .line 185
    .line 186
    aput-object p3, v4, v2

    .line 187
    .line 188
    invoke-virtual {p1, v6, v4}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeWriter;

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 197
    .line 198
    invoke-virtual {p3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    iget-object v4, p0, Lcom/squareup/javapoet/TypeSpec;->name:Ljava/lang/String;

    .line 203
    .line 204
    new-array v5, v5, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object p3, v5, v3

    .line 207
    .line 208
    aput-object v4, v5, v2

    .line 209
    .line 210
    invoke-virtual {p1, v6, v5}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeWriter;

    .line 211
    .line 212
    .line 213
    :goto_3
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->typeVariables:Ljava/util/List;

    .line 214
    .line 215
    invoke-virtual {p1, p3}, Lcom/squareup/javapoet/CodeWriter;->emitTypeVariables(Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 219
    .line 220
    sget-object v4, Lcom/squareup/javapoet/TypeSpec$Kind;->INTERFACE:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 221
    .line 222
    if-ne p3, v4, :cond_7

    .line 223
    .line 224
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->superinterfaces:Ljava/util/List;

    .line 225
    .line 226
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->superclass:Lcom/squareup/javapoet/TypeName;

    .line 230
    .line 231
    sget-object v4, Lcom/squareup/javapoet/ClassName;->OBJECT:Lcom/squareup/javapoet/ClassName;

    .line 232
    .line 233
    invoke-virtual {p3, v4}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p3

    .line 237
    if-eqz p3, :cond_8

    .line 238
    .line 239
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->superclass:Lcom/squareup/javapoet/TypeName;

    .line 243
    .line 244
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    :goto_4
    iget-object v4, p0, Lcom/squareup/javapoet/TypeSpec;->superinterfaces:Ljava/util/List;

    .line 249
    .line 250
    :goto_5
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    const-string v6, " $T"

    .line 255
    .line 256
    const-string v7, ","

    .line 257
    .line 258
    if-nez v5, :cond_a

    .line 259
    .line 260
    :try_start_3
    const-string v5, " extends"

    .line 261
    .line 262
    invoke-virtual {p1, v5}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 263
    .line 264
    .line 265
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    move v5, v2

    .line 270
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_a

    .line 275
    .line 276
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Lcom/squareup/javapoet/TypeName;

    .line 281
    .line 282
    if-nez v5, :cond_9

    .line 283
    .line 284
    invoke-virtual {p1, v7}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 285
    .line 286
    .line 287
    :cond_9
    new-array v5, v2, [Ljava/lang/Object;

    .line 288
    .line 289
    aput-object v8, v5, v3

    .line 290
    .line 291
    invoke-virtual {p1, v6, v5}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeWriter;

    .line 292
    .line 293
    .line 294
    move v5, v3

    .line 295
    goto :goto_6

    .line 296
    :cond_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result p3

    .line 300
    if-nez p3, :cond_c

    .line 301
    .line 302
    const-string p3, " implements"

    .line 303
    .line 304
    invoke-virtual {p1, p3}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 305
    .line 306
    .line 307
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    move v4, v2

    .line 312
    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_c

    .line 317
    .line 318
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Lcom/squareup/javapoet/TypeName;

    .line 323
    .line 324
    if-nez v4, :cond_b

    .line 325
    .line 326
    invoke-virtual {p1, v7}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 327
    .line 328
    .line 329
    :cond_b
    new-array v4, v2, [Ljava/lang/Object;

    .line 330
    .line 331
    aput-object v5, v4, v3

    .line 332
    .line 333
    invoke-virtual {p1, v6, v4}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeWriter;

    .line 334
    .line 335
    .line 336
    move v4, v3

    .line 337
    goto :goto_7

    .line 338
    :cond_c
    invoke-virtual {p1}, Lcom/squareup/javapoet/CodeWriter;->popType()Lcom/squareup/javapoet/CodeWriter;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v1}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 342
    .line 343
    .line 344
    :goto_8
    invoke-virtual {p1, p0}, Lcom/squareup/javapoet/CodeWriter;->pushType(Lcom/squareup/javapoet/TypeSpec;)Lcom/squareup/javapoet/CodeWriter;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/squareup/javapoet/CodeWriter;->indent()Lcom/squareup/javapoet/CodeWriter;

    .line 348
    .line 349
    .line 350
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->enumConstants:Ljava/util/Map;

    .line 351
    .line 352
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object p3

    .line 356
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object p3

    .line 360
    :goto_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 364
    const-string v4, "\n"

    .line 365
    .line 366
    if-eqz v1, :cond_11

    .line 367
    .line 368
    :try_start_4
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Ljava/util/Map$Entry;

    .line 373
    .line 374
    if-nez v2, :cond_d

    .line 375
    .line 376
    invoke-virtual {p1, v4}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 377
    .line 378
    .line 379
    :cond_d
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lcom/squareup/javapoet/TypeSpec;

    .line 384
    .line 385
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Ljava/lang/String;

    .line 390
    .line 391
    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 392
    .line 393
    invoke-virtual {v2, p1, v1, v5}, Lcom/squareup/javapoet/TypeSpec;->emit(Lcom/squareup/javapoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_e

    .line 401
    .line 402
    const-string v1, ",\n"

    .line 403
    .line 404
    invoke-virtual {p1, v1}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 405
    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_e
    iget-object v1, p0, Lcom/squareup/javapoet/TypeSpec;->fieldSpecs:Ljava/util/List;

    .line 409
    .line 410
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_10

    .line 415
    .line 416
    iget-object v1, p0, Lcom/squareup/javapoet/TypeSpec;->methodSpecs:Ljava/util/List;

    .line 417
    .line 418
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_10

    .line 423
    .line 424
    iget-object v1, p0, Lcom/squareup/javapoet/TypeSpec;->typeSpecs:Ljava/util/List;

    .line 425
    .line 426
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-nez v1, :cond_f

    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_f
    invoke-virtual {p1, v4}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 434
    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_10
    :goto_a
    const-string v1, ";\n"

    .line 438
    .line 439
    invoke-virtual {p1, v1}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 440
    .line 441
    .line 442
    :goto_b
    move v2, v3

    .line 443
    goto :goto_9

    .line 444
    :cond_11
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->fieldSpecs:Ljava/util/List;

    .line 445
    .line 446
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object p3

    .line 450
    :goto_c
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_14

    .line 455
    .line 456
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Lcom/squareup/javapoet/FieldSpec;

    .line 461
    .line 462
    sget-object v5, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 463
    .line 464
    invoke-virtual {v1, v5}, Lcom/squareup/javapoet/FieldSpec;->hasModifier(Ljavax/lang/model/element/Modifier;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-nez v5, :cond_12

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_12
    if-nez v2, :cond_13

    .line 472
    .line 473
    invoke-virtual {p1, v4}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 474
    .line 475
    .line 476
    :cond_13
    iget-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 477
    .line 478
    invoke-static {v2}, Lcom/squareup/javapoet/TypeSpec$Kind;->access$900(Lcom/squareup/javapoet/TypeSpec$Kind;)Ljava/util/Set;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v1, p1, v2}, Lcom/squareup/javapoet/FieldSpec;->emit(Lcom/squareup/javapoet/CodeWriter;Ljava/util/Set;)V

    .line 483
    .line 484
    .line 485
    move v2, v3

    .line 486
    goto :goto_c

    .line 487
    :cond_14
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->staticBlock:Lcom/squareup/javapoet/CodeBlock;

    .line 488
    .line 489
    invoke-virtual {p3}, Lcom/squareup/javapoet/CodeBlock;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result p3

    .line 493
    if-nez p3, :cond_16

    .line 494
    .line 495
    if-nez v2, :cond_15

    .line 496
    .line 497
    invoke-virtual {p1, v4}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 498
    .line 499
    .line 500
    :cond_15
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->staticBlock:Lcom/squareup/javapoet/CodeBlock;

    .line 501
    .line 502
    invoke-virtual {p1, p3}, Lcom/squareup/javapoet/CodeWriter;->emit(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeWriter;

    .line 503
    .line 504
    .line 505
    move v2, v3

    .line 506
    :cond_16
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->fieldSpecs:Ljava/util/List;

    .line 507
    .line 508
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object p3

    .line 512
    :goto_d
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_19

    .line 517
    .line 518
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Lcom/squareup/javapoet/FieldSpec;

    .line 523
    .line 524
    sget-object v5, Ljavax/lang/model/element/Modifier;->STATIC:Ljavax/lang/model/element/Modifier;

    .line 525
    .line 526
    invoke-virtual {v1, v5}, Lcom/squareup/javapoet/FieldSpec;->hasModifier(Ljavax/lang/model/element/Modifier;)Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_17

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_17
    if-nez v2, :cond_18

    .line 534
    .line 535
    invoke-virtual {p1, v4}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 536
    .line 537
    .line 538
    :cond_18
    iget-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 539
    .line 540
    invoke-static {v2}, Lcom/squareup/javapoet/TypeSpec$Kind;->access$900(Lcom/squareup/javapoet/TypeSpec$Kind;)Ljava/util/Set;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v1, p1, v2}, Lcom/squareup/javapoet/FieldSpec;->emit(Lcom/squareup/javapoet/CodeWriter;Ljava/util/Set;)V

    .line 545
    .line 546
    .line 547
    move v2, v3

    .line 548
    goto :goto_d

    .line 549
    :cond_19
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->initializerBlock:Lcom/squareup/javapoet/CodeBlock;

    .line 550
    .line 551
    invoke-virtual {p3}, Lcom/squareup/javapoet/CodeBlock;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result p3

    .line 555
    if-nez p3, :cond_1b

    .line 556
    .line 557
    if-nez v2, :cond_1a

    .line 558
    .line 559
    invoke-virtual {p1, v4}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 560
    .line 561
    .line 562
    :cond_1a
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->initializerBlock:Lcom/squareup/javapoet/CodeBlock;

    .line 563
    .line 564
    invoke-virtual {p1, p3}, Lcom/squareup/javapoet/CodeWriter;->emit(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeWriter;

    .line 565
    .line 566
    .line 567
    move v2, v3

    .line 568
    :cond_1b
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->methodSpecs:Ljava/util/List;

    .line 569
    .line 570
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object p3

    .line 574
    :goto_e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_1e

    .line 579
    .line 580
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    check-cast v1, Lcom/squareup/javapoet/MethodSpec;

    .line 585
    .line 586
    invoke-virtual {v1}, Lcom/squareup/javapoet/MethodSpec;->isConstructor()Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-nez v5, :cond_1c

    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_1c
    if-nez v2, :cond_1d

    .line 594
    .line 595
    invoke-virtual {p1, v4}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 596
    .line 597
    .line 598
    :cond_1d
    iget-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->name:Ljava/lang/String;

    .line 599
    .line 600
    iget-object v5, p0, Lcom/squareup/javapoet/TypeSpec;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 601
    .line 602
    invoke-static {v5}, Lcom/squareup/javapoet/TypeSpec$Kind;->access$1000(Lcom/squareup/javapoet/TypeSpec$Kind;)Ljava/util/Set;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-virtual {v1, p1, v2, v5}, Lcom/squareup/javapoet/MethodSpec;->emit(Lcom/squareup/javapoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;)V

    .line 607
    .line 608
    .line 609
    move v2, v3

    .line 610
    goto :goto_e

    .line 611
    :cond_1e
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->methodSpecs:Ljava/util/List;

    .line 612
    .line 613
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object p3

    .line 617
    :goto_f
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_21

    .line 622
    .line 623
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, Lcom/squareup/javapoet/MethodSpec;

    .line 628
    .line 629
    invoke-virtual {v1}, Lcom/squareup/javapoet/MethodSpec;->isConstructor()Z

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    if-eqz v5, :cond_1f

    .line 634
    .line 635
    goto :goto_f

    .line 636
    :cond_1f
    if-nez v2, :cond_20

    .line 637
    .line 638
    invoke-virtual {p1, v4}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 639
    .line 640
    .line 641
    :cond_20
    iget-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->name:Ljava/lang/String;

    .line 642
    .line 643
    iget-object v5, p0, Lcom/squareup/javapoet/TypeSpec;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 644
    .line 645
    invoke-static {v5}, Lcom/squareup/javapoet/TypeSpec$Kind;->access$1000(Lcom/squareup/javapoet/TypeSpec$Kind;)Ljava/util/Set;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-virtual {v1, p1, v2, v5}, Lcom/squareup/javapoet/MethodSpec;->emit(Lcom/squareup/javapoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;)V

    .line 650
    .line 651
    .line 652
    move v2, v3

    .line 653
    goto :goto_f

    .line 654
    :cond_21
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->typeSpecs:Ljava/util/List;

    .line 655
    .line 656
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object p3

    .line 660
    :goto_10
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-eqz v1, :cond_23

    .line 665
    .line 666
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Lcom/squareup/javapoet/TypeSpec;

    .line 671
    .line 672
    if-nez v2, :cond_22

    .line 673
    .line 674
    invoke-virtual {p1, v4}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 675
    .line 676
    .line 677
    :cond_22
    iget-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 678
    .line 679
    invoke-static {v2}, Lcom/squareup/javapoet/TypeSpec$Kind;->access$1100(Lcom/squareup/javapoet/TypeSpec$Kind;)Ljava/util/Set;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    const/4 v5, 0x0

    .line 684
    invoke-virtual {v1, p1, v5, v2}, Lcom/squareup/javapoet/TypeSpec;->emit(Lcom/squareup/javapoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;)V

    .line 685
    .line 686
    .line 687
    move v2, v3

    .line 688
    goto :goto_10

    .line 689
    :cond_23
    invoke-virtual {p1}, Lcom/squareup/javapoet/CodeWriter;->unindent()Lcom/squareup/javapoet/CodeWriter;

    .line 690
    .line 691
    .line 692
    invoke-virtual {p1}, Lcom/squareup/javapoet/CodeWriter;->popType()Lcom/squareup/javapoet/CodeWriter;

    .line 693
    .line 694
    .line 695
    iget-object p3, p0, Lcom/squareup/javapoet/TypeSpec;->typeVariables:Ljava/util/List;

    .line 696
    .line 697
    invoke-virtual {p1, p3}, Lcom/squareup/javapoet/CodeWriter;->popTypeVariables(Ljava/util/List;)V

    .line 698
    .line 699
    .line 700
    const-string/jumbo p3, "}"

    .line 701
    .line 702
    .line 703
    invoke-virtual {p1, p3}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    .line 704
    .line 705
    .line 706
    if-nez p2, :cond_24

    .line 707
    .line 708
    iget-object p2, p0, Lcom/squareup/javapoet/TypeSpec;->anonymousTypeArguments:Lcom/squareup/javapoet/CodeBlock;

    .line 709
    .line 710
    if-nez p2, :cond_24

    .line 711
    .line 712
    invoke-virtual {p1, v4}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 713
    .line 714
    .line 715
    :cond_24
    iput v0, p1, Lcom/squareup/javapoet/CodeWriter;->statementLine:I

    .line 716
    .line 717
    return-void

    .line 718
    :goto_11
    iput v0, p1, Lcom/squareup/javapoet/CodeWriter;->statementLine:I

    .line 719
    .line 720
    throw p2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ne p0, p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_1
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    return v0

    .line 9
    :cond_2
    const-class v1, Lcom/squareup/javapoet/TypeSpec;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v1, v2, :cond_3

    .line 16
    .line 17
    return v0

    .line 18
    :cond_3
    invoke-virtual {p0}, Lcom/squareup/javapoet/TypeSpec;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public hasModifier(Ljavax/lang/model/element/Modifier;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/squareup/javapoet/TypeSpec;->modifiers:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/squareup/javapoet/TypeSpec;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public toBuilder()Lcom/squareup/javapoet/TypeSpec$Builder;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/squareup/javapoet/TypeSpec;->kind:Lcom/squareup/javapoet/TypeSpec$Kind;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/squareup/javapoet/TypeSpec;->anonymousTypeArguments:Lcom/squareup/javapoet/CodeBlock;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/squareup/javapoet/TypeSpec$Builder;-><init>(Lcom/squareup/javapoet/TypeSpec$Kind;Ljava/lang/String;Lcom/squareup/javapoet/CodeBlock;Lcom/squareup/javapoet/TypeSpec$1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->access$300(Lcom/squareup/javapoet/TypeSpec$Builder;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->javadoc:Lcom/squareup/javapoet/CodeBlock;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/squareup/javapoet/TypeSpec$Builder;->annotations:Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->annotations:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/squareup/javapoet/TypeSpec$Builder;->modifiers:Ljava/util/List;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->modifiers:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/squareup/javapoet/TypeSpec$Builder;->typeVariables:Ljava/util/List;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->typeVariables:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/squareup/javapoet/TypeSpec;->superclass:Lcom/squareup/javapoet/TypeName;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->access$402(Lcom/squareup/javapoet/TypeSpec$Builder;Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/TypeName;

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/squareup/javapoet/TypeSpec$Builder;->superinterfaces:Ljava/util/List;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->superinterfaces:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/squareup/javapoet/TypeSpec$Builder;->enumConstants:Ljava/util/Map;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->enumConstants:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/squareup/javapoet/TypeSpec$Builder;->fieldSpecs:Ljava/util/List;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->fieldSpecs:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/squareup/javapoet/TypeSpec$Builder;->methodSpecs:Ljava/util/List;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->methodSpecs:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/squareup/javapoet/TypeSpec$Builder;->typeSpecs:Ljava/util/List;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->typeSpecs:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->access$600(Lcom/squareup/javapoet/TypeSpec$Builder;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->initializerBlock:Lcom/squareup/javapoet/CodeBlock;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->access$500(Lcom/squareup/javapoet/TypeSpec$Builder;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->staticBlock:Lcom/squareup/javapoet/CodeBlock;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/squareup/javapoet/CodeBlock$Builder;->add(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock$Builder;

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/squareup/javapoet/TypeSpec$Builder;->originatingElements:Ljava/util/List;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->originatingElements:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/squareup/javapoet/TypeSpec$Builder;->alwaysQualifiedNames:Ljava/util/Set;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/squareup/javapoet/TypeSpec;->alwaysQualifiedNames:Ljava/util/Set;

    .line 111
    .line 112
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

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
    :try_start_0
    new-instance v1, Lcom/squareup/javapoet/CodeWriter;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/squareup/javapoet/CodeWriter;-><init>(Ljava/lang/Appendable;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p0, v1, v3, v2}, Lcom/squareup/javapoet/TypeSpec;->emit(Lcom/squareup/javapoet/CodeWriter;Ljava/lang/String;Ljava/util/Set;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object v0

    .line 22
    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0
.end method
