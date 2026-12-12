.class final Ldagger/internal/codegen/writing/v5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation$Factory;

.field private final b:Ldagger/internal/codegen/writing/ComponentInstanceRequestRepresentation$Factory;

.field private final c:Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation$Factory;

.field private final d:Ldagger/internal/codegen/writing/r1$a;

.field private final e:Ldagger/internal/codegen/writing/DelegateRequestRepresentation$Factory;

.field private final f:Ldagger/internal/codegen/writing/MapRequestRepresentation$Factory;

.field private final g:Ldagger/internal/codegen/writing/OptionalRequestRepresentation$Factory;

.field private final h:Ldagger/internal/codegen/writing/SetRequestRepresentation$Factory;

.field private final i:Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation$Factory;

.field private final j:Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation$Factory;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation$Factory;Ldagger/internal/codegen/writing/ComponentInstanceRequestRepresentation$Factory;Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation$Factory;Ldagger/internal/codegen/writing/r1$a;Ldagger/internal/codegen/writing/DelegateRequestRepresentation$Factory;Ldagger/internal/codegen/writing/MapRequestRepresentation$Factory;Ldagger/internal/codegen/writing/OptionalRequestRepresentation$Factory;Ldagger/internal/codegen/writing/SetRequestRepresentation$Factory;Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation$Factory;Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation$Factory;)V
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
    iput-object p1, p0, Ldagger/internal/codegen/writing/v5;->a:Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation$Factory;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/writing/v5;->b:Ldagger/internal/codegen/writing/ComponentInstanceRequestRepresentation$Factory;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/writing/v5;->c:Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation$Factory;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/writing/v5;->d:Ldagger/internal/codegen/writing/r1$a;

    .line 11
    .line 12
    iput-object p5, p0, Ldagger/internal/codegen/writing/v5;->e:Ldagger/internal/codegen/writing/DelegateRequestRepresentation$Factory;

    .line 13
    .line 14
    iput-object p6, p0, Ldagger/internal/codegen/writing/v5;->f:Ldagger/internal/codegen/writing/MapRequestRepresentation$Factory;

    .line 15
    .line 16
    iput-object p7, p0, Ldagger/internal/codegen/writing/v5;->g:Ldagger/internal/codegen/writing/OptionalRequestRepresentation$Factory;

    .line 17
    .line 18
    iput-object p8, p0, Ldagger/internal/codegen/writing/v5;->h:Ldagger/internal/codegen/writing/SetRequestRepresentation$Factory;

    .line 19
    .line 20
    iput-object p9, p0, Ldagger/internal/codegen/writing/v5;->i:Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation$Factory;

    .line 21
    .line 22
    iput-object p10, p0, Ldagger/internal/codegen/writing/v5;->j:Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation$Factory;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method a(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/y4;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/v5$a;->a:[I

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "Unexpected binding kind: "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :pswitch_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/v5;->i:Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation$Factory;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation$Factory;->create(Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/SimpleMethodRequestRepresentation;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_1
    iget-object v0, p0, Ldagger/internal/codegen/writing/v5;->a:Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation$Factory;

    .line 51
    .line 52
    check-cast p1, Ldagger/internal/codegen/binding/AssistedFactoryBinding;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation$Factory;->create(Ldagger/internal/codegen/binding/AssistedFactoryBinding;)Ldagger/internal/codegen/writing/AssistedFactoryRequestRepresentation;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :pswitch_2
    iget-object v0, p0, Ldagger/internal/codegen/writing/v5;->d:Ldagger/internal/codegen/writing/r1$a;

    .line 60
    .line 61
    check-cast p1, Ldagger/internal/codegen/binding/BoundInstanceBinding;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/writing/r1$a;->a(Ldagger/internal/codegen/binding/BoundInstanceBinding;)Ldagger/internal/codegen/writing/r1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :pswitch_3
    iget-object v0, p0, Ldagger/internal/codegen/writing/v5;->g:Ldagger/internal/codegen/writing/OptionalRequestRepresentation$Factory;

    .line 69
    .line 70
    check-cast p1, Ldagger/internal/codegen/binding/OptionalBinding;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/OptionalRequestRepresentation$Factory;->create(Ldagger/internal/codegen/binding/OptionalBinding;)Ldagger/internal/codegen/writing/OptionalRequestRepresentation;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_4
    iget-object v0, p0, Ldagger/internal/codegen/writing/v5;->f:Ldagger/internal/codegen/writing/MapRequestRepresentation$Factory;

    .line 78
    .line 79
    check-cast p1, Ldagger/internal/codegen/binding/MultiboundMapBinding;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/MapRequestRepresentation$Factory;->create(Ldagger/internal/codegen/binding/MultiboundMapBinding;)Ldagger/internal/codegen/writing/MapRequestRepresentation;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_5
    iget-object v0, p0, Ldagger/internal/codegen/writing/v5;->h:Ldagger/internal/codegen/writing/SetRequestRepresentation$Factory;

    .line 87
    .line 88
    check-cast p1, Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/SetRequestRepresentation$Factory;->create(Ldagger/internal/codegen/binding/MultiboundSetBinding;)Ldagger/internal/codegen/writing/SetRequestRepresentation;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :pswitch_6
    iget-object v0, p0, Ldagger/internal/codegen/writing/v5;->j:Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation$Factory;

    .line 96
    .line 97
    check-cast p1, Ldagger/internal/codegen/binding/SubcomponentCreatorBinding;

    .line 98
    .line 99
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation$Factory;->create(Ldagger/internal/codegen/binding/SubcomponentCreatorBinding;)Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :pswitch_7
    iget-object v0, p0, Ldagger/internal/codegen/writing/v5;->c:Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation$Factory;

    .line 105
    .line 106
    check-cast p1, Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;

    .line 107
    .line 108
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation$Factory;->create(Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;)Ldagger/internal/codegen/writing/ComponentProvisionRequestRepresentation;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :pswitch_8
    iget-object v0, p0, Ldagger/internal/codegen/writing/v5;->d:Ldagger/internal/codegen/writing/r1$a;

    .line 114
    .line 115
    check-cast p1, Ldagger/internal/codegen/binding/ComponentDependencyBinding;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/writing/r1$a;->b(Ldagger/internal/codegen/binding/ComponentDependencyBinding;)Ldagger/internal/codegen/writing/r1;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :pswitch_9
    iget-object v0, p0, Ldagger/internal/codegen/writing/v5;->b:Ldagger/internal/codegen/writing/ComponentInstanceRequestRepresentation$Factory;

    .line 123
    .line 124
    check-cast p1, Ldagger/internal/codegen/binding/ComponentBinding;

    .line 125
    .line 126
    invoke-interface {v0, p1}, Ldagger/internal/codegen/writing/ComponentInstanceRequestRepresentation$Factory;->create(Ldagger/internal/codegen/binding/ComponentBinding;)Ldagger/internal/codegen/writing/ComponentInstanceRequestRepresentation;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :pswitch_a
    iget-object v0, p0, Ldagger/internal/codegen/writing/v5;->e:Ldagger/internal/codegen/writing/DelegateRequestRepresentation$Factory;

    .line 132
    .line 133
    check-cast p1, Ldagger/internal/codegen/binding/DelegateBinding;

    .line 134
    .line 135
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->INSTANCE:Ldagger/internal/codegen/model/RequestKind;

    .line 136
    .line 137
    invoke-interface {v0, p1, v1}, Ldagger/internal/codegen/writing/DelegateRequestRepresentation$Factory;->create(Ldagger/internal/codegen/binding/DelegateBinding;Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/writing/DelegateRequestRepresentation;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    .line 143
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
