.class final Ldagger/internal/codegen/binding/ErrorMessages$b;
.super Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/ErrorMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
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
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;-><init>(Ljava/util/function/Function;)V

    .line 2
    .line 3
    .line 4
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
    const-string v0, "@Component.Builder has setters for modules or components that aren\'t required: %s"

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
    const-string v0, "@Component.Builder no-arg build methods may not be annotated with @BindsInstance"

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
    const-string v0, "@Component.Builder methods that have no arguments must return the @Component type or a supertype of the @Component"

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
    const-string v0, "@Component.Builder types must have exactly one zero-arg method, and that method must return the @Component type. Found %s and %s"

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

.method public missingFactoryMethod()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "@Component.Builder types must have exactly one no-args method that returns the @Component type"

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
    const-string v0, "@Component.Builder is missing setters for required modules or components: %s"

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
    const-string v0, "@Component.Builder types must not have more than one setter method per module or dependency, but %s is set by %s"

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
    const-string v0, "@Component.Builder methods that are not annotated with @BindsInstance must take either a module or a component dependency, not a primitive"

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
    const-string v0, "@Component.Builder types must have exactly one zero-arg method, and that method must return the @Component type. Already found: %s"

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
