.class public final Ldagger/internal/codegen/binding/BindingFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ldagger/internal/codegen/binding/KeyFactory;

.field private final b:Ldagger/internal/codegen/binding/DependencyRequestFactory;

.field private final c:Ldagger/internal/codegen/binding/y7;

.field private final d:Ldagger/internal/codegen/binding/InjectionAnnotations;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/KeyFactory;Ldagger/internal/codegen/binding/DependencyRequestFactory;Ldagger/internal/codegen/binding/y7;Ldagger/internal/codegen/binding/InjectionAnnotations;)V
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
    iput-object p1, p0, Ldagger/internal/codegen/binding/BindingFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/binding/BindingFactory;->b:Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/binding/BindingFactory;->c:Ldagger/internal/codegen/binding/y7;

    .line 9
    .line 10
    iput-object p4, p0, Ldagger/internal/codegen/binding/BindingFactory;->d:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/binding/Binding;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->bindingType()Ldagger/internal/codegen/binding/BindingType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ldagger/internal/codegen/binding/BindingType;->PRODUCTION:Ldagger/internal/codegen/binding/BindingType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/binding/ContributionBinding;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/Binding;->bindingType()Ldagger/internal/codegen/binding/BindingType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ldagger/internal/codegen/binding/BindingType;->PRODUCTION:Ldagger/internal/codegen/binding/BindingType;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XTypes;->erasedTypeName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/squareup/javapoet/TypeName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ldagger/internal/codegen/xprocessing/XTypes;->erasedTypeName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/squareup/javapoet/TypeName;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XTypes;->erasedTypeName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/squareup/javapoet/TypeName;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2}, Ldagger/internal/codegen/xprocessing/XTypes;->erasedTypeName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/squareup/javapoet/TypeName;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v1, "erased expected type: %s, erased actual type: %s"

    .line 22
    .line 23
    invoke-static {v0, v1, p1, p2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private f(Ldagger/internal/codegen/binding/DelegateDeclaration;Lj$/util/Optional;)Ldagger/internal/codegen/binding/DelegateBinding;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/binding/DelegateDeclaration;",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ">;)",
            "Ldagger/internal/codegen/binding/DelegateBinding;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Ldagger/internal/codegen/binding/BindingFactory;->g(Lj$/util/Optional;)Ldagger/internal/codegen/binding/BindingType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ldagger/internal/codegen/binding/DelegateBinding;->h()Ldagger/internal/codegen/binding/DelegateBinding$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1}, Ldagger/internal/codegen/base/ContributionType$HasContributionType;->contributionType()Ldagger/internal/codegen/base/ContributionType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ldagger/internal/codegen/binding/DelegateBinding$a;->j(Ldagger/internal/codegen/base/ContributionType;)Ldagger/internal/codegen/binding/DelegateBinding$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ldagger/internal/codegen/binding/ContributionBinding$b;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ldagger/internal/codegen/binding/DelegateBinding$a;

    .line 32
    .line 33
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->contributingModule()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ldagger/internal/codegen/binding/ContributionBinding$b;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ldagger/internal/codegen/binding/DelegateBinding$a;

    .line 48
    .line 49
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/DelegateDeclaration;->f()Ldagger/internal/codegen/model/DependencyRequest;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ldagger/internal/codegen/binding/DelegateBinding$a;->k(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/DelegateBinding$a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Ldagger/internal/codegen/binding/i2;

    .line 58
    .line 59
    invoke-direct {v2}, Ldagger/internal/codegen/binding/i2;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v2, Ldagger/internal/codegen/binding/Nullability;->NOT_NULLABLE:Ldagger/internal/codegen/binding/Nullability;

    .line 67
    .line 68
    invoke-virtual {p2, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ldagger/internal/codegen/binding/Nullability;

    .line 73
    .line 74
    invoke-virtual {v1, p2}, Ldagger/internal/codegen/binding/DelegateBinding$a;->l(Ldagger/internal/codegen/binding/Nullability;)Ldagger/internal/codegen/binding/DelegateBinding$a;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2, v0}, Ldagger/internal/codegen/binding/DelegateBinding$a;->i(Ldagger/internal/codegen/binding/BindingType;)Ldagger/internal/codegen/binding/DelegateBinding$a;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    sget-object v1, Ldagger/internal/codegen/binding/BindingType;->PRODUCTION:Ldagger/internal/codegen/binding/BindingType;

    .line 83
    .line 84
    if-ne v0, v1, :cond_1

    .line 85
    .line 86
    iget-object v2, p0, Ldagger/internal/codegen/binding/BindingFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 87
    .line 88
    sget-object v3, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER:Lcom/squareup/javapoet/ClassName;

    .line 89
    .line 90
    invoke-virtual {v2, p1, v3}, Ldagger/internal/codegen/binding/KeyFactory;->f(Ldagger/internal/codegen/binding/DelegateDeclaration;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/model/Key;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object v2, p0, Ldagger/internal/codegen/binding/BindingFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 96
    .line 97
    sget-object v3, Ldagger/internal/codegen/javapoet/TypeNames;->PROVIDER:Lcom/squareup/javapoet/ClassName;

    .line 98
    .line 99
    invoke-virtual {v2, p1, v3}, Ldagger/internal/codegen/binding/KeyFactory;->f(Ldagger/internal/codegen/binding/DelegateDeclaration;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/model/Key;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_1
    invoke-virtual {p2, v2}, Ldagger/internal/codegen/binding/ContributionBinding$b;->f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Ldagger/internal/codegen/binding/DelegateBinding$a;

    .line 108
    .line 109
    if-ne v0, v1, :cond_2

    .line 110
    .line 111
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingFactory;->d:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 117
    .line 118
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getScope(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lj$/util/Optional;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_2
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->g(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ldagger/internal/codegen/binding/DelegateBinding$a;

    .line 137
    .line 138
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->c()Ldagger/internal/codegen/binding/ContributionBinding;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ldagger/internal/codegen/binding/DelegateBinding;

    .line 143
    .line 144
    return-object p1
.end method

.method private g(Lj$/util/Optional;)Ldagger/internal/codegen/binding/BindingType;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ">;)",
            "Ldagger/internal/codegen/binding/BindingType;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object p1, Ldagger/internal/codegen/binding/BindingType;->PROVISION:Ldagger/internal/codegen/binding/BindingType;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ldagger/internal/codegen/binding/ContributionBinding;

    .line 15
    .line 16
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/Binding;->bindingType()Ldagger/internal/codegen/binding/BindingType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ldagger/internal/codegen/binding/BindingType;->MEMBERS_INJECTION:Ldagger/internal/codegen/binding/BindingType;

    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    :goto_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ldagger/internal/codegen/binding/ContributionBinding;

    .line 35
    .line 36
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->bindingType()Ldagger/internal/codegen/binding/BindingType;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method private static h(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/xprocessing/XTypes;->isDeclared(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v2, v3, :cond_3

    .line 46
    .line 47
    return v4

    .line 48
    :cond_3
    move v2, v1

    .line 49
    :goto_1
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ge v2, v3, :cond_5

    .line 58
    .line 59
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 68
    .line 69
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 78
    .line 79
    invoke-interface {v3, v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->isSameType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    return v4

    .line 86
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    return v1
.end method

.method private i(Ldagger/internal/codegen/model/Key;Ljava/lang/Iterable;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            "Ljava/lang/Iterable<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/base/MapType;->isMap(Ldagger/internal/codegen/model/Key;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Ldagger/internal/codegen/base/MapType;->from(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/base/MapType;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER:Lcom/squareup/javapoet/ClassName;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/base/MapType;->valuesAreTypeOf(Lcom/squareup/javapoet/ClassName;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCED:Lcom/squareup/javapoet/ClassName;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/base/MapType;->valuesAreTypeOf(Lcom/squareup/javapoet/ClassName;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    :cond_1
    return v1

    .line 29
    :cond_2
    invoke-static {p1}, Ldagger/internal/codegen/base/SetType;->isSet(Ldagger/internal/codegen/model/Key;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-static {p1}, Ldagger/internal/codegen/base/SetType;->from(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/base/SetType;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCED:Lcom/squareup/javapoet/ClassName;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/base/SetType;->elementsAreTypeOf(Lcom/squareup/javapoet/ClassName;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    new-instance p1, Ldagger/internal/codegen/binding/h2;

    .line 49
    .line 50
    invoke-direct {p1}, Ldagger/internal/codegen/binding/h2;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1}, Lcom/google/common/collect/Iterables;->any(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1
.end method


# virtual methods
.method public assistedFactoryBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lj$/util/Optional;)Ldagger/internal/codegen/binding/AssistedFactoryBinding;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ">;)",
            "Ldagger/internal/codegen/binding/AssistedFactoryBinding;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 26
    .line 27
    invoke-direct {p0, v1, v0}, Ldagger/internal/codegen/binding/BindingFactory;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    move-object v0, p2

    .line 35
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 36
    .line 37
    :cond_1
    invoke-static {p1}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations;->assistedFactoryMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {}, Ldagger/internal/codegen/binding/AssistedFactoryBinding;->h()Ldagger/internal/codegen/binding/AssistedFactoryBinding$a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Ldagger/internal/codegen/binding/BindingFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ldagger/internal/codegen/binding/KeyFactory;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Ldagger/internal/codegen/binding/ContributionBinding$b;->f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ldagger/internal/codegen/binding/AssistedFactoryBinding$a;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ldagger/internal/codegen/binding/AssistedFactoryBinding$a;

    .line 66
    .line 67
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 68
    .line 69
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {v0, p2}, Ldagger/internal/codegen/binding/KeyFactory;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/binding/AssistedFactoryBinding$a;->i(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/AssistedFactoryBinding$a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->c()Ldagger/internal/codegen/binding/ContributionBinding;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ldagger/internal/codegen/binding/AssistedFactoryBinding;

    .line 86
    .line 87
    return-object p1
.end method

.method public assistedInjectionBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;Lj$/util/Optional;)Ldagger/internal/codegen/binding/AssistedInjectionBinding;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ">;)",
            "Ldagger/internal/codegen/binding/AssistedInjectionBinding;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->ASSISTED_INJECT:Lcom/squareup/javapoet/ClassName;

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
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;->getExecutableType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorType;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/binding/BindingFactory;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    move-object v1, p2

    .line 52
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 53
    .line 54
    invoke-interface {p1, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorType;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v2, v3, :cond_3

    .line 72
    .line 73
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 82
    .line 83
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;->getParameterTypes()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 92
    .line 93
    invoke-static {v3}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations;->isAssistedParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_2

    .line 98
    .line 99
    iget-object v5, p0, Ldagger/internal/codegen/binding/BindingFactory;->b:Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 100
    .line 101
    invoke-virtual {v5, v3, v4}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/DependencyRequest;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {p2, v3}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 106
    .line 107
    .line 108
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-static {}, Ldagger/internal/codegen/binding/AssistedInjectionBinding;->i()Ldagger/internal/codegen/binding/AssistedInjectionBinding$a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ldagger/internal/codegen/binding/AssistedInjectionBinding$a;

    .line 120
    .line 121
    iget-object v2, p0, Ldagger/internal/codegen/binding/BindingFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ldagger/internal/codegen/binding/KeyFactory;->forInjectConstructorWithResolvedType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v2}, Ldagger/internal/codegen/binding/ContributionBinding$b;->f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ldagger/internal/codegen/binding/AssistedInjectionBinding$a;

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {v0, p2}, Ldagger/internal/codegen/binding/AssistedInjectionBinding$a;->i(Ljava/lang/Iterable;)Ldagger/internal/codegen/binding/AssistedInjectionBinding$a;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingFactory;->c:Ldagger/internal/codegen/binding/y7;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/binding/y7;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/google/common/collect/ImmutableSortedSet;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p2, v0}, Ldagger/internal/codegen/binding/AssistedInjectionBinding$a;->j(Lcom/google/common/collect/ImmutableSortedSet;)Ldagger/internal/codegen/binding/AssistedInjectionBinding$a;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingFactory;->d:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 152
    .line 153
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0, v2}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getScope(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lj$/util/Optional;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p2, v0}, Ldagger/internal/codegen/binding/ContributionBinding$b;->g(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Ldagger/internal/codegen/binding/AssistedInjectionBinding$a;

    .line 166
    .line 167
    invoke-static {v1}, Ldagger/internal/codegen/binding/BindingFactory;->h(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0, p1, v0}, Ldagger/internal/codegen/binding/BindingFactory;->assistedInjectionBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;Lj$/util/Optional;)Ldagger/internal/codegen/binding/AssistedInjectionBinding;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    goto :goto_2

    .line 186
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :goto_2
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->h(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Ldagger/internal/codegen/binding/AssistedInjectionBinding$a;

    .line 195
    .line 196
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->c()Ldagger/internal/codegen/binding/ContributionBinding;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Ldagger/internal/codegen/binding/AssistedInjectionBinding;

    .line 201
    .line 202
    return-object p1
.end method

.method c(Ldagger/internal/codegen/binding/ComponentRequirement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/BoundInstanceBinding;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isVariableElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    goto :goto_2

    .line 16
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 17
    :goto_2
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isVariableElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-static {p2}, Ldagger/internal/codegen/xprocessing/XElements;->asVariable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_3

    .line 31
    :cond_3
    invoke-static {p2}, Ldagger/internal/codegen/xprocessing/XElements;->asMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;

    .line 44
    .line 45
    :goto_3
    invoke-static {}, Ldagger/internal/codegen/binding/BoundInstanceBinding;->h()Ldagger/internal/codegen/binding/BoundInstanceBinding$a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, p2}, Ldagger/internal/codegen/binding/ContributionBinding$b;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ldagger/internal/codegen/binding/BoundInstanceBinding$a;

    .line 54
    .line 55
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->key()Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ldagger/internal/codegen/model/Key;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ldagger/internal/codegen/binding/BoundInstanceBinding$a;

    .line 70
    .line 71
    invoke-static {v0}, Ldagger/internal/codegen/binding/Nullability;->of(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/Nullability;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/binding/BoundInstanceBinding$a;->i(Ldagger/internal/codegen/binding/Nullability;)Ldagger/internal/codegen/binding/BoundInstanceBinding$a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->c()Ldagger/internal/codegen/binding/ContributionBinding;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ldagger/internal/codegen/binding/BoundInstanceBinding;

    .line 84
    .line 85
    return-object p1
.end method

.method public componentBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ComponentBinding;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldagger/internal/codegen/binding/ComponentBinding;->h()Ldagger/internal/codegen/binding/ComponentBinding$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ldagger/internal/codegen/binding/ComponentBinding$a;

    .line 13
    .line 14
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 15
    .line 16
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/binding/KeyFactory;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ldagger/internal/codegen/binding/ComponentBinding$a;

    .line 29
    .line 30
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->c()Ldagger/internal/codegen/binding/ContributionBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ldagger/internal/codegen/binding/ComponentBinding;

    .line 35
    .line 36
    return-object p1
.end method

.method public componentDependencyBinding(Ldagger/internal/codegen/binding/ComponentRequirement;)Ldagger/internal/codegen/binding/ComponentDependencyBinding;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldagger/internal/codegen/binding/ComponentDependencyBinding;->h()Ldagger/internal/codegen/binding/ComponentDependencyBinding$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->typeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldagger/internal/codegen/binding/ComponentDependencyBinding$a;

    .line 17
    .line 18
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 19
    .line 20
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ComponentRequirement;->type()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/binding/KeyFactory;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ldagger/internal/codegen/binding/ComponentDependencyBinding$a;

    .line 33
    .line 34
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->c()Ldagger/internal/codegen/binding/ContributionBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ldagger/internal/codegen/binding/ComponentDependencyBinding;

    .line 39
    .line 40
    return-object p1
.end method

.method public componentDependencyProductionMethodBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/binding/ComponentDependencyProductionBinding;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ldagger/internal/codegen/binding/ComponentDependencyProductionBinding;->h()Ldagger/internal/codegen/binding/ComponentDependencyProductionBinding$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/binding/KeyFactory;->i(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/model/Key;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ldagger/internal/codegen/binding/ComponentDependencyProductionBinding$a;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ldagger/internal/codegen/binding/ComponentDependencyProductionBinding$a;

    .line 33
    .line 34
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->c()Ldagger/internal/codegen/binding/ContributionBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ldagger/internal/codegen/binding/ComponentDependencyProductionBinding;

    .line 39
    .line 40
    return-object p1
.end method

.method public componentDependencyProvisionMethodBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;->h()Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/binding/KeyFactory;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/model/Key;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding$a;

    .line 27
    .line 28
    invoke-static {p1}, Ldagger/internal/codegen/binding/Nullability;->of(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/Nullability;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding$a;->i(Ldagger/internal/codegen/binding/Nullability;)Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingFactory;->d:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getScope(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->g(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding$a;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding$a;

    .line 53
    .line 54
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->c()Ldagger/internal/codegen/binding/ContributionBinding;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;

    .line 59
    .line 60
    return-object p1
.end method

.method e(Ldagger/internal/codegen/binding/DelegateDeclaration;Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/binding/DelegateBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/binding/BindingFactory;->f(Ldagger/internal/codegen/binding/DelegateDeclaration;Lj$/util/Optional;)Ldagger/internal/codegen/binding/DelegateBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public injectionBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;Lj$/util/Optional;)Ldagger/internal/codegen/binding/InjectionBinding;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ">;)",
            "Ldagger/internal/codegen/binding/InjectionBinding;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->hasInjectAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;->getExecutableType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorType;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/binding/BindingFactory;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    move-object v1, p2

    .line 50
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 51
    .line 52
    invoke-interface {p1, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorType;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ge v2, v3, :cond_2

    .line 70
    .line 71
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;

    .line 80
    .line 81
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;->getParameterTypes()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 90
    .line 91
    iget-object v5, p0, Ldagger/internal/codegen/binding/BindingFactory;->b:Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 92
    .line 93
    invoke-virtual {v5, v3, v4}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XVariableElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/DependencyRequest;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p2, v3}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-static {}, Ldagger/internal/codegen/binding/InjectionBinding;->i()Ldagger/internal/codegen/binding/InjectionBinding$a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ldagger/internal/codegen/binding/InjectionBinding$a;

    .line 112
    .line 113
    iget-object v2, p0, Ldagger/internal/codegen/binding/BindingFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ldagger/internal/codegen/binding/KeyFactory;->forInjectConstructorWithResolvedType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v2}, Ldagger/internal/codegen/binding/ContributionBinding$b;->f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ldagger/internal/codegen/binding/InjectionBinding$a;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {v0, p2}, Ldagger/internal/codegen/binding/InjectionBinding$a;->i(Ljava/lang/Iterable;)Ldagger/internal/codegen/binding/InjectionBinding$a;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingFactory;->c:Ldagger/internal/codegen/binding/y7;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/binding/y7;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/google/common/collect/ImmutableSortedSet;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p2, v0}, Ldagger/internal/codegen/binding/InjectionBinding$a;->j(Lcom/google/common/collect/ImmutableSortedSet;)Ldagger/internal/codegen/binding/InjectionBinding$a;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingFactory;->d:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 144
    .line 145
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, v2}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getScope(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lj$/util/Optional;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p2, v0}, Ldagger/internal/codegen/binding/ContributionBinding$b;->g(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Ldagger/internal/codegen/binding/InjectionBinding$a;

    .line 158
    .line 159
    invoke-static {v1}, Ldagger/internal/codegen/binding/BindingFactory;->h(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0, p1, v0}, Ldagger/internal/codegen/binding/BindingFactory;->injectionBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;Lj$/util/Optional;)Ldagger/internal/codegen/binding/InjectionBinding;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    goto :goto_2

    .line 178
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :goto_2
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->h(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Ldagger/internal/codegen/binding/InjectionBinding$a;

    .line 187
    .line 188
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->c()Ldagger/internal/codegen/binding/ContributionBinding;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Ldagger/internal/codegen/binding/InjectionBinding;

    .line 193
    .line 194
    return-object p1
.end method

.method j(Lcom/google/common/collect/ImmutableSet;)Ldagger/internal/codegen/binding/SubcomponentCreatorBinding;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/binding/SubcomponentDeclaration;",
            ">;)",
            "Ldagger/internal/codegen/binding/SubcomponentCreatorBinding;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldagger/internal/codegen/binding/SubcomponentDeclaration;

    .line 10
    .line 11
    invoke-static {}, Ldagger/internal/codegen/binding/SubcomponentCreatorBinding;->h()Ldagger/internal/codegen/binding/SubcomponentCreatorBinding$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/SubcomponentDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ldagger/internal/codegen/binding/SubcomponentCreatorBinding$a;

    .line 24
    .line 25
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->c()Ldagger/internal/codegen/binding/ContributionBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ldagger/internal/codegen/binding/SubcomponentCreatorBinding;

    .line 30
    .line 31
    return-object p1
.end method

.method k(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/SubcomponentCreatorBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 13
    .line 14
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v0, p1, p2}, Ldagger/internal/codegen/binding/KeyFactory;->k(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {}, Ldagger/internal/codegen/binding/SubcomponentCreatorBinding;->h()Ldagger/internal/codegen/binding/SubcomponentCreatorBinding$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ldagger/internal/codegen/binding/SubcomponentCreatorBinding$a;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/binding/ContributionBinding$b;->f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ldagger/internal/codegen/binding/SubcomponentCreatorBinding$a;

    .line 37
    .line 38
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->c()Ldagger/internal/codegen/binding/ContributionBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ldagger/internal/codegen/binding/SubcomponentCreatorBinding;

    .line 43
    .line 44
    return-object p1
.end method

.method l(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/model/RequestKind;Lcom/google/common/collect/ImmutableCollection;)Ldagger/internal/codegen/binding/OptionalBinding;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            "Ldagger/internal/codegen/model/RequestKind;",
            "Lcom/google/common/collect/ImmutableCollection<",
            "+",
            "Ldagger/internal/codegen/binding/Binding;",
            ">;)",
            "Ldagger/internal/codegen/binding/OptionalBinding;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Ldagger/internal/codegen/binding/OptionalBinding;->h()Ldagger/internal/codegen/binding/OptionalBinding$a;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget-object p3, Ldagger/internal/codegen/binding/BindingType;->PROVISION:Ldagger/internal/codegen/binding/BindingType;

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Ldagger/internal/codegen/binding/OptionalBinding$a;->i(Ldagger/internal/codegen/binding/BindingType;)Ldagger/internal/codegen/binding/OptionalBinding$a;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ldagger/internal/codegen/binding/OptionalBinding$a;

    .line 22
    .line 23
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->c()Ldagger/internal/codegen/binding/ContributionBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ldagger/internal/codegen/binding/OptionalBinding;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-static {p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    new-instance v0, Ldagger/internal/codegen/binding/j2;

    .line 35
    .line 36
    invoke-direct {v0}, Ldagger/internal/codegen/binding/j2;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p3, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-nez p3, :cond_3

    .line 44
    .line 45
    sget-object p3, Ldagger/internal/codegen/model/RequestKind;->PRODUCER:Ldagger/internal/codegen/model/RequestKind;

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-nez p3, :cond_3

    .line 52
    .line 53
    sget-object p3, Ldagger/internal/codegen/model/RequestKind;->PRODUCED:Ldagger/internal/codegen/model/RequestKind;

    .line 54
    .line 55
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 p3, 0x0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_1
    const/4 p3, 0x1

    .line 65
    :goto_2
    invoke-static {}, Ldagger/internal/codegen/binding/OptionalBinding;->h()Ldagger/internal/codegen/binding/OptionalBinding$a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz p3, :cond_4

    .line 70
    .line 71
    sget-object p3, Ldagger/internal/codegen/binding/BindingType;->PRODUCTION:Ldagger/internal/codegen/binding/BindingType;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    sget-object p3, Ldagger/internal/codegen/binding/BindingType;->PROVISION:Ldagger/internal/codegen/binding/BindingType;

    .line 75
    .line 76
    :goto_3
    invoke-virtual {v0, p3}, Ldagger/internal/codegen/binding/OptionalBinding$a;->i(Ldagger/internal/codegen/binding/BindingType;)Ldagger/internal/codegen/binding/OptionalBinding$a;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p3, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Ldagger/internal/codegen/binding/OptionalBinding$a;

    .line 85
    .line 86
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingFactory;->b:Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 87
    .line 88
    invoke-virtual {v0, p1, p2}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->i(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/model/DependencyRequest;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p3, p1}, Ldagger/internal/codegen/binding/OptionalBinding$a;->j(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/OptionalBinding$a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->c()Ldagger/internal/codegen/binding/ContributionBinding;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ldagger/internal/codegen/binding/OptionalBinding;

    .line 101
    .line 102
    return-object p1
.end method

.method public membersInjectionBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lj$/util/Optional;)Ldagger/internal/codegen/binding/MembersInjectionBinding;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ">;)",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeArguments()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 22
    .line 23
    invoke-direct {p0, v0, p1}, Ldagger/internal/codegen/binding/BindingFactory;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 31
    .line 32
    :cond_1
    invoke-static {}, Ldagger/internal/codegen/binding/MembersInjectionBinding;->g()Ldagger/internal/codegen/binding/MembersInjectionBinding$a;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/KeyFactory;->forMembersInjectedType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2, v0}, Ldagger/internal/codegen/binding/MembersInjectionBinding$a;->c(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/MembersInjectionBinding$a;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v0, p0, Ldagger/internal/codegen/binding/BindingFactory;->c:Ldagger/internal/codegen/binding/y7;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/y7;->c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lcom/google/common/collect/ImmutableSortedSet;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p2, v0}, Ldagger/internal/codegen/binding/MembersInjectionBinding$a;->b(Lcom/google/common/collect/ImmutableSortedSet;)Ldagger/internal/codegen/binding/MembersInjectionBinding$a;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p1}, Ldagger/internal/codegen/binding/BindingFactory;->h(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, p1, v0}, Ldagger/internal/codegen/binding/BindingFactory;->membersInjectionBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lj$/util/Optional;)Ldagger/internal/codegen/binding/MembersInjectionBinding;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/binding/MembersInjectionBinding$a;->d(Lj$/util/Optional;)Ldagger/internal/codegen/binding/MembersInjectionBinding$a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/MembersInjectionBinding$a;->a()Ldagger/internal/codegen/binding/MembersInjectionBinding;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public membersInjectorBinding(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/binding/MembersInjectionBinding;)Ldagger/internal/codegen/binding/MembersInjectorBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ldagger/internal/codegen/binding/MembersInjectorBinding;->i()Ldagger/internal/codegen/binding/MembersInjectorBinding$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldagger/internal/codegen/binding/MembersInjectorBinding$a;

    .line 10
    .line 11
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/binding/ContributionBinding$b;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ldagger/internal/codegen/binding/MembersInjectorBinding$a;

    .line 32
    .line 33
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/MembersInjectionBinding;->injectionSites()Lcom/google/common/collect/ImmutableSortedSet;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/binding/MembersInjectorBinding$a;->i(Lcom/google/common/collect/ImmutableSortedSet;)Ldagger/internal/codegen/binding/MembersInjectorBinding$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->c()Ldagger/internal/codegen/binding/ContributionBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ldagger/internal/codegen/binding/MembersInjectorBinding;

    .line 46
    .line 47
    return-object p1
.end method

.method public multiboundMap(Ldagger/internal/codegen/model/Key;Ljava/lang/Iterable;)Ldagger/internal/codegen/binding/MultiboundMapBinding;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            "Ljava/lang/Iterable<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ">;)",
            "Ldagger/internal/codegen/binding/MultiboundMapBinding;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ldagger/internal/codegen/binding/MultiboundMapBinding;->h()Ldagger/internal/codegen/binding/MultiboundMapBinding$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/binding/BindingFactory;->i(Ldagger/internal/codegen/model/Key;Ljava/lang/Iterable;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Ldagger/internal/codegen/binding/BindingType;->PRODUCTION:Ldagger/internal/codegen/binding/BindingType;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    sget-object v1, Ldagger/internal/codegen/binding/BindingType;->PROVISION:Ldagger/internal/codegen/binding/BindingType;

    .line 15
    .line 16
    :goto_1
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/binding/MultiboundMapBinding$a;->i(Ldagger/internal/codegen/binding/BindingType;)Ldagger/internal/codegen/binding/MultiboundMapBinding$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ldagger/internal/codegen/binding/MultiboundMapBinding$a;

    .line 25
    .line 26
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingFactory;->b:Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 27
    .line 28
    invoke-virtual {v1, p1, p2}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->d(Ldagger/internal/codegen/model/Key;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/MultiboundMapBinding$a;->j(Lcom/google/common/collect/ImmutableSet;)Ldagger/internal/codegen/binding/MultiboundMapBinding$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->c()Ldagger/internal/codegen/binding/ContributionBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ldagger/internal/codegen/binding/MultiboundMapBinding;

    .line 41
    .line 42
    return-object p1
.end method

.method public multiboundSet(Ldagger/internal/codegen/model/Key;Ljava/lang/Iterable;)Ldagger/internal/codegen/binding/MultiboundSetBinding;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            "Ljava/lang/Iterable<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ">;)",
            "Ldagger/internal/codegen/binding/MultiboundSetBinding;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ldagger/internal/codegen/binding/MultiboundSetBinding;->h()Ldagger/internal/codegen/binding/MultiboundSetBinding$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/binding/BindingFactory;->i(Ldagger/internal/codegen/model/Key;Ljava/lang/Iterable;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Ldagger/internal/codegen/binding/BindingType;->PRODUCTION:Ldagger/internal/codegen/binding/BindingType;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    sget-object v1, Ldagger/internal/codegen/binding/BindingType;->PROVISION:Ldagger/internal/codegen/binding/BindingType;

    .line 15
    .line 16
    :goto_1
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/binding/MultiboundSetBinding$a;->i(Ldagger/internal/codegen/binding/BindingType;)Ldagger/internal/codegen/binding/MultiboundSetBinding$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ldagger/internal/codegen/binding/MultiboundSetBinding$a;

    .line 25
    .line 26
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingFactory;->b:Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 27
    .line 28
    invoke-virtual {v1, p1, p2}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->d(Ldagger/internal/codegen/model/Key;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/MultiboundSetBinding$a;->j(Lcom/google/common/collect/ImmutableSet;)Ldagger/internal/codegen/binding/MultiboundSetBinding$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->c()Ldagger/internal/codegen/binding/ContributionBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ldagger/internal/codegen/binding/MultiboundSetBinding;

    .line 41
    .line 42
    return-object p1
.end method

.method public producesMethodBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ProductionBinding;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ldagger/internal/codegen/binding/ProductionBinding;->h()Ldagger/internal/codegen/binding/ProductionBinding$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldagger/internal/codegen/binding/ProductionBinding$a;

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ldagger/internal/codegen/binding/ContributionBinding$b;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ldagger/internal/codegen/binding/ProductionBinding$a;

    .line 24
    .line 25
    iget-object v2, p0, Ldagger/internal/codegen/binding/BindingFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 26
    .line 27
    invoke-virtual {v2, p1, p2}, Ldagger/internal/codegen/binding/KeyFactory;->forProducesMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/model/Key;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v1, p2}, Ldagger/internal/codegen/binding/ContributionBinding$b;->f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ldagger/internal/codegen/binding/ProductionBinding$a;

    .line 36
    .line 37
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingFactory;->b:Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 38
    .line 39
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->f()Ldagger/internal/codegen/model/DependencyRequest;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p2, v1}, Ldagger/internal/codegen/binding/ProductionBinding$a;->i(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/ProductionBinding$a;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingFactory;->b:Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 48
    .line 49
    invoke-virtual {v1}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->e()Ldagger/internal/codegen/model/DependencyRequest;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p2, v1}, Ldagger/internal/codegen/binding/ProductionBinding$a;->k(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/ProductionBinding$a;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingFactory;->b:Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 58
    .line 59
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;->getParameterTypes()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v2, v3}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->h(Ljava/util/List;Ljava/util/List;)Lcom/google/common/collect/ImmutableSet;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p2, v1}, Ldagger/internal/codegen/binding/ProductionBinding$a;->j(Ljava/lang/Iterable;)Ldagger/internal/codegen/binding/ProductionBinding$a;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getExecutableType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;->isSameType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0, p1, v0}, Ldagger/internal/codegen/binding/BindingFactory;->producesMethodBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ProductionBinding;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_1
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->h(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ldagger/internal/codegen/binding/ProductionBinding$a;

    .line 111
    .line 112
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->c()Ldagger/internal/codegen/binding/ContributionBinding;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ldagger/internal/codegen/binding/ProductionBinding;

    .line 117
    .line 118
    return-object p1
.end method

.method public providesMethodBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ProvisionBinding;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ldagger/internal/codegen/binding/ProvisionBinding;->h()Ldagger/internal/codegen/binding/ProvisionBinding$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ldagger/internal/codegen/binding/BindingFactory;->d:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getScope(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ldagger/internal/codegen/binding/ContributionBinding$b;->g(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ldagger/internal/codegen/binding/ProvisionBinding$a;

    .line 24
    .line 25
    invoke-static {p1}, Ldagger/internal/codegen/binding/Nullability;->of(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/Nullability;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ldagger/internal/codegen/binding/ProvisionBinding$a;->j(Ldagger/internal/codegen/binding/Nullability;)Ldagger/internal/codegen/binding/ProvisionBinding$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ldagger/internal/codegen/binding/ProvisionBinding$a;

    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ldagger/internal/codegen/binding/ContributionBinding$b;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ldagger/internal/codegen/binding/ProvisionBinding$a;

    .line 44
    .line 45
    iget-object v2, p0, Ldagger/internal/codegen/binding/BindingFactory;->a:Ldagger/internal/codegen/binding/KeyFactory;

    .line 46
    .line 47
    invoke-virtual {v2, p1, p2}, Ldagger/internal/codegen/binding/KeyFactory;->forProvidesMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/model/Key;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v1, p2}, Ldagger/internal/codegen/binding/ContributionBinding$b;->f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ldagger/internal/codegen/binding/ProvisionBinding$a;

    .line 56
    .line 57
    iget-object v1, p0, Ldagger/internal/codegen/binding/BindingFactory;->b:Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 58
    .line 59
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;->getParameterTypes()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v2, v3}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->h(Ljava/util/List;Ljava/util/List;)Lcom/google/common/collect/ImmutableSet;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p2, v1}, Ldagger/internal/codegen/binding/ProvisionBinding$a;->i(Ljava/lang/Iterable;)Ldagger/internal/codegen/binding/ProvisionBinding$a;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getExecutableType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;->isSameType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0, p1, v0}, Ldagger/internal/codegen/binding/BindingFactory;->providesMethodBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/binding/ProvisionBinding;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_1
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->h(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ContributionBinding$b;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ldagger/internal/codegen/binding/ProvisionBinding$a;

    .line 111
    .line 112
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding$b;->c()Ldagger/internal/codegen/binding/ContributionBinding;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ldagger/internal/codegen/binding/ProvisionBinding;

    .line 117
    .line 118
    return-object p1
.end method

.method public unresolvedDelegateBinding(Ldagger/internal/codegen/binding/DelegateDeclaration;)Ldagger/internal/codegen/binding/DelegateBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Ldagger/internal/codegen/binding/BindingFactory;->f(Ldagger/internal/codegen/binding/DelegateDeclaration;Lj$/util/Optional;)Ldagger/internal/codegen/binding/DelegateBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
