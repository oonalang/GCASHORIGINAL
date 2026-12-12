.class final Ldagger/internal/codegen/validation/l3$a;
.super Ldagger/internal/codegen/model/DiagnosticReporter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/l3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

.field private final c:Z

.field private final d:Lcom/google/common/collect/ImmutableSet$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet$Builder<",
            "Ljavax/tools/Diagnostic$Kind;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

.field final synthetic f:Ldagger/internal/codegen/validation/l3;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/validation/l3;Ldagger/internal/codegen/model/BindingGraph;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/validation/l3$a;->f:Ldagger/internal/codegen/validation/l3;

    .line 2
    .line 3
    invoke-direct {p0}, Ldagger/internal/codegen/model/DiagnosticReporter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ldagger/internal/codegen/validation/l3$a;->d:Lcom/google/common/collect/ImmutableSet$Builder;

    .line 11
    .line 12
    iput-object p3, p0, Ldagger/internal/codegen/validation/l3$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p4, p0, Ldagger/internal/codegen/validation/l3$a;->c:Z

    .line 15
    .line 16
    invoke-virtual {p2}, Ldagger/internal/codegen/model/BindingGraph;->rootComponentNode()Ldagger/internal/codegen/model/BindingGraph$ComponentNode;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p3}, Ldagger/internal/codegen/model/BindingGraph$ComponentNode;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p3}, Ldagger/internal/codegen/model/ComponentPath;->currentComponent()Ldagger/internal/codegen/model/DaggerTypeElement;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Ldagger/internal/codegen/model/DaggerTypeElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Ldagger/internal/codegen/validation/l3$a;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 33
    .line 34
    invoke-static {p1}, Ldagger/internal/codegen/validation/l3;->a(Ldagger/internal/codegen/validation/l3;)Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;->create(Ldagger/internal/codegen/model/BindingGraph;)Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ldagger/internal/codegen/validation/l3$a;->e:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    .line 43
    .line 44
    return-void
.end method

.method private b(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p2, v0, v1

    .line 6
    .line 7
    const-string p2, "[%s] "

    .line 8
    .line 9
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private c(Ljavax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V
    .locals 2
    .param p3    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljavax/tools/Diagnostic$Kind;->ERROR:Ljavax/tools/Diagnostic$Kind;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljavax/tools/Diagnostic$Kind;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Ldagger/internal/codegen/validation/l3$a;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object p1, Ljavax/tools/Diagnostic$Kind;->WARNING:Ljavax/tools/Diagnostic$Kind;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Ldagger/internal/codegen/validation/l3$a;->d:Lcom/google/common/collect/ImmutableSet$Builder;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ldagger/internal/codegen/validation/l3$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Ldagger/internal/codegen/validation/l3$a;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-nez p3, :cond_2

    .line 31
    .line 32
    iget-object p3, p0, Ldagger/internal/codegen/validation/l3$a;->f:Ldagger/internal/codegen/validation/l3;

    .line 33
    .line 34
    invoke-static {p3}, Ldagger/internal/codegen/validation/l3;->b(Ldagger/internal/codegen/validation/l3;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p3, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v1, p0, Ldagger/internal/codegen/validation/l3$a;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 50
    .line 51
    invoke-static {v1, p3}, Ldagger/internal/codegen/xprocessing/XElements;->transitivelyEncloses(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    invoke-static {p3}, Ldagger/internal/codegen/base/ElementFormatter;->elementToString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-direct {p0, v0, p3}, Ldagger/internal/codegen/validation/l3$a;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Ldagger/internal/codegen/validation/l3$a;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 65
    .line 66
    :cond_3
    iget-object v1, p0, Ldagger/internal/codegen/validation/l3$a;->f:Ldagger/internal/codegen/validation/l3;

    .line 67
    .line 68
    invoke-static {v1}, Ldagger/internal/codegen/validation/l3;->b(Ldagger/internal/codegen/validation/l3;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {v1, p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method d()Lcom/google/common/collect/ImmutableSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ljavax/tools/Diagnostic$Kind;",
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
    iget-object v0, p0, Ldagger/internal/codegen/validation/l3$a;->d:Lcom/google/common/collect/ImmutableSet$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public reportBinding(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Ldagger/internal/codegen/validation/l3$a;->e:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    .line 10
    .line 11
    invoke-virtual {p3, p2}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->getMessage(Ldagger/internal/codegen/model/BindingGraph$MaybeBinding;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p3, p0, Ldagger/internal/codegen/validation/l3$a;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 23
    .line 24
    invoke-direct {p0, p1, p2, p3}, Ldagger/internal/codegen/validation/l3$a;->c(Ljavax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 25
    .line 26
    .line 27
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Ldagger/internal/codegen/validation/l3$a;->e:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    .line 7
    .line 8
    invoke-virtual {p3, v0, p2}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->appendComponentPathUnlessAtRoot(Ljava/lang/StringBuilder;Ldagger/internal/codegen/model/BindingGraph$Node;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Ldagger/internal/codegen/validation/l3$a;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0, p2}, Ldagger/internal/codegen/validation/l3$a;->c(Ljavax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public reportDependency(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Ldagger/internal/codegen/validation/l3$a;->e:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    .line 10
    .line 11
    invoke-virtual {p3, p2}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->getMessage(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p3, p0, Ldagger/internal/codegen/validation/l3$a;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 23
    .line 24
    invoke-direct {p0, p1, p2, p3}, Ldagger/internal/codegen/validation/l3$a;->c(Ljavax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public reportSubcomponentFactoryMethod(Ljavax/tools/Diagnostic$Kind;Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;->factoryMethod()Ldagger/internal/codegen/model/DaggerExecutableElement;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ldagger/internal/codegen/model/DaggerExecutableElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p0, p1, p3, p2}, Ldagger/internal/codegen/validation/l3$a;->c(Ljavax/tools/Diagnostic$Kind;Ljava/lang/CharSequence;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
