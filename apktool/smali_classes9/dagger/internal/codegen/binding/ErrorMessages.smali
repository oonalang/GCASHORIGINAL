.class public final Ldagger/internal/codegen/binding/ErrorMessages;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/binding/ErrorMessages$ComponentMessages;,
        Ldagger/internal/codegen/binding/ErrorMessages$b;,
        Ldagger/internal/codegen/binding/ErrorMessages$c;,
        Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;,
        Ldagger/internal/codegen/binding/ErrorMessages$d;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/function/UnaryOperator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/UnaryOperator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/function/UnaryOperator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/UnaryOperator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/function/UnaryOperator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/UnaryOperator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ldagger/internal/codegen/base/ComponentKind;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v5, Ldagger/internal/codegen/binding/q6;

    .line 2
    .line 3
    invoke-direct {v5}, Ldagger/internal/codegen/binding/q6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v5, Ldagger/internal/codegen/binding/ErrorMessages;->a:Ljava/util/function/UnaryOperator;

    .line 7
    .line 8
    new-instance v3, Ldagger/internal/codegen/binding/r6;

    .line 9
    .line 10
    invoke-direct {v3}, Ldagger/internal/codegen/binding/r6;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v3, Ldagger/internal/codegen/binding/ErrorMessages;->b:Ljava/util/function/UnaryOperator;

    .line 14
    .line 15
    new-instance v0, Ldagger/internal/codegen/binding/s6;

    .line 16
    .line 17
    invoke-direct {v0}, Ldagger/internal/codegen/binding/s6;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ldagger/internal/codegen/binding/ErrorMessages;->c:Ljava/util/function/UnaryOperator;

    .line 21
    .line 22
    sget-object v0, Ldagger/internal/codegen/base/ComponentKind;->COMPONENT:Ldagger/internal/codegen/base/ComponentKind;

    .line 23
    .line 24
    invoke-static {}, Lj$/util/function/UnaryOperator$-CC;->identity()Ljava/util/function/UnaryOperator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Ldagger/internal/codegen/base/ComponentKind;->SUBCOMPONENT:Ldagger/internal/codegen/base/ComponentKind;

    .line 29
    .line 30
    sget-object v4, Ldagger/internal/codegen/base/ComponentKind;->PRODUCTION_COMPONENT:Ldagger/internal/codegen/base/ComponentKind;

    .line 31
    .line 32
    sget-object v6, Ldagger/internal/codegen/base/ComponentKind;->PRODUCTION_SUBCOMPONENT:Ldagger/internal/codegen/base/ComponentKind;

    .line 33
    .line 34
    invoke-interface {v5, v3}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static/range {v0 .. v7}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Ldagger/internal/codegen/binding/ErrorMessages;->d:Lcom/google/common/collect/ImmutableMap;

    .line 43
    .line 44
    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "component"

    .line 2
    .line 3
    const-string v1, "production component"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "Component"

    .line 10
    .line 11
    const-string v1, "ProductionComponent"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "component"

    .line 2
    .line 3
    const-string v1, "subcomponent"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "Component"

    .line 10
    .line 11
    const-string v1, "Subcomponent"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Builder"

    .line 2
    .line 3
    const-string v1, "Factory"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static componentMessagesFor(Ldagger/internal/codegen/base/ComponentAnnotation;)Ldagger/internal/codegen/binding/ErrorMessages$ComponentMessages;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ldagger/internal/codegen/binding/ErrorMessages$ComponentMessages;

    .line 3
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentAnnotation;->isProduction()Z

    move-result v1

    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentAnnotation;->isSubcomponent()Z

    move-result p0

    invoke-static {v1, p0}, Ldagger/internal/codegen/binding/ErrorMessages;->e(ZZ)Ljava/util/function/Function;

    move-result-object p0

    invoke-direct {v0, p0}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentMessages;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static componentMessagesFor(Ldagger/internal/codegen/base/ComponentKind;)Ldagger/internal/codegen/binding/ErrorMessages$ComponentMessages;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/binding/ErrorMessages$ComponentMessages;

    sget-object v1, Ldagger/internal/codegen/binding/ErrorMessages;->d:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, p0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/function/Function;

    invoke-direct {v0, p0}, Ldagger/internal/codegen/binding/ErrorMessages$ComponentMessages;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static creatorMessagesFor(Ldagger/internal/codegen/base/ComponentCreatorAnnotation;)Ldagger/internal/codegen/binding/ErrorMessages$ComponentCreatorMessages;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->isProductionCreatorAnnotation()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->isSubcomponentCreatorAnnotation()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ldagger/internal/codegen/binding/ErrorMessages;->e(ZZ)Ljava/util/function/Function;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ldagger/internal/codegen/binding/ErrorMessages$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p0}, Ldagger/internal/codegen/base/ComponentCreatorAnnotation;->creatorKind()Ldagger/internal/codegen/base/ComponentCreatorKind;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aget v1, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v1, v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    new-instance p0, Ldagger/internal/codegen/binding/ErrorMessages$c;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ldagger/internal/codegen/binding/ErrorMessages$c;-><init>(Ljava/util/function/Function;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_2
    new-instance p0, Ldagger/internal/codegen/binding/ErrorMessages$b;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ldagger/internal/codegen/binding/ErrorMessages$b;-><init>(Ljava/util/function/Function;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method static synthetic d()Ljava/util/function/UnaryOperator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/binding/ErrorMessages;->c:Ljava/util/function/UnaryOperator;

    .line 2
    .line 3
    return-object v0
.end method

.method private static e(ZZ)Ljava/util/function/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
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
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Ldagger/internal/codegen/binding/ErrorMessages;->a:Ljava/util/function/UnaryOperator;

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-static {}, Lj$/util/function/UnaryOperator$-CC;->identity()Ljava/util/function/UnaryOperator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_1
    if-eqz p1, :cond_2

    .line 11
    .line 12
    sget-object p1, Ldagger/internal/codegen/binding/ErrorMessages;->b:Ljava/util/function/UnaryOperator;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_2
    return-object p0
.end method
