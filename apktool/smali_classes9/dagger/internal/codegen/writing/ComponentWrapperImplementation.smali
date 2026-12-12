.class public final Ldagger/internal/codegen/writing/ComponentWrapperImplementation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/GeneratedImplementation;


# annotations
.annotation runtime Ldagger/internal/codegen/writing/PerGeneratedFile;
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/binding/BindingGraph;

.field private final b:Lcom/squareup/javapoet/ClassName;

.field private final c:Ldagger/internal/codegen/base/UniqueNameSet;

.field private final d:Lcom/google/common/collect/ListMultimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ListMultimap<",
            "Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;",
            "Lcom/squareup/javapoet/FieldSpec;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/google/common/collect/ListMultimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ListMultimap<",
            "Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;",
            "Lcom/squareup/javapoet/MethodSpec;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/google/common/collect/ListMultimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ListMultimap<",
            "Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;",
            "Lcom/squareup/javapoet/TypeSpec;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/BindingGraph;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/BindingGraph;
        .annotation runtime Ldagger/internal/codegen/writing/TopLevel;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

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
    new-instance v0, Ldagger/internal/codegen/base/UniqueNameSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ldagger/internal/codegen/base/UniqueNameSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentWrapperImplementation;->c:Ldagger/internal/codegen/base/UniqueNameSet;

    .line 10
    .line 11
    const-class v0, Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/common/collect/MultimapBuilder;->enumKeys(Ljava/lang/Class;)Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;->arrayListValues()Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;->build()Lcom/google/common/collect/ListMultimap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentWrapperImplementation;->d:Lcom/google/common/collect/ListMultimap;

    .line 26
    .line 27
    const-class v0, Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/google/common/collect/MultimapBuilder;->enumKeys(Ljava/lang/Class;)Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;->arrayListValues()Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;->build()Lcom/google/common/collect/ListMultimap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentWrapperImplementation;->e:Lcom/google/common/collect/ListMultimap;

    .line 42
    .line 43
    const-class v0, Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/google/common/collect/MultimapBuilder;->enumKeys(Ljava/lang/Class;)Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;->arrayListValues()Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;->build()Lcom/google/common/collect/ListMultimap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Ldagger/internal/codegen/writing/ComponentWrapperImplementation;->f:Lcom/google/common/collect/ListMultimap;

    .line 58
    .line 59
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentWrapperImplementation;->a:Ldagger/internal/codegen/binding/BindingGraph;

    .line 60
    .line 61
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingGraph;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Ldagger/internal/codegen/writing/ComponentNames;->getTopLevelClassName(Ldagger/internal/codegen/binding/ComponentDescriptor;)Lcom/squareup/javapoet/ClassName;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentWrapperImplementation;->b:Lcom/squareup/javapoet/ClassName;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public addField(Ldagger/internal/codegen/writing/ComponentImplementation$FieldSpecKind;Lcom/squareup/javapoet/FieldSpec;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentWrapperImplementation;->d:Lcom/google/common/collect/ListMultimap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addMethod(Ldagger/internal/codegen/writing/ComponentImplementation$MethodSpecKind;Lcom/squareup/javapoet/MethodSpec;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentWrapperImplementation;->e:Lcom/google/common/collect/ListMultimap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addType(Ldagger/internal/codegen/writing/ComponentImplementation$TypeSpecKind;Lcom/squareup/javapoet/TypeSpec;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentWrapperImplementation;->f:Lcom/google/common/collect/ListMultimap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public generate()Lcom/squareup/javapoet/TypeSpec;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentWrapperImplementation;->a:Ldagger/internal/codegen/binding/BindingGraph;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingGraph;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldagger/internal/codegen/writing/ComponentNames;->getTopLevelClassName(Ldagger/internal/codegen/binding/ComponentDescriptor;)Lcom/squareup/javapoet/ClassName;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/squareup/javapoet/TypeSpec;->classBuilder(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljavax/lang/model/element/Modifier;

    .line 17
    .line 18
    sget-object v3, Ljavax/lang/model/element/Modifier;->FINAL:Ljavax/lang/model/element/Modifier;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/TypeSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Ldagger/internal/codegen/writing/ComponentWrapperImplementation;->a:Ldagger/internal/codegen/binding/BindingGraph;

    .line 28
    .line 29
    invoke-virtual {v2}, Ldagger/internal/codegen/binding/BindingGraph;->componentTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isPublic()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-array v2, v1, [Ljavax/lang/model/element/Modifier;

    .line 40
    .line 41
    sget-object v3, Ljavax/lang/model/element/Modifier;->PUBLIC:Ljavax/lang/model/element/Modifier;

    .line 42
    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/squareup/javapoet/TypeSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v2, p0, Ldagger/internal/codegen/writing/ComponentWrapperImplementation;->d:Lcom/google/common/collect/ListMultimap;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/google/common/collect/ListMultimap;->asMap()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v3, Ldagger/internal/codegen/writing/v0;

    .line 62
    .line 63
    invoke-direct {v3, v0}, Ldagger/internal/codegen/writing/v0;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Ldagger/internal/codegen/writing/ComponentWrapperImplementation;->e:Lcom/google/common/collect/ListMultimap;

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/google/common/collect/ListMultimap;->asMap()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Ldagger/internal/codegen/writing/w0;

    .line 80
    .line 81
    invoke-direct {v3, v0}, Ldagger/internal/codegen/writing/w0;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Ldagger/internal/codegen/writing/ComponentWrapperImplementation;->f:Lcom/google/common/collect/ListMultimap;

    .line 88
    .line 89
    invoke-interface {v2}, Lcom/google/common/collect/ListMultimap;->asMap()Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Ldagger/internal/codegen/writing/x0;

    .line 98
    .line 99
    invoke-direct {v3, v0}, Ldagger/internal/codegen/writing/x0;-><init>(Lcom/squareup/javapoet/TypeSpec$Builder;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/squareup/javapoet/MethodSpec;->constructorBuilder()Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-array v1, v1, [Ljavax/lang/model/element/Modifier;

    .line 110
    .line 111
    sget-object v3, Ljavax/lang/model/element/Modifier;->PRIVATE:Ljavax/lang/model/element/Modifier;

    .line 112
    .line 113
    aput-object v3, v1, v4

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->addModifiers([Ljavax/lang/model/element/Modifier;)Lcom/squareup/javapoet/MethodSpec$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/squareup/javapoet/MethodSpec$Builder;->build()Lcom/squareup/javapoet/MethodSpec;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeSpec$Builder;->addMethod(Lcom/squareup/javapoet/MethodSpec;)Lcom/squareup/javapoet/TypeSpec$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/squareup/javapoet/TypeSpec$Builder;->build()Lcom/squareup/javapoet/TypeSpec;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method

.method public getUniqueClassName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentWrapperImplementation;->c:Ldagger/internal/codegen/base/UniqueNameSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/base/UniqueNameSet;->getUniqueName(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public name()Lcom/squareup/javapoet/ClassName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentWrapperImplementation;->b:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    return-object v0
.end method
