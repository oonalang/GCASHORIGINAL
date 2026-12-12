.class public abstract Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/base/DaggerSuperficialValidation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ValidationException"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;,
        Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$UnexpectedException;,
        Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$UnknownErrorType;
    }
.end annotation


# instance fields
.field private lastReportedElement:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">;"
        }
    .end annotation
.end field

.field private final messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, ""

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->lastReportedElement:Lj$/util/Optional;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->messages:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Ldagger/internal/codegen/base/DaggerSuperficialValidation$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;-><init>()V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    const-string v0, ""

    invoke-direct {p0, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->lastReportedElement:Lj$/util/Optional;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->messages:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Throwable;Ldagger/internal/codegen/base/DaggerSuperficialValidation$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic access$100(Ljava/lang/Throwable;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->from(Ljava/lang/Throwable;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->append(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->append(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$400(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->append(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$600(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->append(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$700(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ljava/lang/String;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->append(Ljava/lang/String;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$800(Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->append(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private append(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XAnnotations;->toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotation;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "annotation: %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->append(Ljava/lang/String;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    move-result-object p1

    return-object p1
.end method

.method private append(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XAnnotationValues;->getKindName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;->getName()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XAnnotationValues;->toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotationValue;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p1, v2, v0

    .line 16
    const-string p1, "annotation value (%s): %s=%s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->append(Ljava/lang/String;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    move-result-object p1

    return-object p1
.end method

.method private append(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->lastReportedElement:Lj$/util/Optional;

    .line 2
    invoke-direct {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->getMessageForElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->append(Ljava/lang/String;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    move-result-object p1

    return-object p1
.end method

.method private append(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XExecutableTypes;->getKindName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XExecutableTypes;->toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    .line 9
    const-string p1, "type (EXECUTABLE %s): %s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->append(Ljava/lang/String;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    move-result-object p1

    return-object p1
.end method

.method private append(Ljava/lang/String;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->messages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method private append(Ljava/lang/String;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {p2}, Ldagger/internal/codegen/xprocessing/XTypes;->getKindName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p2}, Ldagger/internal/codegen/xprocessing/XTypes;->toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const/4 p1, 0x2

    aput-object p2, v1, p1

    .line 5
    const-string p1, "type (%s %s): %s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->append(Ljava/lang/String;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    move-result-object p1

    return-object p1
.end method

.method private static from(Ljava/lang/Throwable;)Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_1
    instance-of v0, p0, Ljava/lang/TypeNotPresentException;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    new-instance v0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/TypeNotPresentException;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/TypeNotPresentException;->typeName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$KnownErrorType;-><init>(Ljava/lang/String;Ldagger/internal/codegen/base/DaggerSuperficialValidation$a;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    new-instance v0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$UnexpectedException;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException$UnexpectedException;-><init>(Ljava/lang/Throwable;Ldagger/internal/codegen/base/DaggerSuperficialValidation$a;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private getMessageForElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->getKindName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Ascii;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->toStableString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object p1, v1, v0

    .line 21
    .line 22
    const-string p1, "element (%s): %s"

    .line 23
    .line 24
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private getMessageInternal()Lcom/google/common/collect/ImmutableList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->lastReportedElement:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->messages:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v1, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->messages:Ljava/util/List;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->lastReportedElement:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 30
    .line 31
    :goto_1
    invoke-static {v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->shouldAppendEnclosingElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {p0, v1}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->getMessageForElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method private static shouldAppendEnclosingElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XElements;->isExecutable(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->isTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->getTrace()Ljava/lang/String;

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
    const-string v0, "\n  Validation trace:\n    => %s"

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getTrace()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/base/DaggerSuperficialValidation$ValidationException;->getMessageInternal()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "\n    => "

    .line 10
    .line 11
    invoke-static {v1, v0}, Landroidx/camera/core/impl/d0;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
