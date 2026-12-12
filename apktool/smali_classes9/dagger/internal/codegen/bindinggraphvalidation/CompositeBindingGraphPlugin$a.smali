.class final Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;
.super Ldagger/internal/codegen/model/DiagnosticReporter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/model/DiagnosticReporter;

.field private final b:Ldagger/internal/codegen/model/BindingGraph;

.field private final c:Ljava/lang/StringBuilder;

.field private final d:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

.field private e:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ljavax/tools/Diagnostic$Kind;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/model/DiagnosticReporter;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->c:Ljava/lang/StringBuilder;

    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->e:Lj$/util/Optional;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->f:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->b:Ldagger/internal/codegen/model/BindingGraph;

    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->a:Ldagger/internal/codegen/model/DiagnosticReporter;

    .line 7
    iput-object p3, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->d:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    return-void
.end method

.method constructor <init>(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/model/DiagnosticReporter;Ljava/lang/String;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/model/DiagnosticReporter;-><init>()V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->c:Ljava/lang/StringBuilder;

    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->e:Lj$/util/Optional;

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->f:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->b:Ldagger/internal/codegen/model/BindingGraph;

    .line 13
    iput-object p2, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->a:Ldagger/internal/codegen/model/DiagnosticReporter;

    .line 14
    iput-object p4, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->d:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    .line 15
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private b(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;)V
    .locals 4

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
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v0, v1

    .line 16
    :goto_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->e:Lj$/util/Optional;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->c:Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "\n\n"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-direct {p0, p1}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->d(Ljavax/tools/Diagnostic$Kind;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->c:Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->f:Ljava/lang/String;

    .line 40
    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v0, v2, v1

    .line 44
    .line 45
    const-string v0, "\u001b[1;31m[%s]\u001b[0m "

    .line 46
    .line 47
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->c:Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private d(Ljavax/tools/Diagnostic$Kind;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljavax/tools/Diagnostic$Kind;->MANDATORY_WARNING:Ljavax/tools/Diagnostic$Kind;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    const-string v1, "Dagger plugins should not be issuing mandatory warnings"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->e:Lj$/util/Optional;

    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->e:Lj$/util/Optional;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->e:Lj$/util/Optional;

    .line 29
    .line 30
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljavax/tools/Diagnostic$Kind;

    .line 35
    .line 36
    sget-object v1, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 37
    .line 38
    if-eq v0, v1, :cond_8

    .line 39
    .line 40
    sget-object v1, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 41
    .line 42
    if-ne p1, v1, :cond_3

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_3
    sget-object v1, Ljavax/tools/Diagnostic$Kind;->WARNING:Ljavax/tools/Diagnostic$Kind;

    .line 46
    .line 47
    if-eq v0, v1, :cond_7

    .line 48
    .line 49
    sget-object v1, Ljavax/tools/Diagnostic$Kind;->WARNING:Ljavax/tools/Diagnostic$Kind;

    .line 50
    .line 51
    if-ne p1, v1, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    sget-object v1, Ljavax/tools/Diagnostic$Kind;->NOTE:Ljavax/tools/Diagnostic$Kind;

    .line 55
    .line 56
    if-eq v0, v1, :cond_6

    .line 57
    .line 58
    sget-object v0, Ljavax/tools/Diagnostic$Kind;->NOTE:Ljavax/tools/Diagnostic$Kind;

    .line 59
    .line 60
    if-ne p1, v0, :cond_5

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    sget-object p1, Ljavax/tools/Diagnostic$Kind;->OTHER:Ljavax/tools/Diagnostic$Kind;

    .line 64
    .line 65
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->e:Lj$/util/Optional;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_6
    :goto_2
    sget-object p1, Ljavax/tools/Diagnostic$Kind;->NOTE:Ljavax/tools/Diagnostic$Kind;

    .line 73
    .line 74
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->e:Lj$/util/Optional;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_7
    :goto_3
    sget-object p1, Ljavax/tools/Diagnostic$Kind;->WARNING:Ljavax/tools/Diagnostic$Kind;

    .line 82
    .line 83
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->e:Lj$/util/Optional;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_8
    :goto_4
    sget-object p1, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 91
    .line 92
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->e:Lj$/util/Optional;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method c()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->c:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method e()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->e:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->a:Ldagger/internal/codegen/model/DiagnosticReporter;

    .line 10
    .line 11
    iget-object v1, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->e:Lj$/util/Optional;

    .line 12
    .line 13
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljavax/tools/Diagnostic$Kind;

    .line 18
    .line 19
    iget-object v2, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->b:Ldagger/internal/codegen/model/BindingGraph;

    .line 20
    .line 21
    invoke-virtual {v2}, Ldagger/internal/codegen/model/BindingGraph;->rootComponentNode()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->c:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Ldagger/internal/codegen/bindinggraphvalidation/f2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v1, v2, v3}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportComponent(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$ComponentNode;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method f(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public reportBinding(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->d:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->getMessage(Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p3, v0, v1

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    aput-object p2, v0, p3

    .line 15
    .line 16
    const-string p2, "%s%s"

    .line 17
    .line 18
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->b(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public reportComponent(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$ComponentNode;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p3}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->b(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->d:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    .line 5
    .line 6
    iget-object p3, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->c:Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-virtual {p1, p3, p2}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->appendComponentPathUnlessAtRoot(Ljava/lang/StringBuilder;Ldagger/internal/codegen/model/BindingGraph$Node;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public reportDependency(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->d:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->getMessage(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p3, v0, v1

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    aput-object p2, v0, p3

    .line 15
    .line 16
    const-string p2, "%s%s"

    .line 17
    .line 18
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->b(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public reportSubcomponentFactoryMethod(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->b:Ldagger/internal/codegen/model/BindingGraph;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/model/BindingGraph;->rootComponentNode()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ldagger/internal/codegen/model/ComponentPath;->currentComponent()Ldagger/internal/codegen/model/DaggerTypeElement;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerTypeElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p2}, Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;->factoryMethod()Ldagger/internal/codegen/model/DaggerExecutableElement;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DaggerExecutableElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Ldagger/internal/codegen/xprocessing/XElements;->transitivelyEncloses(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->a:Ldagger/internal/codegen/model/DiagnosticReporter;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, p3}, Ldagger/internal/codegen/model/DiagnosticReporter;->reportSubcomponentFactoryMethod(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {p2}, Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;->factoryMethod()Ldagger/internal/codegen/model/DaggerExecutableElement;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Ldagger/internal/codegen/model/DaggerExecutableElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Ldagger/internal/codegen/base/ElementFormatter;->elementToString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/4 v0, 0x2

    .line 52
    new-array v0, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    aput-object p2, v0, v1

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    aput-object p3, v0, p2

    .line 59
    .line 60
    const-string p2, "[%s] %s"

    .line 61
    .line 62
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/bindinggraphvalidation/CompositeBindingGraphPlugin$a;->b(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
