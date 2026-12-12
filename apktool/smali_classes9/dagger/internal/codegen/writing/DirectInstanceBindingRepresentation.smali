.class final Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/binding/ContributionBinding;

.field private final b:Ldagger/internal/codegen/binding/BindingGraph;

.field private final c:Ldagger/internal/codegen/writing/ComponentImplementation;

.field private final d:Ldagger/internal/codegen/writing/ComponentMethodRequestRepresentation$Factory;

.field private final e:Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation$Factory;

.field private final f:Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation$Factory;

.field private final g:Ldagger/internal/codegen/writing/v5;

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/binding/BindingRequest;",
            "Ldagger/internal/codegen/writing/y4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentMethodRequestRepresentation$Factory;Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation$Factory;Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation$Factory;Ldagger/internal/codegen/writing/v5;)V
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
    iput-object v0, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->h:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 12
    .line 13
    iput-object p2, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->b:Ldagger/internal/codegen/binding/BindingGraph;

    .line 14
    .line 15
    iput-object p3, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->c:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 16
    .line 17
    iput-object p4, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->d:Ldagger/internal/codegen/writing/ComponentMethodRequestRepresentation$Factory;

    .line 18
    .line 19
    iput-object p5, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->e:Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation$Factory;

    .line 20
    .line 21
    iput-object p6, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->f:Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation$Factory;

    .line 22
    .line 23
    iput-object p7, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->g:Ldagger/internal/codegen/writing/v5;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->c(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;

    move-result-object p0

    return-object p0
.end method

.method private c(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation$a;->a:[I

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
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->e:Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation$Factory;

    .line 20
    .line 21
    iget-object v0, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 22
    .line 23
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->INSTANCE:Ldagger/internal/codegen/model/RequestKind;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ldagger/internal/codegen/binding/BindingRequest;->bindingRequest(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/binding/BindingRequest;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->b(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 38
    .line 39
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {p1, v0, v1}, Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation$Factory;->create(Ldagger/internal/codegen/writing/y4;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/writing/ImmediateFutureRequestRepresentation;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 57
    .line 58
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingRequest;->requestKind()Ldagger/internal/codegen/model/RequestKind;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    aput-object p1, v1, v2

    .line 66
    .line 67
    const-string p1, "Invalid binding request kind: %s"

    .line 68
    .line 69
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    iget-object p1, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 78
    .line 79
    invoke-static {p1}, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->d(Ldagger/internal/codegen/binding/ContributionBinding;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->g:Ldagger/internal/codegen/writing/v5;

    .line 86
    .line 87
    iget-object v0, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/writing/v5;->a(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/y4;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->e(Ldagger/internal/codegen/writing/y4;)Ldagger/internal/codegen/writing/y4;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_3
    iget-object p1, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->g:Ldagger/internal/codegen/writing/v5;

    .line 99
    .line 100
    iget-object v0, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/writing/v5;->a(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/y4;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method

.method private static d(Ldagger/internal/codegen/binding/ContributionBinding;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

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
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/AssertionError;

    .line 19
    .line 20
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p0, v2, v1

    .line 27
    .line 28
    const-string p0, "No such binding kind: %s"

    .line 29
    .line 30
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :pswitch_0
    return v1

    .line 39
    :pswitch_1
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->dependencies()Lcom/google/common/collect/ImmutableSet;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    xor-int/2addr p0, v2

    .line 48
    return p0

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    iget-object v0, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->h:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/writing/u1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/internal/codegen/writing/u1;-><init>(Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;)V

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

.method e(Ldagger/internal/codegen/writing/y4;)Ldagger/internal/codegen/writing/y4;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Ldagger/internal/codegen/writing/z3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->INSTANCE:Ldagger/internal/codegen/model/RequestKind;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ldagger/internal/codegen/binding/BindingRequest;->bindingRequest(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/binding/BindingRequest;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->b:Ldagger/internal/codegen/binding/BindingGraph;

    .line 19
    .line 20
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/BindingGraph;->componentDescriptor()Ldagger/internal/codegen/binding/ComponentDescriptor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Ldagger/internal/codegen/binding/ComponentDescriptor;->firstMatchingComponentMethod(Ldagger/internal/codegen/binding/BindingRequest;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->c:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 29
    .line 30
    iget-object v3, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ldagger/internal/codegen/writing/ComponentImplementation;->shardImplementation(Ldagger/internal/codegen/binding/Binding;)Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;->isComponentShard()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;

    .line 53
    .line 54
    iget-object v1, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->d:Ldagger/internal/codegen/writing/ComponentMethodRequestRepresentation$Factory;

    .line 55
    .line 56
    invoke-interface {v1, p1, v0}, Ldagger/internal/codegen/writing/ComponentMethodRequestRepresentation$Factory;->create(Ldagger/internal/codegen/writing/y4;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;)Ldagger/internal/codegen/writing/ComponentMethodRequestRepresentation;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    iget-object v1, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->f:Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation$Factory;

    .line 62
    .line 63
    iget-object v2, p0, Ldagger/internal/codegen/writing/DirectInstanceBindingRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 64
    .line 65
    invoke-interface {v1, v0, v2, p1}, Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation$Factory;->create(Ldagger/internal/codegen/binding/BindingRequest;Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/y4;)Ldagger/internal/codegen/writing/PrivateMethodRequestRepresentation;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method
