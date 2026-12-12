.class final Ldagger/internal/codegen/validation/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/binding/InjectBindingRegistry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/validation/w3$a;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

.field private final b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

.field private final c:Ldagger/internal/codegen/validation/InjectValidator;

.field private final d:Ldagger/internal/codegen/validation/InjectValidator;

.field private final e:Ldagger/internal/codegen/binding/KeyFactory;

.field private final f:Ldagger/internal/codegen/binding/BindingFactory;

.field private final g:Ldagger/internal/codegen/compileroption/CompilerOptions;

.field private final h:Ldagger/internal/codegen/validation/w3$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/codegen/validation/w3$a<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ldagger/internal/codegen/validation/w3$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/codegen/validation/w3$a<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;Ldagger/internal/codegen/validation/InjectValidator;Ldagger/internal/codegen/binding/KeyFactory;Ldagger/internal/codegen/binding/BindingFactory;Ldagger/internal/codegen/compileroption/CompilerOptions;)V
    .locals 2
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
    new-instance v0, Ldagger/internal/codegen/validation/w3$a;

    .line 5
    .line 6
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->PROVIDER:Lcom/squareup/javapoet/ClassName;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ldagger/internal/codegen/validation/w3$a;-><init>(Ldagger/internal/codegen/validation/w3;Lcom/squareup/javapoet/ClassName;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldagger/internal/codegen/validation/w3;->h:Ldagger/internal/codegen/validation/w3$a;

    .line 12
    .line 13
    new-instance v0, Ldagger/internal/codegen/validation/w3$a;

    .line 14
    .line 15
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->MEMBERS_INJECTOR:Lcom/squareup/javapoet/ClassName;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Ldagger/internal/codegen/validation/w3$a;-><init>(Ldagger/internal/codegen/validation/w3;Lcom/squareup/javapoet/ClassName;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ldagger/internal/codegen/validation/w3;->i:Ldagger/internal/codegen/validation/w3$a;

    .line 21
    .line 22
    iput-object p1, p0, Ldagger/internal/codegen/validation/w3;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 23
    .line 24
    iput-object p2, p0, Ldagger/internal/codegen/validation/w3;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 25
    .line 26
    iput-object p3, p0, Ldagger/internal/codegen/validation/w3;->c:Ldagger/internal/codegen/validation/InjectValidator;

    .line 27
    .line 28
    invoke-virtual {p3}, Ldagger/internal/codegen/validation/InjectValidator;->whenGeneratingCode()Ldagger/internal/codegen/validation/InjectValidator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ldagger/internal/codegen/validation/w3;->d:Ldagger/internal/codegen/validation/InjectValidator;

    .line 33
    .line 34
    iput-object p4, p0, Ldagger/internal/codegen/validation/w3;->e:Ldagger/internal/codegen/binding/KeyFactory;

    .line 35
    .line 36
    iput-object p5, p0, Ldagger/internal/codegen/validation/w3;->f:Ldagger/internal/codegen/binding/BindingFactory;

    .line 37
    .line 38
    iput-object p6, p0, Ldagger/internal/codegen/validation/w3;->g:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/validation/w3;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;)Lj$/util/Optional;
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
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p2, p1, v0}, Ldagger/internal/codegen/validation/w3;->g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;Lj$/util/Optional;Z)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/validation/w3;Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/binding/MembersInjectionBinding;)Ldagger/internal/codegen/binding/MembersInjectorBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/w3;->f:Ldagger/internal/codegen/binding/BindingFactory;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldagger/internal/codegen/binding/BindingFactory;->membersInjectorBinding(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/binding/MembersInjectionBinding;)Ldagger/internal/codegen/binding/MembersInjectorBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method static synthetic c(Ldagger/internal/codegen/validation/w3;)Ldagger/internal/codegen/validation/InjectValidator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/w3;->d:Ldagger/internal/codegen/validation/InjectValidator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Ldagger/internal/codegen/validation/w3;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/w3;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Ldagger/internal/codegen/validation/w3;)Ldagger/internal/codegen/compileroption/CompilerOptions;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/w3;->g:Ldagger/internal/codegen/compileroption/CompilerOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Ldagger/internal/codegen/validation/w3;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/w3;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 2
    .line 3
    return-object p0
.end method

