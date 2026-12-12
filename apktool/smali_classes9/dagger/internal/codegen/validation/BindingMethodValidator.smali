.class abstract Ldagger/internal/codegen/validation/BindingMethodValidator;
.super Ldagger/internal/codegen/validation/BindingElementValidator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;,
        Ldagger/internal/codegen/validation/BindingMethodValidator$Abstractness;,
        Ldagger/internal/codegen/validation/BindingMethodValidator$MethodValidator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/internal/codegen/validation/BindingElementValidator<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:Lcom/squareup/javapoet/ClassName;

.field private final g:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ldagger/internal/codegen/validation/BindingMethodValidator$Abstractness;

.field private final i:Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

.field private final j:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

.field private final k:Ldagger/internal/codegen/validation/r2;


# direct methods
.method protected constructor <init>(Lcom/squareup/javapoet/ClassName;Lcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/validation/BindingMethodValidator$Abstractness;Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/validation/r2;Ldagger/internal/codegen/binding/InjectionAnnotations;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 2
    invoke-direct/range {v0 .. v9}, Ldagger/internal/codegen/validation/BindingMethodValidator;-><init>(Lcom/squareup/javapoet/ClassName;Ljava/lang/Iterable;Ldagger/internal/codegen/validation/BindingMethodValidator$Abstractness;Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/validation/r2;Ldagger/internal/codegen/binding/InjectionAnnotations;)V

    return-void
.end method

.method protected constructor <init>(Lcom/squareup/javapoet/ClassName;Ljava/lang/Iterable;Ldagger/internal/codegen/validation/BindingMethodValidator$Abstractness;Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;Ldagger/internal/codegen/validation/r2;Ldagger/internal/codegen/binding/InjectionAnnotations;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/javapoet/ClassName;",
            "Ljava/lang/Iterable<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;",
            "Ldagger/internal/codegen/validation/BindingMethodValidator$Abstractness;",
            "Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;",
            "Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;",
            "Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;",
            "Ldagger/internal/codegen/validation/r2;",
            "Ldagger/internal/codegen/binding/InjectionAnnotations;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p5, p6, p9}, Ldagger/internal/codegen/validation/BindingElementValidator;-><init>(Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;Ldagger/internal/codegen/binding/InjectionAnnotations;)V

    .line 4
    iput-object p1, p0, Ldagger/internal/codegen/validation/BindingMethodValidator;->f:Lcom/squareup/javapoet/ClassName;

    .line 5
    invoke-static {p2}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p1

    iput-object p1, p0, Ldagger/internal/codegen/validation/BindingMethodValidator;->g:Lcom/google/common/collect/ImmutableSet;

    .line 6
    iput-object p3, p0, Ldagger/internal/codegen/validation/BindingMethodValidator;->h:Ldagger/internal/codegen/validation/BindingMethodValidator$Abstractness;

    .line 7
    iput-object p4, p0, Ldagger/internal/codegen/validation/BindingMethodValidator;->i:Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

    .line 8
    iput-object p7, p0, Ldagger/internal/codegen/validation/BindingMethodValidator;->j:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 9
    iput-object p8, p0, Ldagger/internal/codegen/validation/BindingMethodValidator;->k:Ldagger/internal/codegen/validation/r2;

    return-void
.end method

.method static synthetic g(Ldagger/internal/codegen/validation/BindingMethodValidator;)Lcom/google/common/collect/ImmutableSet;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/BindingMethodValidator;->g:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Ldagger/internal/codegen/validation/BindingMethodValidator;)Ldagger/internal/codegen/validation/BindingMethodValidator$Abstractness;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/BindingMethodValidator;->h:Ldagger/internal/codegen/validation/BindingMethodValidator$Abstractness;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Ldagger/internal/codegen/validation/BindingMethodValidator;)Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/BindingMethodValidator;->i:Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Ldagger/internal/codegen/validation/BindingMethodValidator;)Ldagger/internal/codegen/validation/r2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/BindingMethodValidator;->k:Ldagger/internal/codegen/validation/r2;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Ldagger/internal/codegen/validation/BindingMethodValidator;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/BindingMethodValidator;->j:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected final bindingElementTypeVerb()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "return"

    .line 2
    .line 3
    return-object v0
.end method

.method protected final bindingElements()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingMethodValidator;->f:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/squareup/javapoet/ClassName;->simpleName()Ljava/lang/String;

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
    const-string v0, "@%s methods"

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

.method protected final varargs l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation build Lcom/google/errorprone/annotations/FormatMethod;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ldagger/internal/codegen/validation/BindingElementValidator;->bindingElements(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method final m()Lcom/squareup/javapoet/ClassName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingMethodValidator;->f:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    return-object v0
.end method
