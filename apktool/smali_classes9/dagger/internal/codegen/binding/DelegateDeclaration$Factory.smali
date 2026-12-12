.class public final Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/DelegateDeclaration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/binding/KeyFactory;

.field private final b:Ldagger/internal/codegen/binding/DependencyRequestFactory;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/KeyFactory;Ldagger/internal/codegen/binding/DependencyRequestFactory;)V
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
    iput-object p1, p0, Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;->b:Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/DelegateDeclaration;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->BINDS:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;->b:Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 19
    .line 20
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;

    .line 29
    .line 30
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;->getParameterTypes()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/DependencyRequest;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    new-instance v3, Ldagger/internal/codegen/binding/h1;

    .line 45
    .line 46
    invoke-static {p1}, Ldagger/internal/codegen/base/ContributionType;->fromBindingElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/base/ContributionType;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v0, p0, Ldagger/internal/codegen/binding/DelegateDeclaration$Factory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Ldagger/internal/codegen/binding/KeyFactory;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/model/Key;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {p1}, Ldagger/internal/codegen/binding/MapKeys;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Ldagger/internal/codegen/binding/j6;

    .line 69
    .line 70
    invoke-direct {p2}, Ldagger/internal/codegen/binding/j6;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-direct/range {v3 .. v9}, Ldagger/internal/codegen/binding/h1;-><init>(Ldagger/internal/codegen/base/ContributionType;Ldagger/internal/codegen/model/Key;Lj$/util/Optional;Lj$/util/Optional;Ldagger/internal/codegen/model/DependencyRequest;Lj$/util/Optional;)V

    .line 78
    .line 79
    .line 80
    return-object v3
.end method
