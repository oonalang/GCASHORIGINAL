.class public final enum Ldagger/internal/codegen/base/OptionalType$OptionalKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/base/OptionalType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OptionalKind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/internal/codegen/base/OptionalType$OptionalKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/internal/codegen/base/OptionalType$OptionalKind;

.field public static final enum GUAVA_OPTIONAL:Ldagger/internal/codegen/base/OptionalType$OptionalKind;

.field public static final enum JDK_OPTIONAL:Ldagger/internal/codegen/base/OptionalType$OptionalKind;

.field private static final OPTIONAL_KIND_BY_CLASS_NAME:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Lcom/squareup/javapoet/ClassName;",
            "Ldagger/internal/codegen/base/OptionalType$OptionalKind;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final absentMethodName:Ljava/lang/String;

.field private final className:Lcom/squareup/javapoet/ClassName;


# direct methods
.method private static synthetic $values()[Ldagger/internal/codegen/base/OptionalType$OptionalKind;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    .line 3
    .line 4
    sget-object v1, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->GUAVA_OPTIONAL:Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->JDK_OPTIONAL:Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    .line 2
    .line 3
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->GUAVA_OPTIONAL:Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    const-string v2, "absent"

    .line 6
    .line 7
    const-string v3, "GUAVA_OPTIONAL"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Ldagger/internal/codegen/base/OptionalType$OptionalKind;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->GUAVA_OPTIONAL:Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    .line 14
    .line 15
    new-instance v0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    .line 16
    .line 17
    sget-object v1, Ldagger/internal/codegen/javapoet/TypeNames;->JDK_OPTIONAL:Lcom/squareup/javapoet/ClassName;

    .line 18
    .line 19
    const-string v2, "empty"

    .line 20
    .line 21
    const-string v3, "JDK_OPTIONAL"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v0, v3, v4, v1, v2}, Ldagger/internal/codegen/base/OptionalType$OptionalKind;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->JDK_OPTIONAL:Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    .line 28
    .line 29
    invoke-static {}, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->$values()[Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->$VALUES:[Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    .line 34
    .line 35
    const-class v0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    .line 36
    .line 37
    invoke-static {v0}, Ldagger/internal/codegen/extension/DaggerStreams;->valuesOf(Ljava/lang/Class;)Lj$/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ldagger/internal/codegen/base/l0;

    .line 42
    .line 43
    invoke-direct {v1}, Ldagger/internal/codegen/base/l0;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v2, Ldagger/internal/codegen/base/m0;

    .line 47
    .line 48
    invoke-direct {v2}, Ldagger/internal/codegen/base/m0;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Ldagger/internal/codegen/extension/DaggerStreams;->toImmutableMap(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    .line 60
    .line 61
    sput-object v0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->OPTIONAL_KIND_BY_CLASS_NAME:Lcom/google/common/collect/ImmutableMap;

    .line 62
    .line 63
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/javapoet/ClassName;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->className:Lcom/squareup/javapoet/ClassName;

    .line 5
    .line 6
    iput-object p4, p0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->absentMethodName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/base/OptionalType$OptionalKind;)Ldagger/internal/codegen/base/OptionalType$OptionalKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-object p0
.end method

.method static synthetic access$000(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/base/OptionalType$OptionalKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->of(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->isOptionalKind(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Ldagger/internal/codegen/base/OptionalType$OptionalKind;)Lcom/squareup/javapoet/ClassName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->className:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    return-object p0
.end method

.method private static isOptionalKind(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->OPTIONAL_KIND_BY_CLASS_NAME:Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static of(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/internal/codegen/base/OptionalType$OptionalKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->OPTIONAL_KIND_BY_CLASS_NAME:Lcom/google/common/collect/ImmutableMap;

    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;->getClassName()Lcom/squareup/javapoet/ClassName;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ldagger/internal/codegen/base/OptionalType$OptionalKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldagger/internal/codegen/base/OptionalType$OptionalKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->$VALUES:[Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldagger/internal/codegen/base/OptionalType$OptionalKind;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldagger/internal/codegen/base/OptionalType$OptionalKind;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public absentValueExpression()Lcom/squareup/javapoet/CodeBlock;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->className:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->absentMethodName:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object v1, v2, v0

    .line 13
    .line 14
    const-string v0, "$T.$L()"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public className()Lcom/squareup/javapoet/ClassName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->className:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    return-object v0
.end method

.method public of(Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->className:Lcom/squareup/javapoet/ClassName;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/squareup/javapoet/TypeName;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/squareup/javapoet/ParameterizedTypeName;->get(Lcom/squareup/javapoet/ClassName;[Lcom/squareup/javapoet/TypeName;)Lcom/squareup/javapoet/ParameterizedTypeName;

    move-result-object p1

    return-object p1
.end method

.method public parameterizedAbsentValueExpression(Ldagger/internal/codegen/base/OptionalType;)Lcom/squareup/javapoet/CodeBlock;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->className:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-virtual {p1}, Ldagger/internal/codegen/base/OptionalType;->valueType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->absentMethodName:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object p1, v2, v0

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object v1, v2, p1

    .line 24
    .line 25
    const-string p1, "$T.<$T>$L()"

    .line 26
    .line 27
    invoke-static {p1, v2}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public presentExpression(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->className:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    aput-object p1, v1, v0

    .line 11
    .line 12
    const-string p1, "$T.of($L)"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public presentObjectExpression(Lcom/squareup/javapoet/CodeBlock;)Lcom/squareup/javapoet/CodeBlock;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/base/OptionalType$OptionalKind;->className:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    sget-object v0, Lcom/squareup/javapoet/TypeName;->OBJECT:Lcom/squareup/javapoet/ClassName;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    aput-object p1, v1, v0

    .line 16
    .line 17
    const-string p1, "$T.<$T>of($L)"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
