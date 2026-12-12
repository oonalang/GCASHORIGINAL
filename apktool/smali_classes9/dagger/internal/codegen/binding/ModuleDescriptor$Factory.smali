.class public final Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/base/ClearableCache;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/ModuleDescriptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static final j:Lcom/squareup/javapoet/ClassName;


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

.field private final b:Ldagger/internal/codegen/binding/BindingFactory;

.field private final c:Ldagger/internal/codegen/binding/MultibindingDeclaration$Factory;

.field private final d:Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;

.field private final e:Ldagger/internal/codegen/binding/SubcomponentDeclaration$Factory;

.field private final f:Ldagger/internal/codegen/binding/h9$a;

.field private final g:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            "Ldagger/internal/codegen/binding/ModuleDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "dagger.android"

    .line 5
    .line 6
    const-string v2, "ContributesAndroidInjector"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/squareup/javapoet/ClassName;->get(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->j:Lcom/squareup/javapoet/ClassName;

    .line 13
    .line 14
    return-void
.end method

.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/binding/BindingFactory;Ldagger/internal/codegen/binding/MultibindingDeclaration$Factory;Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;Ldagger/internal/codegen/binding/SubcomponentDeclaration$Factory;Ldagger/internal/codegen/binding/h9$a;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)V
    .locals 1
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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->h:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->i:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p1, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 19
    .line 20
    iput-object p2, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->b:Ldagger/internal/codegen/binding/BindingFactory;

    .line 21
    .line 22
    iput-object p3, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->c:Ldagger/internal/codegen/binding/MultibindingDeclaration$Factory;

    .line 23
    .line 24
    iput-object p4, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->d:Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;

    .line 25
    .line 26
    iput-object p5, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->e:Ldagger/internal/codegen/binding/SubcomponentDeclaration$Factory;

    .line 27
    .line 28
    iput-object p6, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->f:Ldagger/internal/codegen/binding/h9$a;

    .line 29
    .line 30
    iput-object p7, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->g:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;Lcom/google/common/collect/ImmutableSet$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet$Builder;Lcom/google/common/collect/ImmutableSet$Builder;Lcom/google/common/collect/ImmutableSet$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 1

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
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PROVIDES:Lcom/squareup/javapoet/ClassName;

    .line 5
    .line 6
    invoke-interface {p6, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->b:Ldagger/internal/codegen/binding/BindingFactory;

    .line 13
    .line 14
    invoke-virtual {v0, p6, p2}, Ldagger/internal/codegen/binding/BindingFactory;->providesMethodBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ProvisionBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCES:Lcom/squareup/javapoet/ClassName;

    .line 22
    .line 23
    invoke-interface {p6, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->b:Ldagger/internal/codegen/binding/BindingFactory;

    .line 30
    .line 31
    invoke-virtual {v0, p6, p2}, Ldagger/internal/codegen/binding/BindingFactory;->producesMethodBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ProductionBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 36
    .line 37
    .line 38
    :cond_2
    sget-object p1, Ldagger/internal/codegen/javapoet/TypeNames;->BINDS:Lcom/squareup/javapoet/ClassName;

    .line 39
    .line 40
    invoke-interface {p6, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->d:Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;

    .line 47
    .line 48
    invoke-virtual {p1, p6, p2}, Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/DelegateDeclaration;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p3, p1}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 53
    .line 54
    .line 55
    :cond_3
    sget-object p1, Ldagger/internal/codegen/javapoet/TypeNames;->MULTIBINDS:Lcom/squareup/javapoet/ClassName;

    .line 56
    .line 57
    invoke-interface {p6, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->c:Ldagger/internal/codegen/binding/MultibindingDeclaration$Factory;

    .line 64
    .line 65
    invoke-virtual {p1, p6, p2}, Ldagger/internal/codegen/binding/MultibindingDeclaration$Factory;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/MultibindingDeclaration;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p4, p1}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 70
    .line 71
    .line 72
    :cond_4
    sget-object p1, Ldagger/internal/codegen/javapoet/TypeNames;->BINDS_OPTIONAL_OF:Lcom/squareup/javapoet/ClassName;

    .line 73
    .line 74
    invoke-interface {p6, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    iget-object p0, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->f:Ldagger/internal/codegen/binding/h9$a;

    .line 81
    .line 82
    invoke-virtual {p0, p6, p2}, Ldagger/internal/codegen/binding/h9$a;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/h9;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p5, p0}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public static synthetic b(Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;Lcom/google/common/collect/ImmutableSet$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2, p1}, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->k(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet$Builder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;Ldagger/internal/codegen/binding/ModuleDescriptor;)Ljava/lang/Iterable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->o(Ldagger/internal/codegen/binding/ModuleDescriptor;)Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ldagger/internal/codegen/binding/d9;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ldagger/internal/codegen/binding/d9;-><init>(Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/google/common/collect/Collections2;->transform(Ljava/util/Collection;Lcom/google/common/base/Function;)Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic d(Ldagger/internal/codegen/binding/ContributionBinding;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 10
    .line 11
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XElements;->asMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getJvmDescriptor()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static synthetic e(Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;Lcom/google/common/collect/ImmutableSet$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 1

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
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PROVIDES:Lcom/squareup/javapoet/ClassName;

    .line 5
    .line 6
    invoke-interface {p3, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->b:Ldagger/internal/codegen/binding/BindingFactory;

    .line 13
    .line 14
    invoke-virtual {v0, p3, p2}, Ldagger/internal/codegen/binding/BindingFactory;->providesMethodBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ProvisionBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCES:Lcom/squareup/javapoet/ClassName;

    .line 22
    .line 23
    invoke-interface {p3, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->b:Ldagger/internal/codegen/binding/BindingFactory;

    .line 30
    .line 31
    invoke-virtual {p0, p3, p2}, Ldagger/internal/codegen/binding/BindingFactory;->producesMethodBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ProductionBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public static synthetic f(Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation;->requireTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->JVM_STATIC:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public static synthetic h(Lcom/google/common/collect/ImmutableSet;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getJvmDescriptor()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public static synthetic i(Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;Ljava/util/Set;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/base/ModuleAnnotation;)V
    .locals 1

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
    invoke-virtual {p3}, Ldagger/internal/codegen/base/ModuleAnnotation;->includes()Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-interface {p1, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->n(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableSet;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->i:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {p0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic j(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->j:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private k(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet$Builder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            "Lcom/google/common/collect/ImmutableSet$Builder<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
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
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ldagger/internal/codegen/binding/y8;

    .line 10
    .line 11
    invoke-direct {v1}, Ldagger/internal/codegen/binding/y8;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/common/collect/ImmutableSet;

    .line 27
    .line 28
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XTypeElements;->getAllMethods(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ldagger/internal/codegen/binding/z8;

    .line 37
    .line 38
    invoke-direct {v2}, Ldagger/internal/codegen/binding/z8;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Ldagger/internal/codegen/binding/a9;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Ldagger/internal/codegen/binding/a9;-><init>(Lcom/google/common/collect/ImmutableSet;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ldagger/internal/codegen/binding/b9;

    .line 55
    .line 56
    invoke-direct {v1, p0, p2, p1}, Ldagger/internal/codegen/binding/b9;-><init>(Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;Lcom/google/common/collect/ImmutableSet$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private l(Ljava/util/Set;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ")",
            "Ljava/util/Set<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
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
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getSuperType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->isDeclared(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Lcom/google/common/base/Verify;->verify(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/squareup/javapoet/TypeName;->OBJECT:Lcom/squareup/javapoet/ClassName;

    .line 15
    .line 16
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->l(Ljava/util/Set;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->g:Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 34
    .line 35
    invoke-static {p2, v0}, Ldagger/internal/codegen/base/ModuleAnnotation;->moduleAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ldagger/internal/codegen/binding/s8;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, p2}, Ldagger/internal/codegen/binding/s8;-><init>(Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;Ljava/util/Set;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method private m(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Lcom/squareup/javapoet/ClassName;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Ldagger/internal/codegen/binding/SourceFiles;->classFileName(Lcom/squareup/javapoet/ClassName;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v1, Lcom/google/common/base/CaseFormat;->LOWER_CAMEL:Lcom/google/common/base/CaseFormat;

    .line 14
    .line 15
    sget-object v2, Lcom/google/common/base/CaseFormat;->UPPER_CAMEL:Lcom/google/common/base/CaseFormat;

    .line 16
    .line 17
    invoke-static {p2}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v1, v2, p2}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object p1, v1, v2

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aput-object p2, v1, p1

    .line 33
    .line 34
    const-string p1, "%s_%s"

    .line 35
    .line 36
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-array p2, v2, [Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, p1, p2}, Lcom/squareup/javapoet/ClassName;->get(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method private n(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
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
    iget-object v0, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->j:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->findTypeElement(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getDeclaredMethods()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ldagger/internal/codegen/binding/t8;

    .line 25
    .line 26
    invoke-direct {v1}, Ldagger/internal/codegen/binding/t8;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ldagger/internal/codegen/binding/u8;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Ldagger/internal/codegen/binding/u8;-><init>(Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/google/common/collect/ImmutableSet;

    .line 51
    .line 52
    return-object p1
.end method

.method private o(Ldagger/internal/codegen/binding/ModuleDescriptor;)Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/ModuleDescriptor;",
            ")",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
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
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ModuleDescriptor;->moduleElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, v0, p1}, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->l(Ljava/util/Set;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method


# virtual methods
.method public clearCache()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->h:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ModuleDescriptor;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->h:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/binding/x8;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/internal/codegen/binding/x8;-><init>(Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Ldagger/internal/codegen/base/Util;->reentrantComputeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldagger/internal/codegen/binding/ModuleDescriptor;

    .line 13
    .line 14
    return-object p1
.end method

.method public createUncached(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ModuleDescriptor;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XTypeElements;->getAllMethods(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    new-instance v0, Ldagger/internal/codegen/binding/r8;

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-object v3, p1

    .line 29
    invoke-direct/range {v0 .. v6}, Ldagger/internal/codegen/binding/r8;-><init>(Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;Lcom/google/common/collect/ImmutableSet$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet$Builder;Lcom/google/common/collect/ImmutableSet$Builder;Lcom/google/common/collect/ImmutableSet$Builder;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v7, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getEnclosedTypeElements()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v3, Ldagger/internal/codegen/binding/v8;

    .line 44
    .line 45
    invoke-direct {v3}, Ldagger/internal/codegen/binding/v8;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerCollectors;->toOptional()Lj$/util/stream/Collector;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lj$/util/Optional;

    .line 61
    .line 62
    new-instance v3, Ldagger/internal/codegen/binding/w8;

    .line 63
    .line 64
    invoke-direct {v3, p0, v2}, Ldagger/internal/codegen/binding/w8;-><init>(Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;Lcom/google/common/collect/ImmutableSet$Builder;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ldagger/internal/codegen/binding/o1;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v5, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->e:Ldagger/internal/codegen/binding/SubcomponentDeclaration$Factory;

    .line 81
    .line 82
    invoke-virtual {v5, p1}, Ldagger/internal/codegen/binding/SubcomponentDeclaration$Factory;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableSet;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {p1}, Ldagger/internal/codegen/base/ModuleKind;->forAnnotatedElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Ldagger/internal/codegen/base/ModuleKind;

    .line 103
    .line 104
    iget-object v8, p0, Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;->i:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {v8, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    move-object v1, v5

    .line 115
    move-object v5, v4

    .line 116
    move-object v4, v1

    .line 117
    move-object v1, p1

    .line 118
    invoke-direct/range {v0 .. v8}, Ldagger/internal/codegen/binding/o1;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Ldagger/internal/codegen/base/ModuleKind;Ljava/lang/Boolean;)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method

.method p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/ModuleDescriptor;",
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
    new-instance v0, Ldagger/internal/codegen/binding/c9;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldagger/internal/codegen/binding/c9;-><init>(Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/common/graph/Traverser;->forGraph(Lcom/google/common/graph/SuccessorsFunction;)Lcom/google/common/graph/Traverser;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ldagger/internal/codegen/binding/d9;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldagger/internal/codegen/binding/d9;-><init>(Ldagger/internal/codegen/binding/ModuleDescriptor$Factory;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/google/common/collect/Collections2;->transform(Ljava/util/Collection;Lcom/google/common/base/Function;)Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/google/common/graph/Traverser;->depthFirstPreOrder(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
