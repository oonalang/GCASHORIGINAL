.class final Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/binding/ContributionBinding;

.field private final b:Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation$Factory;

.field private final c:Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation$Factory;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/binding/BindingRequest;",
            "Ldagger/internal/codegen/writing/y4;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ldagger/internal/codegen/writing/y4;

.field private final f:Ldagger/internal/codegen/writing/y4;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/DelegateRequestRepresentation$Factory;Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation$Factory;Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation$Factory;Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation$Factory;Ldagger/internal/codegen/writing/ProviderInstanceRequestRepresentation$Factory;Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression$Factory;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/ContributionBinding;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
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
    iput-object v0, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;->d:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 12
    .line 13
    iput-object p5, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;->b:Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation$Factory;

    .line 14
    .line 15
    iput-object p6, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;->c:Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation$Factory;

    .line 16
    .line 17
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    sget-object p6, Ldagger/internal/codegen/model/BindingKind;->DELEGATE:Ldagger/internal/codegen/model/BindingKind;

    .line 22
    .line 23
    invoke-virtual {p5, p6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    if-eqz p5, :cond_1

    .line 28
    .line 29
    invoke-static {p1, p2}, Ldagger/internal/codegen/writing/ProvisionBindingRepresentation;->b(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/binding/BindingGraph;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    move-object p2, p1

    .line 36
    check-cast p2, Ldagger/internal/codegen/binding/DelegateBinding;

    .line 37
    .line 38
    sget-object p5, Ldagger/internal/codegen/model/RequestKind;->PROVIDER:Ldagger/internal/codegen/model/RequestKind;

    .line 39
    .line 40
    invoke-interface {p4, p2, p5}, Ldagger/internal/codegen/writing/DelegateRequestRepresentation$Factory;->create(Ldagger/internal/codegen/binding/DelegateBinding;Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/writing/DelegateRequestRepresentation;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {p8, p1}, Ldagger/internal/codegen/writing/ProviderInstanceRequestRepresentation$Factory;->create(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/ProviderInstanceRequestRepresentation;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_1
    iput-object p2, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;->e:Ldagger/internal/codegen/writing/y4;

    .line 50
    .line 51
    new-instance p4, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;

    .line 52
    .line 53
    invoke-virtual {p3, p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->shardImplementation(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    invoke-virtual {p5}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    invoke-interface {p9, p2, p5}, Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression$Factory;->create(Ldagger/internal/codegen/writing/y4;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/writing/ProducerFromProviderCreationExpression;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p4, p3, p1, p2}, Ldagger/internal/codegen/writing/FrameworkFieldInitializer;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/FrameworkFieldInitializer$FrameworkInstanceCreationExpression;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p7, p1, p4}, Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation$Factory;->create(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;)Ldagger/internal/codegen/writing/ProducerNodeInstanceRequestRepresentation;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;->f:Ldagger/internal/codegen/writing/y4;

    .line 73
    .line 74
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;->c(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;

    move-result-object p0

    return-object p0
.end method

.method private c(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingRequest;->requestKind()Ldagger/internal/codegen/model/RequestKind;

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
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingRequest;->requestKind()Ldagger/internal/codegen/model/RequestKind;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object p1, v1, v2

    .line 27
    .line 28
    const-string p1, "Invalid binding request kind: %s"

    .line 29
    .line 30
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :pswitch_0
    iget-object p1, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;->c:Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation$Factory;

    .line 39
    .line 40
    iget-object v0, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 41
    .line 42
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->INSTANCE:Ldagger/internal/codegen/model/RequestKind;

    .line 47
    .line 48
    invoke-static {v0, v1}, Ldagger/internal/codegen/binding/BindingRequest;->bindingRequest(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/binding/BindingRequest;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;->b(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 57
    .line 58
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {p1, v0, v1}, Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation$Factory;->create(Ldagger/internal/codegen/writing/y4;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_1
    iget-object p1, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;->f:Ldagger/internal/codegen/writing/y4;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_2
    iget-object p1, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;->e:Ldagger/internal/codegen/writing/y4;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_3
    iget-object v0, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;->b:Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation$Factory;

    .line 82
    .line 83
    iget-object v1, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 84
    .line 85
    iget-object v2, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;->e:Ldagger/internal/codegen/writing/y4;

    .line 86
    .line 87
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingRequest;->requestKind()Ldagger/internal/codegen/model/RequestKind;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v3, Ldagger/internal/codegen/binding/FrameworkType;->PROVIDER:Ldagger/internal/codegen/binding/FrameworkType;

    .line 92
    .line 93
    invoke-interface {v0, v1, v2, p1, v3}, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation$Factory;->create(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/y4;Ldagger/internal/codegen/model/RequestKind;Ldagger/internal/codegen/binding/FrameworkType;)Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;->d:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/writing/o2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/internal/codegen/writing/o2;-><init>(Ldagger/internal/codegen/writing/FrameworkInstanceBindingRepresentation;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Ldagger/internal/codegen/base/Util;->reentrantComputeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldagger/internal/codegen/writing/y4;

    .line 13
    .line 14
    return-object p1
.end method