.method private g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;Lj$/util/Optional;Z)Lj$/util/Optional;
    .locals 3
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ">;Z)",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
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
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/validation/w3;->c:Ldagger/internal/codegen/validation/InjectValidator;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ldagger/internal/codegen/validation/InjectValidator;->validate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ldagger/internal/codegen/validation/w3;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ldagger/internal/codegen/validation/ValidationReport;->printMessagesTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ldagger/internal/codegen/validation/ValidationReport;->isClean()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Ldagger/internal/codegen/validation/w3;->e:Ldagger/internal/codegen/binding/KeyFactory;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ldagger/internal/codegen/binding/KeyFactory;->forInjectConstructorWithResolvedType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Ldagger/internal/codegen/validation/w3;->h:Ldagger/internal/codegen/validation/w3$a;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ldagger/internal/codegen/validation/w3$a;->b(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/Binding;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ldagger/internal/codegen/binding/ContributionBinding;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->hasInjectAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Ldagger/internal/codegen/validation/w3;->f:Ldagger/internal/codegen/binding/BindingFactory;

    .line 59
    .line 60
    invoke-virtual {v1, p1, p2}, Ldagger/internal/codegen/binding/BindingFactory;->injectionBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;Lj$/util/Optional;)Ldagger/internal/codegen/binding/InjectionBinding;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v1, p0, Ldagger/internal/codegen/validation/w3;->h:Ldagger/internal/codegen/validation/w3$a;

    .line 65
    .line 66
    invoke-virtual {v1, p1, p3}, Ldagger/internal/codegen/validation/w3$a;->d(Ldagger/internal/codegen/binding/Binding;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/InjectionBinding;->injectionSites()Lcom/google/common/collect/ImmutableSortedSet;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-direct {p0, v0, p2, p3}, Ldagger/internal/codegen/validation/w3;->h(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lj$/util/Optional;Z)Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_4
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->ASSISTED_INJECT:Lcom/squareup/javapoet/ClassName;

    .line 88
    .line 89
    invoke-interface {p1, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    iget-object v1, p0, Ldagger/internal/codegen/validation/w3;->f:Ldagger/internal/codegen/binding/BindingFactory;

    .line 96
    .line 97
    invoke-virtual {v1, p1, p2}, Ldagger/internal/codegen/binding/BindingFactory;->assistedInjectionBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;Lj$/util/Optional;)Ldagger/internal/codegen/binding/AssistedInjectionBinding;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v1, p0, Ldagger/internal/codegen/validation/w3;->h:Ldagger/internal/codegen/validation/w3$a;

    .line 102
    .line 103
    invoke-virtual {v1, p1, p3}, Ldagger/internal/codegen/validation/w3$a;->d(Ldagger/internal/codegen/binding/Binding;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/AssistedInjectionBinding;->injectionSites()Lcom/google/common/collect/ImmutableSortedSet;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    invoke-direct {p0, v0, p2, p3}, Ldagger/internal/codegen/validation/w3;->h(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lj$/util/Optional;Z)Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_6
    new-instance p2, Ljava/lang/AssertionError;

    .line 125
    .line 126
    new-instance p3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v0, "Expected either an @Inject or @AssistedInject annotated constructor: "

    .line 132
    .line 133
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getQualifiedName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    throw p2
.end method

.method private h(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lj$/util/Optional;Z)Lj$/util/Optional;
    .locals 2
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;",
            ">;Z)",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/w3;->c:Ldagger/internal/codegen/validation/InjectValidator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/validation/InjectValidator;->validateForMembersInjection(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/validation/w3;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport;->printMessagesTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ValidationReport;->isClean()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Ldagger/internal/codegen/validation/w3;->e:Ldagger/internal/codegen/binding/KeyFactory;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/binding/KeyFactory;->forInjectConstructorWithResolvedType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Ldagger/internal/codegen/validation/w3;->i:Ldagger/internal/codegen/validation/w3$a;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ldagger/internal/codegen/validation/w3$a;->b(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/Binding;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ldagger/internal/codegen/binding/MembersInjectionBinding;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_2
    iget-object v0, p0, Ldagger/internal/codegen/validation/w3;->f:Ldagger/internal/codegen/binding/BindingFactory;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Ldagger/internal/codegen/binding/BindingFactory;->membersInjectionBinding(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lj$/util/Optional;)Ldagger/internal/codegen/binding/MembersInjectionBinding;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object v0, p0, Ldagger/internal/codegen/validation/w3;->i:Ldagger/internal/codegen/validation/w3$a;

    .line 55
    .line 56
    invoke-virtual {v0, p2, p3}, Ldagger/internal/codegen/validation/w3$a;->d(Ldagger/internal/codegen/binding/Binding;Z)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XTypes;->nonObjectSuperclass(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_1
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    iget-object p3, p0, Ldagger/internal/codegen/validation/w3;->e:Ldagger/internal/codegen/binding/KeyFactory;

    .line 70
    .line 71
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 76
    .line 77
    invoke-virtual {p3, v0}, Ldagger/internal/codegen/binding/KeyFactory;->forMembersInjectedType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p0, p3}, Ldagger/internal/codegen/validation/w3;->getOrFindMembersInjectionBinding(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 89
    .line 90
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XTypes;->nonObjectSuperclass(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method


# virtual methods
.method public generateSourcesForRequiredBindings(Ldagger/internal/codegen/base/SourceFileGenerator;Ldagger/internal/codegen/base/SourceFileGenerator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
            ">;",
            "Ldagger/internal/codegen/base/SourceFileGenerator<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ldagger/internal/codegen/base/SourceFileGenerationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/w3;->h:Ldagger/internal/codegen/validation/w3$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/validation/w3$a;->a(Ldagger/internal/codegen/base/SourceFileGenerator;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldagger/internal/codegen/validation/w3;->i:Ldagger/internal/codegen/validation/w3$a;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/validation/w3$a;->a(Ldagger/internal/codegen/base/SourceFileGenerator;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getOrFindInjectionBinding(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;
    .locals 3
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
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
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ldagger/internal/codegen/base/Keys;->isValidImplicitProvisionKey(Ldagger/internal/codegen/model/Key;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/w3;->h:Ldagger/internal/codegen/validation/w3$a;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/validation/w3$a;->b(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/Binding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldagger/internal/codegen/binding/ContributionBinding;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_2
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Ldagger/internal/codegen/validation/w3;->c:Ldagger/internal/codegen/validation/InjectValidator;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ldagger/internal/codegen/validation/InjectValidator;->validate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Ldagger/internal/codegen/validation/w3;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ldagger/internal/codegen/validation/ValidationReport;->printMessagesTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ldagger/internal/codegen/validation/ValidationReport;->isClean()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_3
    invoke-static {v0}, Ldagger/internal/codegen/binding/InjectionAnnotations;->injectedConstructors(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableSet;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0}, Ldagger/internal/codegen/binding/AssistedInjectionAnnotations;->assistedInjectedConstructors(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableSet;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v1, v0}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerCollectors;->toOptional()Lj$/util/stream/Collector;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lj$/util/Optional;

    .line 93
    .line 94
    new-instance v1, Ldagger/internal/codegen/validation/v3;

    .line 95
    .line 96
    invoke-direct {v1, p0, p1}, Ldagger/internal/codegen/validation/v3;-><init>(Ldagger/internal/codegen/validation/w3;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lj$/util/Optional;->flatMap(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method

.method public getOrFindMembersInjectionBinding(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;
    .locals 2
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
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
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ldagger/internal/codegen/base/Keys;->isValidMembersInjectionKey(Ldagger/internal/codegen/model/Key;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldagger/internal/codegen/validation/w3;->i:Ldagger/internal/codegen/validation/w3$a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/validation/w3$a;->b(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/Binding;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ldagger/internal/codegen/binding/MembersInjectionBinding;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p0, v0, p1, v1}, Ldagger/internal/codegen/validation/w3;->h(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lj$/util/Optional;Z)Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public getOrFindMembersInjectorBinding(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/model/Key;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/MembersInjectorBinding;",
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
    invoke-static {p1}, Ldagger/internal/codegen/base/Keys;->isValidMembersInjectionKey(Ldagger/internal/codegen/model/Key;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/w3;->e:Ldagger/internal/codegen/binding/KeyFactory;

    .line 13
    .line 14
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Ldagger/internal/codegen/xprocessing/XTypes;->unwrapType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/binding/KeyFactory;->forMembersInjectedType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/model/Key;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ldagger/internal/codegen/validation/w3;->getOrFindMembersInjectionBinding(Ldagger/internal/codegen/model/Key;)Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ldagger/internal/codegen/validation/u3;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Ldagger/internal/codegen/validation/u3;-><init>(Ldagger/internal/codegen/validation/w3;Ldagger/internal/codegen/model/Key;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public tryRegisterInjectConstructor(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;)Lj$/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/ContributionBinding;",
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
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, p1, v0, v1}, Ldagger/internal/codegen/validation/w3;->g(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;Lj$/util/Optional;Z)Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public tryRegisterInjectField(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;)Lj$/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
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
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ldagger/internal/codegen/validation/w3;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 12
    .line 13
    sget-object v1, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 14
    .line 15
    const-string v2, "@Inject fields must be enclosed in a type."

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {p0, p1, v0, v1}, Ldagger/internal/codegen/validation/w3;->h(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lj$/util/Optional;Z)Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public tryRegisterInjectMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Lj$/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
            ")",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding;",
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
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ldagger/internal/codegen/validation/w3;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 12
    .line 13
    sget-object v1, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 14
    .line 15
    const-string v2, "@Inject methods must be enclosed in a type."

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->asTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {p0, p1, v0, v1}, Ldagger/internal/codegen/validation/w3;->h(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lj$/util/Optional;Z)Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
