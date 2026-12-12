.class final Ldagger/internal/codegen/binding/ErrorMessages$c;
.super Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/ErrorMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# direct methods
.method constructor <init>(Ljava/util/function/Function;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    invoke-static {}, Ldagger/internal/codegen/binding/ErrorMessages;->d()Ljava/util/function/UnaryOperator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;-><init>(Ljava/util/function/Function;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public extraSetters()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "@Component.Factory method has parameters for modules or components that aren\'t required: %s"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/binding/ErrorMessages$d;->process(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public factoryMethodMayNotBeAnnotatedWithBindsInstance()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "@Component.Factory method may not be annotated with @BindsInstance"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/binding/ErrorMessages$d;->process(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public factoryMethodMustReturnComponentType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "@Component.Factory abstract methods must return the @Component type or a supertype of the @Component"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/binding/ErrorMessages$d;->process(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public inheritedTwoFactoryMethods()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/ErrorMessages$c;->twoFactoryMethods()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public missingFactoryMethod()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "@Component.Factory types must have exactly one method that returns the @Component type"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/binding/ErrorMessages$d;->process(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public missingSetters()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "@Component.Factory method is missing parameters for required modules or components: %s"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/binding/ErrorMessages$d;->process(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public multipleSettersForModuleOrDependencyType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "@Component.Factory methods must not have more than one parameter per module or dependency, but %s is set by %s"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/binding/ErrorMessages$d;->process(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public nonBindsInstanceParametersMayNotBePrimitives()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "@Component.Factory method parameters that are not annotated with @BindsInstance must be either a module or a component dependency, not a primitive"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/binding/ErrorMessages$d;->process(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public twoFactoryMethods()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "@Component.Factory types must have exactly one abstract method. Already found: %s"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/binding/ErrorMessages$d;->process(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
