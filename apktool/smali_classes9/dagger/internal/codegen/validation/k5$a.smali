.class Ldagger/internal/codegen/validation/k5$a;
.super Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/k5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

.field final synthetic g:Ldagger/internal/codegen/validation/k5;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/validation/k5;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/validation/k5$a;->g:Ldagger/internal/codegen/validation/k5;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;-><init>(Ldagger/internal/codegen/validation/BindingMethodValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/k5$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 7
    .line 8
    return-void
.end method

.method private o(Ldagger/internal/codegen/base/MapType;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/base/MapType;->isRawType()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 9
    .line 10
    iget-object v0, p0, Ldagger/internal/codegen/validation/k5$a;->g:Ldagger/internal/codegen/validation/k5;

    .line 11
    .line 12
    const-string v2, "return type cannot be a raw Map type"

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Ldagger/internal/codegen/validation/BindingMethodValidator;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p1}, Ldagger/internal/codegen/base/MapType;->keyType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->isWildcard(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 35
    .line 36
    iget-object v0, p0, Ldagger/internal/codegen/validation/k5$a;->g:Ldagger/internal/codegen/validation/k5;

    .line 37
    .line 38
    const-string v2, "return type cannot use a wildcard as the Map key type."

    .line 39
    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Ldagger/internal/codegen/validation/BindingMethodValidator;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p1}, Ldagger/internal/codegen/base/MapType;->valueType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->isWildcard(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 61
    .line 62
    iget-object v0, p0, Ldagger/internal/codegen/validation/k5$a;->g:Ldagger/internal/codegen/validation/k5;

    .line 63
    .line 64
    const-string v2, "return type cannot use a wildcard as the Map value type."

    .line 65
    .line 66
    new-array v1, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Ldagger/internal/codegen/validation/BindingMethodValidator;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-virtual {p1}, Ldagger/internal/codegen/base/MapType;->valueType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Ldagger/internal/codegen/base/FrameworkTypes;->isFrameworkType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Ldagger/internal/codegen/base/MapType;->valueType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 99
    .line 100
    iget-object v2, p0, Ldagger/internal/codegen/validation/k5$a;->g:Ldagger/internal/codegen/validation/k5;

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    new-array v3, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object p1, v3, v1

    .line 106
    .line 107
    const-string p1, "return type cannot use \'%s\' in the Map value type."

    .line 108
    .line 109
    invoke-virtual {v2, p1, v3}, Ldagger/internal/codegen/validation/BindingMethodValidator;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method private p(Ldagger/internal/codegen/base/SetType;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/base/SetType;->isRawType()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 9
    .line 10
    iget-object v0, p0, Ldagger/internal/codegen/validation/k5$a;->g:Ldagger/internal/codegen/validation/k5;

    .line 11
    .line 12
    const-string v2, "return type cannot be a raw Set type"

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Ldagger/internal/codegen/validation/BindingMethodValidator;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p1}, Ldagger/internal/codegen/base/SetType;->elementType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->isWildcard(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 35
    .line 36
    iget-object v0, p0, Ldagger/internal/codegen/validation/k5$a;->g:Ldagger/internal/codegen/validation/k5;

    .line 37
    .line 38
    const-string v2, "return type cannot use a wildcard as the Set value type."

    .line 39
    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Ldagger/internal/codegen/validation/BindingMethodValidator;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p1}, Ldagger/internal/codegen/base/SetType;->elementType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ldagger/internal/codegen/base/FrameworkTypes;->isFrameworkType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Ldagger/internal/codegen/base/SetType;->elementType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 73
    .line 74
    iget-object v2, p0, Ldagger/internal/codegen/validation/k5$a;->g:Ldagger/internal/codegen/validation/k5;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    new-array v3, v3, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object p1, v3, v1

    .line 80
    .line 81
    const-string p1, "return type cannot use \'%s\' in the Set value type."

    .line 82
    .line 83
    invoke-virtual {v2, p1, v3}, Ldagger/internal/codegen/validation/BindingMethodValidator;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method


# virtual methods
.method protected checkParameters()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/k5$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 14
    .line 15
    iget-object v1, p0, Ldagger/internal/codegen/validation/k5$a;->g:Ldagger/internal/codegen/validation/k5;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "cannot have parameters"

    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Ldagger/internal/codegen/validation/BindingMethodValidator;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method protected checkType()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/k5$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldagger/internal/codegen/base/MapType;->isMap(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ldagger/internal/codegen/validation/k5$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 14
    .line 15
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldagger/internal/codegen/base/MapType;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/base/MapType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Ldagger/internal/codegen/validation/k5$a;->o(Ldagger/internal/codegen/base/MapType;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/k5$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 28
    .line 29
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ldagger/internal/codegen/base/SetType;->isSet(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Ldagger/internal/codegen/validation/k5$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 40
    .line 41
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ldagger/internal/codegen/base/SetType;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/base/SetType;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0}, Ldagger/internal/codegen/validation/k5$a;->p(Ldagger/internal/codegen/base/SetType;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->report:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 54
    .line 55
    iget-object v1, p0, Ldagger/internal/codegen/validation/k5$a;->g:Ldagger/internal/codegen/validation/k5;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    new-array v2, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v3, "return type must be either a Set or Map type."

    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Ldagger/internal/codegen/validation/BindingMethodValidator;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 67
    .line 68
    .line 69
    return-void
.end method
