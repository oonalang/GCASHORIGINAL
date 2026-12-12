.class final Ldagger/internal/codegen/writing/y5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ldagger/internal/codegen/writing/ComponentImplementation;

.field private final b:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

.field private final c:Ldagger/internal/codegen/writing/AnonymousProviderCreationExpression$Factory;

.field private final d:Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression$Factory;

.field private final e:Ldagger/internal/codegen/writing/DependencyMethodProducerCreationExpression$Factory;

.field private final f:Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression$Factory;

.field private final g:Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression$Factory;

.field private final h:Ldagger/internal/codegen/writing/MapFactoryCreationExpression$Factory;

.field private final i:Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression$Factory;

.field private final j:Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression$Factory;

.field private final k:Ldagger/internal/codegen/writing/ProducerCreationExpression$Factory;

.field private final l:Ldagger/internal/codegen/writing/SetFactoryCreationExpression$Factory;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequirementExpressions;Ldagger/internal/codegen/writing/AnonymousProviderCreationExpression$Factory;Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression$Factory;Ldagger/internal/codegen/writing/DependencyMethodProducerCreationExpression$Factory;Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression$Factory;Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression$Factory;Ldagger/internal/codegen/writing/MapFactoryCreationExpression$Factory;Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression$Factory;Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression$Factory;Ldagger/internal/codegen/writing/ProducerCreationExpression$Factory;Ldagger/internal/codegen/writing/SetFactoryCreationExpression$Factory;)V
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
    iput-object p1, p0, Ldagger/internal/codegen/writing/y5;->a:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/writing/y5;->b:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/writing/y5;->c:Ldagger/internal/codegen/writing/AnonymousProviderCreationExpression$Factory;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/writing/y5;->d:Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression$Factory;

    .line 11
    .line 12
    iput-object p5, p0, Ldagger/internal/codegen/writing/y5;->e:Ldagger/internal/codegen/writing/DependencyMethodProducerCreationExpression$Factory;

    .line 13
    .line 14
    iput-object p6, p0, Ldagger/internal/codegen/writing/y5;->f:Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression$Factory;

    .line 15
    .line 16
    iput-object p7, p0, Ldagger/internal/codegen/writing/y5;->g:Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression$Factory;

    .line 17
    .line 18
    iput-object p8, p0, Ldagger/internal/codegen/writing/y5;->h:Ldagger/internal/codegen/writing/MapFactoryCreationExpression$Factory;

    .line 19
    .line 20
    iput-object p9, p0, Ldagger/internal/codegen/writing/y5;->i:Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression$Factory;

    .line 21
    .line 22
    iput-object p10, p0, Ldagger/internal/codegen/writing/y5;->j:Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression$Factory;

    .line 23
    .line 24
    iput-object p11, p0, Ldagger/internal/codegen/writing/y5;->k:Ldagger/internal/codegen/writing/ProducerCreationExpression$Factory;

    .line 25
    .line 26
    iput-object p12, p0, Ldagger/internal/codegen/writing/y5;->l:Ldagger/internal/codegen/writing/SetFactoryCreationExpression$Factory;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/writing/y5;Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/CodeBlock;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/y5;->b:Ldagger/internal/codegen/writing/ComponentRequirementExpressions;

    .line 2
    .line 3
    iget-object p0, p0, Ldagger/internal/codegen/writing/y5;->a:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p1, p0}, Ldagger/internal/codegen/writing/ComponentRequirementExpressions;->f(Ldagger/internal/codegen/binding/ComponentRequirement;Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/writing/y5;Ldagger/internal/codegen/binding/ContributionBinding;)Lcom/squareup/javapoet/CodeBlock;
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
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Ldagger/internal/codegen/writing/y5;->a:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 21
    .line 22
    invoke-virtual {p0}, Ldagger/internal/codegen/writing/ComponentImplementation;->componentFieldReference()Lcom/squareup/javapoet/CodeBlock;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aput-object p1, v0, v1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    aput-object p0, v0, p1

    .line 34
    .line 35
    const-string p0, "($T) $L"

    .line 36
    .line 37
    invoke-static {p0, v0}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private d(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/binding/ComponentRequirement;)Ldagger/internal/codegen/writing/e3;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/e3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding;->isNullable()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v1, Ldagger/internal/codegen/writing/x5;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2}, Ldagger/internal/codegen/writing/x5;-><init>(Ldagger/internal/codegen/writing/y5;Ldagger/internal/codegen/binding/ComponentRequirement;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Ldagger/internal/codegen/writing/e3;-><init>(ZLjava/util/function/Supplier;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method c(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/y5$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/AssertionError;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/y5;->i:Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression$Factory;

    .line 23
    .line 24
    check-cast p1, Ldagger/internal/codegen/binding/MembersInjectorBinding;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression$Factory;->create(Ldagger/internal/codegen/binding/MembersInjectorBinding;)Ldagger/internal/codegen/writing/MembersInjectorProviderCreationExpression;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/y5;->j:Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression$Factory;

    .line 32
    .line 33
    check-cast p1, Ldagger/internal/codegen/binding/OptionalBinding;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression$Factory;->create(Ldagger/internal/codegen/binding/OptionalBinding;)Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_2
    iget-object v0, p0, Ldagger/internal/codegen/writing/y5;->d:Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression$Factory;

    .line 41
    .line 42
    check-cast p1, Ldagger/internal/codegen/binding/DelegateBinding;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression$Factory;->create(Ldagger/internal/codegen/binding/DelegateBinding;)Ldagger/internal/codegen/writing/DelegatingFrameworkInstanceCreationExpression;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_3
    iget-object v0, p0, Ldagger/internal/codegen/writing/y5;->h:Ldagger/internal/codegen/writing/MapFactoryCreationExpression$Factory;

    .line 50
    .line 51
    check-cast p1, Ldagger/internal/codegen/binding/MultiboundMapBinding;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/MapFactoryCreationExpression$Factory;->create(Ldagger/internal/codegen/binding/MultiboundMapBinding;)Ldagger/internal/codegen/writing/MapFactoryCreationExpression;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_4
    iget-object v0, p0, Ldagger/internal/codegen/writing/y5;->l:Ldagger/internal/codegen/writing/SetFactoryCreationExpression$Factory;

    .line 59
    .line 60
    check-cast p1, Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/SetFactoryCreationExpression$Factory;->create(Ldagger/internal/codegen/binding/MultiboundSetBinding;)Ldagger/internal/codegen/writing/SetFactoryCreationExpression;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :pswitch_5
    iget-object v0, p0, Ldagger/internal/codegen/writing/y5;->k:Ldagger/internal/codegen/writing/ProducerCreationExpression$Factory;

    .line 68
    .line 69
    check-cast p1, Ldagger/internal/codegen/binding/ProductionBinding;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/ProducerCreationExpression$Factory;->create(Ldagger/internal/codegen/binding/ProductionBinding;)Ldagger/internal/codegen/writing/ProducerCreationExpression;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_6
    iget-object v0, p0, Ldagger/internal/codegen/writing/y5;->e:Ldagger/internal/codegen/writing/DependencyMethodProducerCreationExpression$Factory;

    .line 77
    .line 78
    check-cast p1, Ldagger/internal/codegen/binding/ComponentDependencyProductionBinding;

    .line 79
    .line 80
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/DependencyMethodProducerCreationExpression$Factory;->create(Ldagger/internal/codegen/binding/ComponentDependencyProductionBinding;)Ldagger/internal/codegen/writing/DependencyMethodProducerCreationExpression;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :pswitch_7
    iget-object v0, p0, Ldagger/internal/codegen/writing/y5;->g:Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression$Factory;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression$Factory;->create(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/InjectionOrProvisionProviderCreationExpression;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_8
    iget-object v0, p0, Ldagger/internal/codegen/writing/y5;->c:Ldagger/internal/codegen/writing/AnonymousProviderCreationExpression$Factory;

    .line 93
    .line 94
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/AnonymousProviderCreationExpression$Factory;->create(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/AnonymousProviderCreationExpression;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_9
    iget-object v0, p0, Ldagger/internal/codegen/writing/y5;->f:Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression$Factory;

    .line 100
    .line 101
    check-cast p1, Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;

    .line 102
    .line 103
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression$Factory;->create(Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;)Ldagger/internal/codegen/writing/DependencyMethodProviderCreationExpression;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_a
    move-object v0, p1

    .line 109
    check-cast v0, Ldagger/internal/codegen/binding/ComponentDependencyBinding;

    .line 110
    .line 111
    invoke-static {v0}, Ldagger/internal/codegen/binding/ComponentRequirement;->forDependency(Ldagger/internal/codegen/binding/ComponentDependencyBinding;)Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/writing/y5;->d(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/binding/ComponentRequirement;)Ldagger/internal/codegen/writing/e3;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :pswitch_b
    move-object v0, p1

    .line 121
    check-cast v0, Ldagger/internal/codegen/binding/BoundInstanceBinding;

    .line 122
    .line 123
    invoke-static {v0}, Ldagger/internal/codegen/binding/ComponentRequirement;->forBoundInstance(Ldagger/internal/codegen/binding/BoundInstanceBinding;)Ldagger/internal/codegen/binding/ComponentRequirement;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/writing/y5;->d(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/binding/ComponentRequirement;)Ldagger/internal/codegen/writing/e3;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :pswitch_c
    new-instance v0, Ldagger/internal/codegen/writing/e3;

    .line 133
    .line 134
    new-instance v1, Ldagger/internal/codegen/writing/w5;

    .line 135
    .line 136
    invoke-direct {v1, p0, p1}, Ldagger/internal/codegen/writing/w5;-><init>(Ldagger/internal/codegen/writing/y5;Ldagger/internal/codegen/binding/ContributionBinding;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v1}, Ldagger/internal/codegen/writing/e3;-><init>(Ljava/util/function/Supplier;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
