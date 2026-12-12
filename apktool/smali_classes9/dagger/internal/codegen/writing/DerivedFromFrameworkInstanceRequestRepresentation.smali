.class final Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;
.super Ldagger/internal/codegen/writing/y4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/binding/ContributionBinding;

.field private final b:Ldagger/internal/codegen/writing/y4;

.field private final c:Ldagger/internal/codegen/model/RequestKind;

.field private final d:Ldagger/internal/codegen/binding/FrameworkType;

.field private final e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

.field private final f:Ldagger/internal/codegen/binding/BindsTypeChecker;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/ContributionBinding;Ldagger/internal/codegen/writing/y4;Ldagger/internal/codegen/model/RequestKind;Ldagger/internal/codegen/binding/FrameworkType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/binding/BindsTypeChecker;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/ContributionBinding;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p2    # Ldagger/internal/codegen/writing/y4;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p3    # Ldagger/internal/codegen/model/RequestKind;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p4    # Ldagger/internal/codegen/binding/FrameworkType;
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
    invoke-direct {p0}, Ldagger/internal/codegen/writing/y4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ldagger/internal/codegen/writing/y4;

    .line 11
    .line 12
    iput-object p1, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->b:Ldagger/internal/codegen/writing/y4;

    .line 13
    .line 14
    iput-object p3, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->c:Ldagger/internal/codegen/model/RequestKind;

    .line 15
    .line 16
    invoke-static {p4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ldagger/internal/codegen/binding/FrameworkType;

    .line 21
    .line 22
    iput-object p1, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->d:Ldagger/internal/codegen/binding/FrameworkType;

    .line 23
    .line 24
    iput-object p5, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 25
    .line 26
    iput-object p6, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->f:Ldagger/internal/codegen/binding/BindsTypeChecker;

    .line 27
    .line 28
    return-void
.end method

.method private c(Ldagger/internal/codegen/javapoet/Expression;Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->c:Ldagger/internal/codegen/model/RequestKind;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "Unexpected request kind: "

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->c:Ldagger/internal/codegen/model/RequestKind;

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :pswitch_0
    iget-object p2, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 40
    .line 41
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCED:Lcom/squareup/javapoet/ClassName;

    .line 42
    .line 43
    invoke-interface {p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->requireType(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getRawType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/javapoet/Expression;->castTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;)Ldagger/internal/codegen/javapoet/Expression;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_1
    iget-object p2, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 57
    .line 58
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->PRODUCER:Lcom/squareup/javapoet/ClassName;

    .line 59
    .line 60
    invoke-interface {p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->requireType(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getRawType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/javapoet/Expression;->castTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;)Ldagger/internal/codegen/javapoet/Expression;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_2
    iget-object p2, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 74
    .line 75
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->LAZY:Lcom/squareup/javapoet/ClassName;

    .line 76
    .line 77
    invoke-interface {p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->requireType(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getRawType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/javapoet/Expression;->castTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;)Ldagger/internal/codegen/javapoet/Expression;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :pswitch_3
    iget-object p2, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 91
    .line 92
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->DAGGER_PROVIDER:Lcom/squareup/javapoet/ClassName;

    .line 93
    .line 94
    invoke-interface {p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->requireType(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getRawType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/javapoet/Expression;->castTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XRawType;)Ldagger/internal/codegen/javapoet/Expression;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :pswitch_4
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/ContributionBinding;->contributedType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/javapoet/Expression;->castTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/javapoet/Expression;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    .line 117
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private d(Ldagger/internal/codegen/javapoet/Expression;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->d:Ldagger/internal/codegen/binding/FrameworkType;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->c:Ldagger/internal/codegen/model/RequestKind;

    .line 4
    .line 5
    iget-object v2, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, v2}, Ldagger/internal/codegen/binding/FrameworkType;->to(Ldagger/internal/codegen/model/RequestKind;Ldagger/internal/codegen/javapoet/Expression;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/internal/codegen/javapoet/Expression;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/ContributionBinding;->contributedType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ldagger/internal/codegen/base/MapType;->isMapOfProvider(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->c(Ldagger/internal/codegen/javapoet/Expression;Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/javapoet/Expression;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->e(Ldagger/internal/codegen/javapoet/Expression;Lcom/squareup/javapoet/ClassName;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 37
    .line 38
    invoke-virtual {p2}, Ldagger/internal/codegen/binding/ContributionBinding;->contributedType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/javapoet/Expression;->castTo(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/javapoet/Expression;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    return-object p1
.end method

.method private e(Ldagger/internal/codegen/javapoet/Expression;Lcom/squareup/javapoet/ClassName;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ldagger/internal/codegen/model/BindingKind;->DELEGATE:Ldagger/internal/codegen/model/BindingKind;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->c:Ldagger/internal/codegen/model/RequestKind;

    .line 16
    .line 17
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->INSTANCE:Ldagger/internal/codegen/model/RequestKind;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->a:Ldagger/internal/codegen/binding/ContributionBinding;

    .line 26
    .line 27
    check-cast v0, Ldagger/internal/codegen/binding/DelegateBinding;

    .line 28
    .line 29
    iget-object v1, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->f:Ldagger/internal/codegen/binding/BindsTypeChecker;

    .line 30
    .line 31
    invoke-static {v0, p1, p2, v1}, Ldagger/internal/codegen/writing/DelegateRequestRepresentation;->d(Ldagger/internal/codegen/binding/DelegateBinding;Ldagger/internal/codegen/javapoet/Expression;Lcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/binding/BindsTypeChecker;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method


# virtual methods
.method a(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->b:Ldagger/internal/codegen/writing/y4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/writing/y4;->a(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0, p1}, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->d(Ldagger/internal/codegen/javapoet/Expression;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method b(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->b:Ldagger/internal/codegen/writing/y4;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ldagger/internal/codegen/writing/y4;->b(Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/javapoet/Expression;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2}, Ldagger/internal/codegen/writing/ComponentImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/writing/DerivedFromFrameworkInstanceRequestRepresentation;->d(Ldagger/internal/codegen/javapoet/Expression;Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
