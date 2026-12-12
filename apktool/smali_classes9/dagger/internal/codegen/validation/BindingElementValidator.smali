.class public abstract Ldagger/internal/codegen/validation/BindingElementValidator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;,
        Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;,
        Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final e:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

.field private final b:Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TE;",
            "Ldagger/internal/codegen/validation/ValidationReport;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ldagger/internal/codegen/binding/InjectionAnnotations;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->INTO_SET:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->ELEMENTS_INTO_SET:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->INTO_MAP:Lcom/squareup/javapoet/ClassName;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ldagger/internal/codegen/validation/BindingElementValidator;->e:Lcom/google/common/collect/ImmutableSet;

    .line 12
    .line 13
    return-void
.end method

.method protected constructor <init>(Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;Ldagger/internal/codegen/binding/InjectionAnnotations;)V
    .locals 1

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
    iput-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator;->c:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Ldagger/internal/codegen/validation/BindingElementValidator;->a:Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

    .line 12
    .line 13
    iput-object p2, p0, Ldagger/internal/codegen/validation/BindingElementValidator;->b:Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;

    .line 14
    .line 15
    iput-object p3, p0, Ldagger/internal/codegen/validation/BindingElementValidator;->d:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/validation/BindingElementValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/validation/BindingElementValidator;->f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Ldagger/internal/codegen/validation/BindingElementValidator;)Ldagger/internal/codegen/binding/InjectionAnnotations;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/BindingElementValidator;->d:Ldagger/internal/codegen/binding/InjectionAnnotations;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Ldagger/internal/codegen/validation/BindingElementValidator;)Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/BindingElementValidator;->a:Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/validation/BindingElementValidator;->e:Lcom/google/common/collect/ImmutableSet;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic e(Ldagger/internal/codegen/validation/BindingElementValidator;)Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/validation/BindingElementValidator;->b:Ldagger/internal/codegen/validation/BindingElementValidator$AllowsScoping;

    .line 2
    .line 3
    return-object p0
.end method

.method private f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ldagger/internal/codegen/validation/ValidationReport;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/validation/BindingElementValidator;->elementValidator(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;->a(Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;)Ldagger/internal/codegen/validation/ValidationReport;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method


# virtual methods
.method protected badTypeMessage()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/BindingElementValidator;->bindingElementTypeVerb()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const-string v0, "must %s a primitive, an array, a type variable, or a declared type"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ldagger/internal/codegen/validation/BindingElementValidator;->bindingElements(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method protected abstract bindingElementTypeVerb()Ljava/lang/String;
.end method

.method protected abstract bindingElements()Ljava/lang/String;
.end method

.method protected final varargs bindingElements(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 4
    .annotation build Lcom/google/errorprone/annotations/FormatMethod;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/Formatter;

    invoke-direct {v0}, Ljava/util/Formatter;-><init>()V

    invoke-virtual {p0}, Ldagger/internal/codegen/validation/BindingElementValidator;->bindingElements()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "%s "

    invoke-virtual {v0, v1, v2}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected abstract elementValidator(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/BindingElementValidator$ElementValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ldagger/internal/codegen/validation/BindingElementValidator<",
            "TE;>.ElementValidator;"
        }
    .end annotation
.end method

.method protected elementsIntoSetNotASetMessage()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/BindingElementValidator;->bindingElementTypeVerb()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const-string v0, "annotated with @ElementsIntoSet must %s a Set"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ldagger/internal/codegen/validation/BindingElementValidator;->bindingElements(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method protected elementsIntoSetRawSetMessage()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/validation/BindingElementValidator;->bindingElementTypeVerb()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const-string v0, "annotated with @ElementsIntoSet cannot %s a raw Set"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ldagger/internal/codegen/validation/BindingElementValidator;->bindingElements(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final validate(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/validation/ValidationReport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ldagger/internal/codegen/validation/ValidationReport;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/BindingElementValidator;->c:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Ldagger/internal/codegen/validation/a0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldagger/internal/codegen/validation/a0;-><init>(Ldagger/internal/codegen/validation/BindingElementValidator;)V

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
