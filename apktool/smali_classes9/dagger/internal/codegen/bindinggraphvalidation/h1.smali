.class final Ldagger/internal/codegen/bindinggraphvalidation/h1;
.super Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;
.source "SourceFile"


# instance fields
.field private final b:Ldagger/internal/codegen/validation/InjectValidator;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/validation/InjectValidator;)V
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
    invoke-direct {p0}, Ldagger/internal/codegen/validation/ValidationBindingGraphPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ldagger/internal/codegen/validation/InjectValidator;->whenGeneratingCode()Ldagger/internal/codegen/validation/InjectValidator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/h1;->b:Ldagger/internal/codegen/validation/InjectValidator;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/bindinggraphvalidation/h1;Ldagger/internal/codegen/model/DiagnosticReporter;Ldagger/internal/codegen/model/Binding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2, p1}, Ldagger/internal/codegen/bindinggraphvalidation/h1;->c(Ldagger/internal/codegen/model/Binding;Ldagger/internal/codegen/model/DiagnosticReporter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ldagger/internal/codegen/model/Binding;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/internal/codegen/model/Binding;->kind()Ldagger/internal/codegen/model/BindingKind;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ldagger/internal/codegen/model/BindingKind;->INJECTION:Ldagger/internal/codegen/model/BindingKind;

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

.method private c(Ldagger/internal/codegen/model/Binding;Ldagger/internal/codegen/model/DiagnosticReporter;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/h1;->b:Ldagger/internal/codegen/validation/InjectValidator;

    .line 2
    .line 3
    invoke-interface {p1}, Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;->key()Ldagger/internal/codegen/model/Key;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ldagger/internal/codegen/validation/InjectValidator;->validate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ValidationReport;->allItems()Lcom/google/common/collect/ImmutableSet;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ldagger/internal/codegen/validation/ValidationReport$Item;

    .line 42
    .line 43
    invoke-virtual {v1}, Ldagger/internal/codegen/validation/ValidationReport$Item;->kind()Ljavax/tools/Diagnostic$Kind;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1}, Ldagger/internal/codegen/validation/ValidationReport$Item;->message()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p2, v2, p1, v1}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportBinding(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    return-void
.end method


# virtual methods
.method public pluginName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Dagger/InjectBinding"

    .line 2
    .line 3
    return-object v0
.end method

.method public visitGraph(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/internal/codegen/model/BindingGraph;->bindings()Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/f1;

    .line 10
    .line 11
    invoke-direct {v0}, Ldagger/internal/codegen/bindinggraphvalidation/f1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Ldagger/internal/codegen/bindinggraphvalidation/g1;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2}, Ldagger/internal/codegen/bindinggraphvalidation/g1;-><init>(Ldagger/internal/codegen/bindinggraphvalidation/h1;Ldagger/internal/codegen/model/DiagnosticReporter;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
