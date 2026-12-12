.class public final Ldagger/internal/codegen/validation/ComponentCreatorValidator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/base/ClearableCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            "Ldagger/internal/codegen/validation/ValidationReport;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/codegen/binding/MethodSignatureFormatter;

.field private final c:Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/MethodSignatureFormatter;Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;)V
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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator;->a:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator;->b:Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 12
    .line 13
    iput-object p2, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator;->c:Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/validation/ComponentCreatorValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/ComponentCreatorValidator;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Ldagger/internal/codegen/validation/ComponentCreatorValidator;)Ldagger/internal/codegen/binding/MethodSignatureFormatter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator;->b:Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Ldagger/internal/codegen/validation/ComponentCreatorValidator;)Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator;->c:Ldagger/internal/codegen/kotlin/KotlinMetadataUtil;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Lcom/google/common/collect/ImmutableSet;Ldagger/internal/codegen/validation/ValidationReport$Builder;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ldagger/internal/codegen/base/ComponentCreatorAnnotation;",
            ">;",
            "Ldagger/internal/codegen/validation/ValidationReport$Builder;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "May not have more than one component Factory or Builder annotation on a type: found "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    return v1
.end method

.method private e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 6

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
    move-result-object v3

    .line 5
    invoke-static {p1}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->getCreatorAnnotations(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0, v3}, Ldagger/internal/codegen/validation/ComponentCreatorValidator;->d(Lcom/google/common/collect/ImmutableSet;Ldagger/internal/codegen/validation/ValidationReport$Builder;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v3}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->build()Ldagger/internal/codegen/validation/ValidationReport;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    move-object v1, v0

    .line 21
    new-instance v0, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/google/common/collect/Iterables;->getOnlyElement(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v4, v1

    .line 28
    check-cast v4, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    invoke-direct/range {v0 .. v5}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;-><init>(Ldagger/internal/codegen/validation/ComponentCreatorValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Ldagger/internal/codegen/validation/ValidationReport$Builder;Ldagger/internal/codegen/base/ComponentCreatorAnnotation;Ldagger/internal/codegen/validation/ComponentCreatorValidator$a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ldagger/internal/codegen/validation/ComponentCreatorValidator$b;->d()Ldagger/internal/codegen/validation/ValidationReport;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method


# virtual methods
.method public clearCache()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public validate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/ComponentCreatorValidator;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/validation/n0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/n0;-><init>(Ldagger/internal/codegen/validation/ComponentCreatorValidator;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Ldagger/internal/codegen/base/Util;->reentrantComputeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldagger/internal/codegen/validation/ValidationReport;

    .line 13
    .line 14
    return-object p1
.end method
