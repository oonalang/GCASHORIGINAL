.class Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$a;
.super Ldagger/internal/codegen/base/Formatter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/internal/codegen/base/Formatter<",
        "Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$a;->e:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    .line 2
    .line 3
    invoke-direct {p0}, Ldagger/internal/codegen/base/Formatter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Ldagger/internal/codegen/base/Formatter;->apply(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;->dependencyRequest()Ldagger/internal/codegen/model/DependencyRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DependencyRequest;->requestElement()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ldagger/internal/codegen/model/DaggerElement;

    .line 14
    .line 15
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-static {v0}, Ldagger/internal/codegen/base/ElementFormatter;->elementToString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$a;->e:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    .line 29
    .line 30
    invoke-static {v2, p1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->p(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;Ldagger/internal/codegen/model/BindingGraph$Edge;)Ldagger/internal/codegen/model/BindingGraph$Node;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ldagger/internal/codegen/model/BindingGraph$Node;->componentPath()Ldagger/internal/codegen/model/ComponentPath;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ldagger/internal/codegen/model/ComponentPath;->atRoot()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Ldagger/internal/codegen/model/ComponentPath;->rootComponent()Ldagger/internal/codegen/model/DaggerTypeElement;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ldagger/internal/codegen/model/DaggerTypeElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    :cond_1
    const/4 v0, 0x1

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    aput-object p1, v0, v2

    .line 67
    .line 68
    const-string p1, " [%s]"

    .line 69
    .line 70
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method public bridge synthetic format(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$a;->b(Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
