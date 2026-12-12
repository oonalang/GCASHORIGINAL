.class Ldagger/internal/codegen/validation/ComponentValidator$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/ComponentValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/validation/ComponentValidator$a$a;
    }
.end annotation


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

.field private final b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

.field private final c:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/base/ComponentKind;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/google/common/collect/SetMultimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/SetMultimap<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Ldagger/internal/codegen/validation/ComponentValidator;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/validation/ComponentValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->e:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/collect/LinkedHashMultimap;->create()Lcom/google/common/collect/LinkedHashMultimap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->d:Lcom/google/common/collect/SetMultimap;

    .line 11
    .line 12
    iput-object p2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 13
    .line 14
    invoke-static {p2}, Ldagger/internal/codegen/validation/ValidationReport;->about(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 19
    .line 20
    invoke-static {p2}, Ldagger/internal/codegen/base/ComponentKind;->getComponentKinds(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableSet;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->c:Lcom/google/common/collect/ImmutableSet;

    .line 25
    .line 26
    return-void
.end method

.method private A(Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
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
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldagger/internal/codegen/validation/z1;

    .line 6
    .line 7
    invoke-direct {v1}, Ldagger/internal/codegen/validation/z1;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lj$/util/stream/Stream;->count()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-long v2, v2

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    const-string v2, "expected each method to be declared on a different type: %s"

    .line 36
    .line 37
    invoke-static {v0, v2, p1}, Lcom/google/common/base/Verify;->verify(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "Found conflicting entry point declarations. Getter methods on the component with the same name and signature must be for the same binding key since the generated component can only implement the method once. Found:"

    .line 43
    .line 44
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->e:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 48
    .line 49
    invoke-static {v2}, Ldagger/internal/codegen/validation/ComponentValidator;->h(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 54
    .line 55
    invoke-interface {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ldagger/internal/codegen/binding/MethodSignatureFormatter;->typedFormatter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/base/Formatter;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Ldagger/internal/codegen/validation/a2;

    .line 64
    .line 65
    invoke-direct {v3}, Ldagger/internal/codegen/validation/a2;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3, p1}, Lcom/google/common/collect/ImmutableList;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v2, v0, p1, v1}, Ldagger/internal/codegen/base/Formatter;->formatIndentedList(Ljava/lang/StringBuilder;Ljava/lang/Iterable;I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private B()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->e:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/validation/ComponentValidator;->f(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;->hasMetadata(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->e:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 16
    .line 17
    invoke-static {v0}, Ldagger/internal/codegen/validation/ComponentValidator;->f(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;->getAllMethodNamesBySignature(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ldagger/internal/codegen/validation/d2;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/d2;-><init>(Ldagger/internal/codegen/validation/ComponentValidator$a;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private C()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->t()Ldagger/internal/codegen/base/ComponentAnnotation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/base/ComponentAnnotation;->dependencyTypes()Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 24
    .line 25
    invoke-static {v1}, Ldagger/internal/codegen/xprocessing/XTypes;->isDeclared(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ldagger/internal/codegen/xprocessing/XTypes;->toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " is not a valid component dependency type"

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {}, Ldagger/internal/codegen/base/ModuleAnnotation;->moduleAnnotations()Lcom/google/common/collect/ImmutableSet;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v2, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnyAnnotation(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Ldagger/internal/codegen/xprocessing/XTypes;->toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, " is a module, which cannot be a component dependency"

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v2, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    return-void
.end method

.method private D()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->B()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 5
    .line 6
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypeElements;->getAllUnimplementedMethods(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ldagger/internal/codegen/validation/x1;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/x1;-><init>(Ldagger/internal/codegen/validation/ComponentValidator$a;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ldagger/internal/codegen/validation/y1;

    .line 24
    .line 25
    invoke-direct {v1}, Ldagger/internal/codegen/validation/y1;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private E()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->t()Ldagger/internal/codegen/base/ComponentAnnotation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->creatorAnnotationsFor(Ldagger/internal/codegen/base/ComponentAnnotation;)Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Ldagger/internal/codegen/binding/ConfigurationAnnotations;->enclosedAnnotatedTypes(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/collect/ImmutableSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ldagger/internal/codegen/validation/m2;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/m2;-><init>(Ldagger/internal/codegen/validation/ComponentValidator$a;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-le v1, v2, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 31
    .line 32
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->u()Ldagger/internal/codegen/base/ComponentKind;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Ldagger/internal/codegen/binding/ErrorMessages;->componentMessagesFor(Ldagger/internal/codegen/base/ComponentKind;)Ldagger/internal/codegen/binding/ErrorMessages$ComponentMessages;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentMessages;->moreThanOne()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v4, Ldagger/internal/codegen/binding/c2;

    .line 49
    .line 50
    invoke-direct {v4}, Ldagger/internal/codegen/binding/c2;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-array v2, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    aput-object v0, v2, v4

    .line 69
    .line 70
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method private G()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getDeclaredMethods()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ldagger/internal/codegen/validation/f2;

    .line 12
    .line 13
    invoke-direct {v1}, Ldagger/internal/codegen/validation/f2;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ldagger/internal/codegen/validation/g2;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/g2;-><init>(Ldagger/internal/codegen/validation/ComponentValidator$a;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private H()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isAbstract()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 10
    .line 11
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->x()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private I()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/common/collect/HashMultimap;->create()Lcom/google/common/collect/HashMultimap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 6
    .line 7
    invoke-static {v1}, Ldagger/internal/codegen/xprocessing/XTypeElements;->getAllMethods(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ldagger/internal/codegen/validation/i2;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Ldagger/internal/codegen/validation/i2;-><init>(Ldagger/internal/codegen/validation/ComponentValidator$a;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ldagger/internal/codegen/validation/j2;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Ldagger/internal/codegen/validation/j2;-><init>(Ldagger/internal/codegen/validation/ComponentValidator$a;Lcom/google/common/collect/SetMultimap;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/google/common/collect/Multimaps;->asMap(Lcom/google/common/collect/SetMultimap;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ldagger/internal/codegen/validation/k2;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/k2;-><init>(Ldagger/internal/codegen/validation/ComponentValidator$a;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ldagger/internal/codegen/validation/l2;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/l2;-><init>(Ldagger/internal/codegen/validation/ComponentValidator$a;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private J()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->REUSABLE:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 12
    .line 13
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->getAnnotation(Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v3, "@Reusable cannot be applied to components or subcomponents"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v2, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private K()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->e:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 4
    .line 5
    invoke-static {v1}, Ldagger/internal/codegen/validation/ComponentValidator;->i(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/validation/ModuleValidator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 10
    .line 11
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->t()Ldagger/internal/codegen/base/ComponentAnnotation;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ldagger/internal/codegen/base/ComponentAnnotation;->annotation()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->u()Ldagger/internal/codegen/base/ComponentKind;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ldagger/internal/codegen/base/ComponentKind;->legalModuleKinds()Lcom/google/common/collect/ImmutableSet;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v3, v4, v5}, Ldagger/internal/codegen/validation/ModuleValidator;->F(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;Lcom/google/common/collect/ImmutableSet;Ljava/util/Set;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addSubreport(Ldagger/internal/codegen/validation/ValidationReport;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private L()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->d:Lcom/google/common/collect/SetMultimap;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/collect/SetMultimap;->asMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldagger/internal/codegen/validation/w1;

    .line 8
    .line 9
    invoke-direct {v1}, Ldagger/internal/codegen/validation/w1;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->filterValues(Ljava/util/Map;Lcom/google/common/base/Predicate;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ldagger/internal/codegen/validation/e2;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/e2;-><init>(Ldagger/internal/codegen/validation/ComponentValidator$a;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private M()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->d:Lcom/google/common/collect/SetMultimap;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/collect/Multimap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldagger/internal/codegen/validation/h2;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/h2;-><init>(Ldagger/internal/codegen/validation/ComponentValidator$a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private N()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->CANCELLATION_POLICY:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->u()Ldagger/internal/codegen/base/ComponentKind;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ldagger/internal/codegen/base/ComponentKind;->isProducer()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 22
    .line 23
    const-string v1, "@CancellationPolicy may only be applied to production components and subcomponents"

    .line 24
    .line 25
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static synthetic a(Ljava/util/Collection;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-le p0, v0, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/validation/ComponentValidator$a;Ljava/util/Collection;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ComponentValidator$a;->A(Ljava/util/Collection;)V

    return-void
.end method

.method public static synthetic c(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/squareup/javapoet/ClassName;->canonicalName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic d(Ldagger/internal/codegen/validation/ComponentValidator$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/validation/ComponentValidator$a;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Ldagger/internal/codegen/validation/ComponentValidator$a;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/validation/ComponentValidator$a$a;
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
    new-instance v0, Ldagger/internal/codegen/validation/ComponentValidator$a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/validation/ComponentValidator$a$a;-><init>(Ldagger/internal/codegen/validation/ComponentValidator$a;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->isKotlinPropertySetter()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isAbstract()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static synthetic g(Ldagger/internal/codegen/validation/ComponentValidator$a;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 2
    .line 3
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->e:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 4
    .line 5
    invoke-static {p0}, Ldagger/internal/codegen/validation/ComponentValidator;->n(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/validation/ComponentCreatorValidator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/validation/ComponentCreatorValidator;->validate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addSubreport(Ldagger/internal/codegen/validation/ValidationReport;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic h(Ldagger/internal/codegen/validation/ComponentValidator$a;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 2
    .line 3
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getPropertyName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string p1, "Cannot use \'abstract var\' property in a component declaration to get a binding. Use \'val\' or \'fun\' instead: %s"

    .line 14
    .line 15
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic i(Ldagger/internal/codegen/validation/ComponentValidator$a;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ljava/util/Collection;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 2
    .line 3
    invoke-static {}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;->moreThanOneRefToSubcomponent()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getQualifiedName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->e:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 16
    .line 17
    invoke-static {v2}, Ldagger/internal/codegen/validation/ComponentValidator;->h(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v3, Lw9/a;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lw9/a;-><init>(Ldagger/internal/codegen/binding/MethodSignatureFormatter;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {p2, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v2, 0x2

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object p1, v2, v3

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic j(Ldagger/internal/codegen/validation/ComponentValidator$a;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 2
    .line 3
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->e:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/validation/ComponentValidator;->validate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addSubreport(Ldagger/internal/codegen/validation/ValidationReport;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic k(Ldagger/internal/codegen/validation/ComponentValidator$a;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/model/DependencyRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ComponentValidator$a;->v(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/model/DependencyRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ldagger/internal/codegen/validation/ComponentValidator$a;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Ldagger/internal/codegen/validation/ComponentValidator;->l(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static synthetic m(Ldagger/internal/codegen/validation/ComponentValidator$a;Ljava/util/Set;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ComponentValidator$a;->w(Ljava/util/Set;)Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x1

    .line 10
    if-le p0, p1, :cond_1

    .line 11
    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static synthetic n(Ldagger/internal/codegen/validation/ComponentValidator$a;Lcom/google/common/collect/SetMultimap;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->e:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 2
    .line 3
    invoke-static {p2}, Ldagger/internal/codegen/xprocessing/XElements;->getSimpleName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lcom/google/common/collect/SetMultimap;->get(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p2, p1}, Ldagger/internal/codegen/validation/ComponentValidator;->k(Ldagger/internal/codegen/validation/ComponentValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ljava/util/Set;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static synthetic o(Ldagger/internal/codegen/validation/ComponentValidator$a;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Ldagger/internal/codegen/validation/ComponentValidator$a;)Ldagger/internal/codegen/validation/ValidationReport$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Ldagger/internal/codegen/validation/ComponentValidator$a;)Ldagger/internal/codegen/base/ComponentKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->u()Ldagger/internal/codegen/base/ComponentKind;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic r(Ldagger/internal/codegen/validation/ComponentValidator$a;)Ldagger/internal/codegen/base/ComponentAnnotation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->t()Ldagger/internal/codegen/base/ComponentAnnotation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic s(Ldagger/internal/codegen/validation/ComponentValidator$a;)Lcom/google/common/collect/SetMultimap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->d:Lcom/google/common/collect/SetMultimap;

    .line 2
    .line 3
    return-object p0
.end method

.method private t()Ldagger/internal/codegen/base/ComponentAnnotation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->e:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 4
    .line 5
    invoke-static {v1}, Ldagger/internal/codegen/validation/ComponentValidator;->e(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/base/DaggerSuperficialValidation;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ldagger/internal/codegen/base/ComponentAnnotation;->anyComponentAnnotation(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/internal/codegen/base/DaggerSuperficialValidation;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ldagger/internal/codegen/base/ComponentAnnotation;

    .line 18
    .line 19
    return-object v0
.end method

.method private u()Ldagger/internal/codegen/base/ComponentKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->c:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/base/ComponentKind;

    .line 8
    .line 9
    return-object v0
.end method

.method private v(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/model/DependencyRequest;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 2
    .line 3
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->u()Ldagger/internal/codegen/base/ComponentKind;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ldagger/internal/codegen/base/ComponentKind;->isProducer()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->e:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 22
    .line 23
    invoke-static {v1}, Ldagger/internal/codegen/validation/ComponentValidator;->j(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p1, v0}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->forComponentProductionMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;)Ldagger/internal/codegen/model/DependencyRequest;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-object v1, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->e:Ldagger/internal/codegen/validation/ComponentValidator;

    .line 33
    .line 34
    invoke-static {v1}, Ldagger/internal/codegen/validation/ComponentValidator;->j(Ldagger/internal/codegen/validation/ComponentValidator;)Ldagger/internal/codegen/binding/DependencyRequestFactory;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, p1, v0}, Ldagger/internal/codegen/binding/DependencyRequestFactory;->forComponentProvisionMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;)Ldagger/internal/codegen/model/DependencyRequest;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private w(Ljava/util/Set;)Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
            ">;)",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/model/Key;",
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
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ldagger/internal/codegen/validation/b2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ldagger/internal/codegen/validation/b2;-><init>(Ldagger/internal/codegen/validation/ComponentValidator$a;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ldagger/internal/codegen/validation/c2;

    .line 15
    .line 16
    invoke-direct {v0}, Ldagger/internal/codegen/validation/c2;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableSet()Lj$/util/stream/Collector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/google/common/collect/ImmutableSet;

    .line 32
    .line 33
    return-object p1
.end method

.method private x()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->u()Ldagger/internal/codegen/base/ComponentKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/base/ComponentKind;->annotation()Lcom/squareup/javapoet/ClassName;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/squareup/javapoet/ClassName;->simpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    const-string v0, "@%s may only be applied to an interface or abstract class"

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method private synthetic y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Ljavax/lang/model/SourceVersion;->isKeyword(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Can not use a Java keyword as method name: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private z()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->c:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/internal/codegen/base/ComponentKind;->annotationsFor(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    const-string v0, "Components may not be annotated with more than one component annotation: found %s"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method


# virtual methods
.method F()Ldagger/internal/codegen/validation/ValidationReport;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->c:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 11
    .line 12
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->z()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->build()Ldagger/internal/codegen/validation/ValidationReport;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 28
    .line 29
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isInterface()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 36
    .line 37
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->isClass()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 44
    .line 45
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->x()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->build()Ldagger/internal/codegen/validation/ValidationReport;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_2
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->G()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->N()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->H()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->E()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->J()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->D()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->I()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->L()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->C()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->K()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ComponentValidator$a;->M()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentValidator$a;->b:Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 94
    .line 95
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->build()Ldagger/internal/codegen/validation/ValidationReport;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method
