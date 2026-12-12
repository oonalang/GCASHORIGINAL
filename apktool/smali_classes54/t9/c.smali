.class public final synthetic Lt9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ldagger/internal/codegen/binding/BindingGraph;)Ldagger/internal/codegen/writing/ComponentImplementation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p4}, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;->bindingGraph(Ldagger/internal/codegen/binding/BindingGraph;)Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;->parentImplementation(Lj$/util/Optional;)Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 24
    .line 25
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;->parentRequestRepresentations(Lj$/util/Optional;)Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 38
    .line 39
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, p1}, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;->parentRequirementExpressions(Lj$/util/Optional;)Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;->build()Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent;->componentImplementation()Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static b(Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/writing/ComponentImplementation$ChildComponentImplementationFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentRequestRepresentations;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentRequirementExpressions;",
            ">;)",
            "Ldagger/internal/codegen/writing/ComponentImplementation$ChildComponentImplementationFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lt9/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lt9/b;-><init>(Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentWrapperImplementation;Ldagger/internal/codegen/compileroption/CompilerOptions;)Ldagger/internal/codegen/writing/GeneratedImplementation;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ldagger/internal/codegen/writing/TopLevel;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ldagger/internal/codegen/compileroption/CompilerOptions;->generatedClassExtendsComponent()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation;->rootComponentImplementation()Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation;->getComponentShard()Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    return-object p1
.end method
