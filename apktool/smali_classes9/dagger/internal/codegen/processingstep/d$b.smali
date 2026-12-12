.class final Ldagger/internal/codegen/processingstep/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/processingstep/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Ldagger/internal/codegen/processingstep/d;


# direct methods
.method private constructor <init>(Ldagger/internal/codegen/processingstep/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/processingstep/d$b;->a:Ldagger/internal/codegen/processingstep/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ldagger/internal/codegen/processingstep/d;Ldagger/internal/codegen/processingstep/d$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/processingstep/d$b;-><init>(Ldagger/internal/codegen/processingstep/d;)V

    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Qualifiers cannot be used with @Assisted parameters."

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/validation/ValidationReport;->about(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Ldagger/internal/codegen/processingstep/d$b;->a:Ldagger/internal/codegen/processingstep/d;

    .line 10
    .line 11
    invoke-static {v2, v1}, Ldagger/internal/codegen/processingstep/d;->q(Ldagger/internal/codegen/processingstep/d;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Ldagger/internal/codegen/processingstep/d$b;->a:Ldagger/internal/codegen/processingstep/d;

    .line 18
    .line 19
    invoke-static {v2, v1}, Ldagger/internal/codegen/processingstep/d;->r(Ldagger/internal/codegen/processingstep/d;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Ldagger/internal/codegen/processingstep/d$b;->a:Ldagger/internal/codegen/processingstep/d;

    .line 26
    .line 27
    invoke-static {v2, v1}, Ldagger/internal/codegen/processingstep/d;->s(Ldagger/internal/codegen/processingstep/d;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "@Assisted parameters can only be used within an @AssistedInject-annotated constructor."

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Ldagger/internal/codegen/processingstep/d$b;->a:Ldagger/internal/codegen/processingstep/d;

    .line 39
    .line 40
    invoke-static {v1}, Ldagger/internal/codegen/processingstep/d;->t(Ldagger/internal/codegen/processingstep/d;)Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p1}, Ldagger/internal/codegen/binding/InjectionAnnotations;->getQualifiers(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Lcom/google/common/collect/ImmutableSet;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ldagger/internal/codegen/processingstep/e;

    .line 49
    .line 50
    invoke-direct {v2, v0, p1}, Ldagger/internal/codegen/processingstep/e;-><init>(Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableParameterElement;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->build()Ldagger/internal/codegen/validation/ValidationReport;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method
